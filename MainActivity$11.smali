.class Lcom/gilla/launcher/MainActivity$11;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gilla/launcher/MainActivity;->runAction(Ljava/lang/String;Z)V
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

    iput-object p2, p0, Lcom/gilla/launcher/MainActivity$11;->val$cmd:Ljava/lang/String;

    iput-object p1, p0, Lcom/gilla/launcher/MainActivity$11;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/gilla/launcher/MainActivity$11;->this$0:Lcom/gilla/launcher/MainActivity;

    iget-object v2, p0, Lcom/gilla/launcher/MainActivity$11;->val$cmd:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/gilla/launcher/MainActivity;->access$1100(Lcom/gilla/launcher/MainActivity;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/gilla/launcher/MainActivity$11;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v1}, Lcom/gilla/launcher/MainActivity;->access$1200(Lcom/gilla/launcher/MainActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity$11;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v0}, Lcom/gilla/launcher/MainActivity;->access$900(Lcom/gilla/launcher/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/gilla/launcher/MainActivity$11$1;

    invoke-direct {v1, p0}, Lcom/gilla/launcher/MainActivity$11$1;-><init>(Lcom/gilla/launcher/MainActivity$11;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    nop

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcom/gilla/launcher/MainActivity$11;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v2}, Lcom/gilla/launcher/MainActivity;->access$1200(Lcom/gilla/launcher/MainActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity$11;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v0}, Lcom/gilla/launcher/MainActivity;->access$900(Lcom/gilla/launcher/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/gilla/launcher/MainActivity$11$1;

    invoke-direct {v2, p0}, Lcom/gilla/launcher/MainActivity$11$1;-><init>(Lcom/gilla/launcher/MainActivity$11;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v1
.end method
