.class final Lcom/gilla/launcher/UpdateManager$Info;
.super Ljava/lang/Object;
.source "UpdateManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gilla/launcher/UpdateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Info"
.end annotation


# instance fields
.field final apkUrl:Ljava/lang/String;

.field final changelog:Ljava/lang/String;

.field final minVersionCode:I

.field final versionCode:I

.field final versionName:Ljava/lang/String;


# direct methods
.method constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gilla/launcher/UpdateManager$Info;->versionCode:I

    iput-object p2, p0, Lcom/gilla/launcher/UpdateManager$Info;->versionName:Ljava/lang/String;

    iput p3, p0, Lcom/gilla/launcher/UpdateManager$Info;->minVersionCode:I

    iput-object p4, p0, Lcom/gilla/launcher/UpdateManager$Info;->apkUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/gilla/launcher/UpdateManager$Info;->changelog:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method newer(J)Z
    .locals 2

    iget v0, p0, Lcom/gilla/launcher/UpdateManager$Info;->versionCode:I

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method required(J)Z
    .locals 2

    iget v0, p0, Lcom/gilla/launcher/UpdateManager$Info;->minVersionCode:I

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
