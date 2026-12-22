.class Lcom/gilla/launcher/MainActivity$6;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gilla/launcher/MainActivity;->buildUpdateLogOverlay(Landroid/widget/FrameLayout;)V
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

    iput-object p1, p0, Lcom/gilla/launcher/MainActivity$6;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/gilla/launcher/MainActivity$6;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {p1}, Lcom/gilla/launcher/MainActivity;->access$200(Lcom/gilla/launcher/MainActivity;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/gilla/launcher/MainActivity$6;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {p1}, Lcom/gilla/launcher/MainActivity;->access$200(Lcom/gilla/launcher/MainActivity;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
