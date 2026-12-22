.class final Lcom/gilla/launcher/PayloadManager$EnsureResult;
.super Ljava/lang/Object;
.source "PayloadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gilla/launcher/PayloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "EnsureResult"
.end annotation


# instance fields
.field final message:Ljava/lang/String;

.field final ok:Z


# direct methods
.method constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/gilla/launcher/PayloadManager$EnsureResult;->ok:Z

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, p0, Lcom/gilla/launcher/PayloadManager$EnsureResult;->message:Ljava/lang/String;

    return-void
.end method
