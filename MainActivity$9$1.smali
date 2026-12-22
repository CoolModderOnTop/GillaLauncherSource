.class Lcom/gilla/launcher/MainActivity$9$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gilla/launcher/MainActivity$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/gilla/launcher/MainActivity$9;

.field final synthetic val$helperLog:Ljava/lang/String;

.field final synthetic val$remote:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/gilla/launcher/MainActivity$9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/gilla/launcher/MainActivity$9$1;->val$helperLog:Ljava/lang/String;

    iput-object p3, p0, Lcom/gilla/launcher/MainActivity$9$1;->val$remote:Ljava/lang/String;

    iput-object p1, p0, Lcom/gilla/launcher/MainActivity$9$1;->this$1:Lcom/gilla/launcher/MainActivity$9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/16 v0, 0xff

    const/16 v1, 0x78

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/gilla/launcher/MainActivity$9$1;->val$helperLog:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/gilla/launcher/MainActivity$9$1;->val$remote:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/gilla/launcher/MainActivity$9$1;->this$1:Lcom/gilla/launcher/MainActivity$9;

    iget-object v3, v3, Lcom/gilla/launcher/MainActivity$9;->this$0:Lcom/gilla/launcher/MainActivity;

    const-string v4, "No log text to copy yet"

    invoke-static {}, Lcom/gilla/launcher/MainActivity;->access$400()I

    move-result v5

    invoke-static {v3, v4, v5}, Lcom/gilla/launcher/MainActivity;->access$500(Lcom/gilla/launcher/MainActivity;Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/gilla/launcher/MainActivity$9$1;->this$1:Lcom/gilla/launcher/MainActivity$9;

    iget-object v3, v3, Lcom/gilla/launcher/MainActivity$9;->this$0:Lcom/gilla/launcher/MainActivity;

    const-string v4, "No helper or Gilla log found yet."

    invoke-static {v3, v4}, Lcom/gilla/launcher/MainActivity;->access$600(Lcom/gilla/launcher/MainActivity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity$9$1;->this$1:Lcom/gilla/launcher/MainActivity$9;

    iget-object v0, v0, Lcom/gilla/launcher/MainActivity$9;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v0}, Lcom/gilla/launcher/MainActivity;->access$800(Lcom/gilla/launcher/MainActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "===== Gilla Mod helper =====\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/gilla/launcher/MainActivity$9$1;->val$helperLog:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/gilla/launcher/MainActivity$9$1;->val$remote:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "\n===== Gilla last-run.log =====\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/gilla/launcher/MainActivity$9$1;->val$remote:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0xa

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v4, p0, Lcom/gilla/launcher/MainActivity$9$1;->this$1:Lcom/gilla/launcher/MainActivity$9;

    iget-object v4, v4, Lcom/gilla/launcher/MainActivity$9;->this$0:Lcom/gilla/launcher/MainActivity;

    const-string v5, "clipboard"

    invoke-virtual {v4, v5}, Lcom/gilla/launcher/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ClipboardManager;

    if-nez v4, :cond_2

    iget-object v3, p0, Lcom/gilla/launcher/MainActivity$9$1;->this$1:Lcom/gilla/launcher/MainActivity$9;

    iget-object v3, v3, Lcom/gilla/launcher/MainActivity$9;->this$0:Lcom/gilla/launcher/MainActivity;

    const-string v4, "Clipboard unavailable"

    invoke-static {v0, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    invoke-static {v3, v4, v5}, Lcom/gilla/launcher/MainActivity;->access$500(Lcom/gilla/launcher/MainActivity;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity$9$1;->this$1:Lcom/gilla/launcher/MainActivity$9;

    iget-object v0, v0, Lcom/gilla/launcher/MainActivity$9;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v0}, Lcom/gilla/launcher/MainActivity;->access$800(Lcom/gilla/launcher/MainActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_2
    :try_start_2
    const-string v5, "Gilla Mod log"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object v4, p0, Lcom/gilla/launcher/MainActivity$9$1;->this$1:Lcom/gilla/launcher/MainActivity$9;

    iget-object v4, v4, Lcom/gilla/launcher/MainActivity$9;->this$0:Lcom/gilla/launcher/MainActivity;

    iget-object v5, p0, Lcom/gilla/launcher/MainActivity$9$1;->val$remote:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "Copied helper log (Gilla log unavailable)"

    goto :goto_0

    :cond_3
    const-string v5, "Copied helper + Gilla log"

    :goto_0
    invoke-static {}, Lcom/gilla/launcher/MainActivity;->access$700()I

    move-result v6

    invoke-static {v4, v5, v6}, Lcom/gilla/launcher/MainActivity;->access$500(Lcom/gilla/launcher/MainActivity;Ljava/lang/String;I)V

    iget-object v4, p0, Lcom/gilla/launcher/MainActivity$9$1;->this$1:Lcom/gilla/launcher/MainActivity$9;

    iget-object v4, v4, Lcom/gilla/launcher/MainActivity$9;->this$0:Lcom/gilla/launcher/MainActivity;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Copied "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " characters to clipboard."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/gilla/launcher/MainActivity;->access$600(Lcom/gilla/launcher/MainActivity;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_3
    iget-object v4, p0, Lcom/gilla/launcher/MainActivity$9$1;->this$1:Lcom/gilla/launcher/MainActivity$9;

    iget-object v4, v4, Lcom/gilla/launcher/MainActivity$9;->this$0:Lcom/gilla/launcher/MainActivity;

    const-string v5, "Copy failed"

    invoke-static {v0, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {v4, v5, v0}, Lcom/gilla/launcher/MainActivity;->access$500(Lcom/gilla/launcher/MainActivity;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity$9$1;->this$1:Lcom/gilla/launcher/MainActivity$9;

    iget-object v0, v0, Lcom/gilla/launcher/MainActivity$9;->this$0:Lcom/gilla/launcher/MainActivity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Copy failed: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/gilla/launcher/MainActivity;->access$600(Lcom/gilla/launcher/MainActivity;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    iget-object v0, p0, Lcom/gilla/launcher/MainActivity$9$1;->this$1:Lcom/gilla/launcher/MainActivity$9;

    iget-object v0, v0, Lcom/gilla/launcher/MainActivity$9;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v0}, Lcom/gilla/launcher/MainActivity;->access$800(Lcom/gilla/launcher/MainActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    nop

    return-void

    :goto_2
    iget-object v1, p0, Lcom/gilla/launcher/MainActivity$9$1;->this$1:Lcom/gilla/launcher/MainActivity$9;

    iget-object v1, v1, Lcom/gilla/launcher/MainActivity$9;->this$0:Lcom/gilla/launcher/MainActivity;

    invoke-static {v1}, Lcom/gilla/launcher/MainActivity;->access$800(Lcom/gilla/launcher/MainActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method
