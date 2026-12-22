.class Lcom/gilla/launcher/BootReceiver$1;
.super Ljava/lang/Object;
.source "BootReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gilla/launcher/BootReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/gilla/launcher/BootReceiver;

.field final synthetic val$pending:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method constructor <init>(Lcom/gilla/launcher/BootReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V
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

    iput-object p2, p0, Lcom/gilla/launcher/BootReceiver$1;->val$pending:Landroid/content/BroadcastReceiver$PendingResult;

    iput-object p1, p0, Lcom/gilla/launcher/BootReceiver$1;->this$0:Lcom/gilla/launcher/BootReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/gilla/launcher/RootLink;->listenerPing()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sh /data/adb/gilla/control.sh ensure-listener"

    const/16 v1, 0x28

    invoke-static {v0, v1}, Lcom/gilla/launcher/RootLink;->runSu(Ljava/lang/String;I)Lcom/gilla/launcher/RootLink$SuResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, p0, Lcom/gilla/launcher/BootReceiver$1;->val$pending:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    nop

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/gilla/launcher/BootReceiver$1;->val$pending:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v0
.end method
