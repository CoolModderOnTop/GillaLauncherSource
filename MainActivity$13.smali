.class Lcom/gilla/launcher/MainActivity$13;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Lcom/gilla/launcher/UpdateManager$Progress;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gilla/launcher/MainActivity;->performUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/gilla/launcher/MainActivity;


# direct methods
.method constructor <init>(Lcom/gilla/launcher/MainActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/gilla/launcher/MainActivity$13;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity$13;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v0, p1}, Lcom/gilla/launcher/MainActivity;->access$600(Lcom/gilla/launcher/MainActivity;Ljava/lang/String;)V

    const-string v0, "Downloading update: "

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity$13;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {}, Lcom/gilla/launcher/MainActivity;->access$400()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/gilla/launcher/MainActivity;->access$500(Lcom/gilla/launcher/MainActivity;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
