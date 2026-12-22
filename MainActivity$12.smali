.class Lcom/gilla/launcher/MainActivity$12;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gilla/launcher/MainActivity;->showUpdateLogOverlay(Lcom/gilla/launcher/UpdateManager$Info;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/gilla/launcher/MainActivity;

.field final synthetic val$display:Ljava/lang/String;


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

    iput-object p2, p0, Lcom/gilla/launcher/MainActivity$12;->val$display:Ljava/lang/String;

    iput-object p1, p0, Lcom/gilla/launcher/MainActivity$12;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity$12;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v0}, Lcom/gilla/launcher/MainActivity;->access$1600(Lcom/gilla/launcher/MainActivity;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity$12;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v0}, Lcom/gilla/launcher/MainActivity;->access$1600(Lcom/gilla/launcher/MainActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/gilla/launcher/MainActivity$12;->val$display:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/gilla/launcher/MainActivity$12;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v0}, Lcom/gilla/launcher/MainActivity;->access$200(Lcom/gilla/launcher/MainActivity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity$12;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v0}, Lcom/gilla/launcher/MainActivity;->access$200(Lcom/gilla/launcher/MainActivity;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity$12;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v0}, Lcom/gilla/launcher/MainActivity;->access$200(Lcom/gilla/launcher/MainActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_1
    return-void
.end method
