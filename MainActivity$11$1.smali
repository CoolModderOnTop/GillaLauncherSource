.class Lcom/gilla/launcher/MainActivity$11$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gilla/launcher/MainActivity$11;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/gilla/launcher/MainActivity$11;


# direct methods
.method constructor <init>(Lcom/gilla/launcher/MainActivity$11;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/gilla/launcher/MainActivity$11$1;->this$1:Lcom/gilla/launcher/MainActivity$11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity$11$1;->this$1:Lcom/gilla/launcher/MainActivity$11;

    iget-object v0, v0, Lcom/gilla/launcher/MainActivity$11;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v0}, Lcom/gilla/launcher/MainActivity;->access$1300(Lcom/gilla/launcher/MainActivity;)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity$11$1;->this$1:Lcom/gilla/launcher/MainActivity$11;

    iget-object v0, v0, Lcom/gilla/launcher/MainActivity$11;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v0}, Lcom/gilla/launcher/MainActivity;->access$1300(Lcom/gilla/launcher/MainActivity;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/gilla/launcher/MainActivity$11$1;->this$1:Lcom/gilla/launcher/MainActivity$11;

    iget-object v0, v0, Lcom/gilla/launcher/MainActivity$11;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v0}, Lcom/gilla/launcher/MainActivity;->access$1400(Lcom/gilla/launcher/MainActivity;)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity$11$1;->this$1:Lcom/gilla/launcher/MainActivity$11;

    iget-object v0, v0, Lcom/gilla/launcher/MainActivity$11;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v0}, Lcom/gilla/launcher/MainActivity;->access$1400(Lcom/gilla/launcher/MainActivity;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/gilla/launcher/MainActivity$11$1;->this$1:Lcom/gilla/launcher/MainActivity$11;

    iget-object v0, v0, Lcom/gilla/launcher/MainActivity$11;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v0}, Lcom/gilla/launcher/MainActivity;->access$1500(Lcom/gilla/launcher/MainActivity;)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity$11$1;->this$1:Lcom/gilla/launcher/MainActivity$11;

    iget-object v0, v0, Lcom/gilla/launcher/MainActivity$11;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v0}, Lcom/gilla/launcher/MainActivity;->access$1500(Lcom/gilla/launcher/MainActivity;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_2
    return-void
.end method
