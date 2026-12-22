.class Lcom/gilla/launcher/MainActivity$7;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gilla/launcher/MainActivity;->makeActionButton(Ljava/lang/String;Ljava/lang/String;F)Landroid/widget/Button;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/gilla/launcher/MainActivity;

.field final synthetic val$cmd:Ljava/lang/String;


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

    iput-object p2, p0, Lcom/gilla/launcher/MainActivity$7;->val$cmd:Ljava/lang/String;

    iput-object p1, p0, Lcom/gilla/launcher/MainActivity$7;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/gilla/launcher/MainActivity$7;->this$0:Lcom/gilla/launcher/MainActivity;

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity$7;->val$cmd:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/gilla/launcher/MainActivity;->access$000(Lcom/gilla/launcher/MainActivity;Ljava/lang/String;Z)V

    return-void
.end method
