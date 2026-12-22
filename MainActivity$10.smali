.class Lcom/gilla/launcher/MainActivity$10;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/gilla/launcher/MainActivity;

.field final synthetic val$stamped:Ljava/lang/String;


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

    iput-object p2, p0, Lcom/gilla/launcher/MainActivity$10;->val$stamped:Ljava/lang/String;

    iput-object p1, p0, Lcom/gilla/launcher/MainActivity$10;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity$10;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v0}, Lcom/gilla/launcher/MainActivity;->access$1000(Lcom/gilla/launcher/MainActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/gilla/launcher/MainActivity$10;->val$stamped:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/gilla/launcher/MainActivity$10;->this$0:Lcom/gilla/launcher/MainActivity;

    iget-boolean v2, v1, Lcom/gilla/launcher/MainActivity;->scrollQueued:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/gilla/launcher/MainActivity;->scrollQueued:Z

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity$10;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v0}, Lcom/gilla/launcher/MainActivity;->access$1000(Lcom/gilla/launcher/MainActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lcom/gilla/launcher/MainActivity$10$1;

    invoke-direct {v1, p0}, Lcom/gilla/launcher/MainActivity$10$1;-><init>(Lcom/gilla/launcher/MainActivity$10;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
