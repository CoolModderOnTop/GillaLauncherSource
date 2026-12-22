.class Lcom/gilla/launcher/MainActivity$9;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gilla/launcher/MainActivity;->copyLogToClipboard()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/gilla/launcher/MainActivity;

.field final synthetic val$helperLog:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/gilla/launcher/MainActivity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/gilla/launcher/MainActivity$9;->val$helperLog:Ljava/lang/String;

    iput-object p1, p0, Lcom/gilla/launcher/MainActivity$9;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, ""

    :try_start_0
    const-string v1, "tail -n 200 /data/adb/gilla/last-run.log 2>/dev/null"

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lcom/gilla/launcher/RootLink;->runSu(Ljava/lang/String;I)Lcom/gilla/launcher/RootLink$SuResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/gilla/launcher/RootLink$SuResult;->ok()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/gilla/launcher/RootLink$SuResult;->output:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    goto :goto_0

    :catch_0
    move-exception v1

    :goto_0
    nop

    iget-object v1, p0, Lcom/gilla/launcher/MainActivity$9;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v1}, Lcom/gilla/launcher/MainActivity;->access$900(Lcom/gilla/launcher/MainActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/gilla/launcher/MainActivity$9$1;

    iget-object v3, p0, Lcom/gilla/launcher/MainActivity$9;->val$helperLog:Ljava/lang/String;

    invoke-direct {v2, p0, v3, v0}, Lcom/gilla/launcher/MainActivity$9$1;-><init>(Lcom/gilla/launcher/MainActivity$9;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
