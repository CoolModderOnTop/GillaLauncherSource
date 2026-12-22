.class final Lcom/gilla/launcher/RootLink$SuResult;
.super Ljava/lang/Object;
.source "RootLink.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gilla/launcher/RootLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "SuResult"
.end annotation


# instance fields
.field final code:I

.field final output:Ljava/lang/String;


# direct methods
.method constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/gilla/launcher/RootLink$SuResult;->code:I

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, p0, Lcom/gilla/launcher/RootLink$SuResult;->output:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method ok()Z
    .locals 1

    iget v0, p0, Lcom/gilla/launcher/RootLink$SuResult;->code:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
