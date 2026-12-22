.class public Lcom/gilla/launcher/MainActivity;
.super Landroid/app/Activity;
.source "MainActivity.java"


# static fields
.field private static final AMBER:I

.field private static final BG:I

.field private static final EXPECTED_SIGNER_SHA256:Ljava/lang/String; = "84d4af5bf7853dc71404cb4ff9c6f0bed0d9989c402fcab6ecc74c2ddf14fa33"

.field private static final GREEN:I

.field private static final MUTED:I

.field private static final PANEL:I

.field private static final TEXT:I


# instance fields
.field private final busy:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final clock:Ljava/text/SimpleDateFormat;

.field private final copyBusy:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private launchButton:Landroid/widget/Button;

.field private logView:Landroid/widget/TextView;

.field scrollQueued:Z

.field private statusView:Landroid/widget/TextView;

.field private final ui:Landroid/os/Handler;

.field private updateButton:Landroid/widget/Button;

.field private updateLogBody:Landroid/widget/TextView;

.field private updateLogButton:Landroid/widget/Button;

.field private updateLogOverlay:Landroid/view/View;

.field private final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, -0xfcf8f2

    sput v0, Lcom/gilla/launcher/MainActivity;->BG:I

    const v0, -0xefd7b7

    sput v0, Lcom/gilla/launcher/MainActivity;->PANEL:I

    const v0, -0xc21b01

    sput v0, Lcom/gilla/launcher/MainActivity;->GREEN:I

    const v0, -0xc0701

    sput v0, Lcom/gilla/launcher/MainActivity;->TEXT:I

    const v0, -0x5a4227

    sput v0, Lcom/gilla/launcher/MainActivity;->MUTED:I

    const v0, -0x833501

    sput v0, Lcom/gilla/launcher/MainActivity;->AMBER:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/gilla/launcher/MainActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/gilla/launcher/MainActivity;->ui:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/gilla/launcher/MainActivity;->busy:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/gilla/launcher/MainActivity;->copyBusy:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/gilla/launcher/MainActivity;->clock:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method static synthetic access$000(Lcom/gilla/launcher/MainActivity;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/gilla/launcher/MainActivity;->runAction(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic access$100(Lcom/gilla/launcher/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/gilla/launcher/MainActivity;->copyLogToClipboard()V

    return-void
.end method

.method static synthetic access$1000(Lcom/gilla/launcher/MainActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/gilla/launcher/MainActivity;->logView:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/gilla/launcher/MainActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/gilla/launcher/MainActivity;->executeCommand(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1200(Lcom/gilla/launcher/MainActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/gilla/launcher/MainActivity;->busy:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/gilla/launcher/MainActivity;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/gilla/launcher/MainActivity;->launchButton:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/gilla/launcher/MainActivity;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/gilla/launcher/MainActivity;->updateButton:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/gilla/launcher/MainActivity;)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lcom/gilla/launcher/MainActivity;->updateLogButton:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/gilla/launcher/MainActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/gilla/launcher/MainActivity;->updateLogBody:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/gilla/launcher/MainActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/gilla/launcher/MainActivity;->updateLogOverlay:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$300(Lcom/gilla/launcher/MainActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/gilla/launcher/MainActivity;->statusView:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$400()I
    .locals 1

    sget v0, Lcom/gilla/launcher/MainActivity;->AMBER:I

    return v0
.end method

.method static synthetic access$500(Lcom/gilla/launcher/MainActivity;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic access$600(Lcom/gilla/launcher/MainActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$700()I
    .locals 1

    sget v0, Lcom/gilla/launcher/MainActivity;->GREEN:I

    return v0
.end method

.method static synthetic access$800(Lcom/gilla/launcher/MainActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/gilla/launcher/MainActivity;->copyBusy:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$900(Lcom/gilla/launcher/MainActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/gilla/launcher/MainActivity;->ui:Landroid/os/Handler;

    return-object p0
.end method

.method private appendChangelog(Lcom/gilla/launcher/UpdateManager$Info;)V
    .locals 3

    iget-object v0, p1, Lcom/gilla/launcher/UpdateManager$Info;->changelog:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/gilla/launcher/UpdateManager$Info;->changelog:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Update log for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p1, Lcom/gilla/launcher/UpdateManager$Info;->versionName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " (versionCode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget p1, p1, Lcom/gilla/launcher/UpdateManager$Info;->versionCode:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "):\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    return-void
.end method

.method private appendLog(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/gilla/launcher/MainActivity;->clock:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity;->ui:Landroid/os/Handler;

    new-instance v1, Lcom/gilla/launcher/MainActivity$10;

    invoke-direct {v1, p0, p1}, Lcom/gilla/launcher/MainActivity$10;-><init>(Lcom/gilla/launcher/MainActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private autoCheckForUpdates()V
    .locals 8

    const/4 v0, 0x0

    const/16 v1, 0xff

    const/16 v2, 0x78

    :try_start_0
    invoke-static {v0}, Lcom/gilla/launcher/UpdateManager;->fetchManifest(Lcom/gilla/launcher/UpdateManager$Progress;)Lcom/gilla/launcher/UpdateManager$Info;

    move-result-object v0

    invoke-static {p0}, Lcom/gilla/launcher/UpdateManager;->installedVersionCode(Landroid/content/Context;)J

    move-result-wide v3

    invoke-direct {p0, v0}, Lcom/gilla/launcher/MainActivity;->showUpdateLogOnceIfNeeded(Lcom/gilla/launcher/UpdateManager$Info;)V

    invoke-virtual {v0, v3, v4}, Lcom/gilla/launcher/UpdateManager$Info;->required(J)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, ")."

    if-eqz v5, :cond_0

    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "UPDATE REQUIRED: installed versionCode "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", minimum "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v0, Lcom/gilla/launcher/UpdateManager$Info;->minVersionCode:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " (latest "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/gilla/launcher/UpdateManager$Info;->versionName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", versionCode "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v0, Lcom/gilla/launcher/UpdateManager$Info;->versionCode:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/gilla/launcher/MainActivity;->appendChangelog(Lcom/gilla/launcher/UpdateManager$Info;)V

    const-string v0, "Update required - tap CHECK FOR UPDATES"

    invoke-static {v1, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-direct {p0, v0, v3}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3, v4}, Lcom/gilla/launcher/UpdateManager$Info;->newer(J)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Update available: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/gilla/launcher/UpdateManager$Info;->versionName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " (versionCode "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v0, Lcom/gilla/launcher/UpdateManager$Info;->versionCode:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/gilla/launcher/MainActivity;->appendChangelog(Lcom/gilla/launcher/UpdateManager$Info;)V

    const-string v0, "Update available - tap CHECK FOR UPDATES"

    sget v3, Lcom/gilla/launcher/MainActivity;->AMBER:I

    invoke-direct {p0, v0, v3}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Update check: up to date (versionCode "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    const-string v0, "Ready. Tap LAUNCH GILLA MOD."

    sget v3, Lcom/gilla/launcher/MainActivity;->MUTED:I

    invoke-direct {p0, v0, v3}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Update check skipped: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    const-string v0, "Ready. Tap LAUNCH GILLA MOD."

    invoke-static {v1, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    :goto_1
    return-void
.end method

.method private buildUi()Landroid/view/View;
    .locals 15

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v2, Lcom/gilla/launcher/MainActivity;->BG:I

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    const/16 v2, 0x18

    invoke-direct {p0, v2}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v2

    const/16 v3, 0x12

    invoke-direct {p0, v3}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v4

    invoke-direct {p0, v3}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v3

    invoke-virtual {v0, v2, v4, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Gilla Mod"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v3, Lcom/gilla/launcher/MainActivity;->GREEN:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41f00000    # 30.0f

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Root required  \u2022  Gilla 511325  \u2022  no PC needed  \u2022  Updated By CoolModder  \u2022  Credit Me For Fixing"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v3, Lcom/gilla/launcher/MainActivity;->MUTED:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v3, 0xa

    invoke-direct {p0, v3}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v6, v6, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/gilla/launcher/MainActivity;->statusView:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/gilla/launcher/MainActivity;->statusView:Landroid/widget/TextView;

    sget v5, Lcom/gilla/launcher/MainActivity;->AMBER:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/gilla/launcher/MainActivity;->statusView:Landroid/widget/TextView;

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v2, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, Lcom/gilla/launcher/MainActivity;->statusView:Landroid/widget/TextView;

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, Lcom/gilla/launcher/MainActivity;->statusView:Landroid/widget/TextView;

    sget v5, Lcom/gilla/launcher/MainActivity;->PANEL:I

    invoke-direct {p0, v2, v5}, Lcom/gilla/launcher/MainActivity;->stylePanel(Landroid/view/View;I)V

    iget-object v2, p0, Lcom/gilla/launcher/MainActivity;->statusView:Landroid/widget/TextView;

    const/16 v5, 0xe

    invoke-direct {p0, v5}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v7

    const/16 v8, 0xc

    invoke-direct {p0, v8}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v9

    invoke-direct {p0, v5}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v10

    invoke-direct {p0, v8}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v11

    invoke-virtual {v2, v7, v9, v10, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v2, p0, Lcom/gilla/launcher/MainActivity;->statusView:Landroid/widget/TextView;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v7, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v2, Lcom/gilla/launcher/MainActivity;->GREEN:I

    const/16 v7, 0x16

    const/16 v11, 0x8

    invoke-static {v11, v7, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const/16 v12, 0x15

    const-string v13, "Launch GillaMod"

    invoke-direct {p0, v13, v2, v7, v12}, Lcom/gilla/launcher/MainActivity;->makeButton(Ljava/lang/String;III)Landroid/widget/Button;

    move-result-object v2

    iput-object v2, p0, Lcom/gilla/launcher/MainActivity;->launchButton:Landroid/widget/Button;

    iget-object v2, p0, Lcom/gilla/launcher/MainActivity;->launchButton:Landroid/widget/Button;

    const/16 v7, 0x44

    invoke-direct {p0, v7}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/widget/Button;->setMinHeight(I)V

    iget-object v2, p0, Lcom/gilla/launcher/MainActivity;->launchButton:Landroid/widget/Button;

    new-instance v7, Lcom/gilla/launcher/MainActivity$2;

    invoke-direct {v7, p0}, Lcom/gilla/launcher/MainActivity$2;-><init>(Lcom/gilla/launcher/MainActivity;)V

    invoke-virtual {v2, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v8}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v7

    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v7, p0, Lcom/gilla/launcher/MainActivity;->launchButton:Landroid/widget/Button;

    invoke-virtual {v0, v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v2, Lcom/gilla/launcher/MainActivity;->PANEL:I

    sget v7, Lcom/gilla/launcher/MainActivity;->TEXT:I

    const-string v8, "Check for updates"

    const/16 v12, 0x10

    invoke-direct {p0, v8, v2, v7, v12}, Lcom/gilla/launcher/MainActivity;->makeButton(Ljava/lang/String;III)Landroid/widget/Button;

    move-result-object v2

    iput-object v2, p0, Lcom/gilla/launcher/MainActivity;->updateButton:Landroid/widget/Button;

    iget-object v2, p0, Lcom/gilla/launcher/MainActivity;->updateButton:Landroid/widget/Button;

    const/16 v7, 0x30

    invoke-direct {p0, v7}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/widget/Button;->setMinHeight(I)V

    iget-object v2, p0, Lcom/gilla/launcher/MainActivity;->updateButton:Landroid/widget/Button;

    new-instance v8, Lcom/gilla/launcher/MainActivity$3;

    invoke-direct {v8, p0}, Lcom/gilla/launcher/MainActivity$3;-><init>(Lcom/gilla/launcher/MainActivity;)V

    invoke-virtual {v2, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v11}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v8

    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v8, p0, Lcom/gilla/launcher/MainActivity;->updateButton:Landroid/widget/Button;

    invoke-virtual {v0, v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v2, Lcom/gilla/launcher/MainActivity;->PANEL:I

    sget v8, Lcom/gilla/launcher/MainActivity;->TEXT:I

    const-string v13, "Update log"

    invoke-direct {p0, v13, v2, v8, v12}, Lcom/gilla/launcher/MainActivity;->makeButton(Ljava/lang/String;III)Landroid/widget/Button;

    move-result-object v2

    iput-object v2, p0, Lcom/gilla/launcher/MainActivity;->updateLogButton:Landroid/widget/Button;

    iget-object v2, p0, Lcom/gilla/launcher/MainActivity;->updateLogButton:Landroid/widget/Button;

    invoke-direct {p0, v7}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/widget/Button;->setMinHeight(I)V

    iget-object v2, p0, Lcom/gilla/launcher/MainActivity;->updateLogButton:Landroid/widget/Button;

    new-instance v7, Lcom/gilla/launcher/MainActivity$4;

    invoke-direct {v7, p0}, Lcom/gilla/launcher/MainActivity$4;-><init>(Lcom/gilla/launcher/MainActivity;)V

    invoke-virtual {v2, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v7, 0x6

    invoke-direct {p0, v7}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v8

    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v8, p0, Lcom/gilla/launcher/MainActivity;->updateLogButton:Landroid/widget/Button;

    invoke-virtual {v0, v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-direct {p0, v3}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v3}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v12

    invoke-virtual {v2, v6, v8, v6, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const-string v8, "Status"

    const-string v12, "status"

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {p0, v8, v12, v13}, Lcom/gilla/launcher/MainActivity;->makeActionButton(Ljava/lang/String;Ljava/lang/String;F)Landroid/widget/Button;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v8, "ensure-listener"

    const v12, 0x3faccccd    # 1.35f

    const-string v14, "Start listener"

    invoke-direct {p0, v14, v8, v12}, Lcom/gilla/launcher/MainActivity;->makeActionButton(Ljava/lang/String;Ljava/lang/String;F)Landroid/widget/Button;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v8, "stop"

    const v12, 0x3f99999a    # 1.2f

    const-string v14, "Stop injector"

    invoke-direct {p0, v14, v8, v12}, Lcom/gilla/launcher/MainActivity;->makeActionButton(Ljava/lang/String;Ljava/lang/String;F)Landroid/widget/Button;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v8, "log"

    const v12, 0x3f4ccccd    # 0.8f

    const-string v14, "Log"

    invoke-direct {p0, v14, v8, v12}, Lcom/gilla/launcher/MainActivity;->makeActionButton(Ljava/lang/String;Ljava/lang/String;F)Landroid/widget/Button;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    sget v2, Lcom/gilla/launcher/MainActivity;->PANEL:I

    sget v8, Lcom/gilla/launcher/MainActivity;->TEXT:I

    const-string v12, "Copy log"

    invoke-direct {p0, v12, v2, v8, v5}, Lcom/gilla/launcher/MainActivity;->makeButton(Ljava/lang/String;III)Landroid/widget/Button;

    move-result-object v2

    new-instance v5, Lcom/gilla/launcher/MainActivity$5;

    invoke-direct {v5, p0}, Lcom/gilla/launcher/MainActivity$5;-><init>(Lcom/gilla/launcher/MainActivity;)V

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v4}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v8

    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-direct {p0, v11}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v8

    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "Output"

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v5, Lcom/gilla/launcher/MainActivity;->MUTED:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v2, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/16 v8, 0x9

    const/16 v10, 0xd

    invoke-static {v7, v8, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    const v7, -0xf7ecdf

    invoke-direct {p0, v2, v7}, Lcom/gilla/launcher/MainActivity;->stylePanel(Landroid/view/View;I)V

    invoke-direct {p0, v3}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v7

    invoke-direct {p0, v11}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v8

    invoke-direct {p0, v3}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v11}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v10

    invoke-virtual {v2, v7, v8, v3, v10}, Landroid/widget/ScrollView;->setPadding(IIII)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/gilla/launcher/MainActivity;->logView:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/gilla/launcher/MainActivity;->logView:Landroid/widget/TextView;

    const/16 v7, 0xd4

    const/16 v8, 0xe2

    const/16 v10, 0xc4

    invoke-static {v10, v7, v8}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p0, Lcom/gilla/launcher/MainActivity;->logView:Landroid/widget/TextView;

    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v3, p0, Lcom/gilla/launcher/MainActivity;->logView:Landroid/widget/TextView;

    sget-object v4, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v3, p0, Lcom/gilla/launcher/MainActivity;->logView:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    iget-object v1, p0, Lcom/gilla/launcher/MainActivity;->logView:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v9, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v3, 0x4

    invoke-direct {p0, v3}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/gilla/launcher/MainActivity;->BG:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v1}, Lcom/gilla/launcher/MainActivity;->buildUpdateLogOverlay(Landroid/widget/FrameLayout;)V

    return-object v1
.end method

.method private buildUpdateLogOverlay(Landroid/widget/FrameLayout;)V
    .locals 13

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/gilla/launcher/MainActivity;->BG:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x18

    invoke-direct {p0, v3}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v4

    const/16 v5, 0x12

    invoke-direct {p0, v5}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v3}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v3

    invoke-direct {p0, v5}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v5

    invoke-virtual {v2, v4, v6, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    sget v3, Lcom/gilla/launcher/MainActivity;->BG:I

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v7, "Update log"

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v7, Lcom/gilla/launcher/MainActivity;->GREEN:I

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41e00000    # 28.0f

    const/4 v8, 0x2

    invoke-virtual {v6, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v7, v4, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v6, Lcom/gilla/launcher/MainActivity;->PANEL:I

    sget v7, Lcom/gilla/launcher/MainActivity;->TEXT:I

    const/16 v11, 0x16

    const-string v12, "X"

    invoke-direct {p0, v12, v6, v7, v11}, Lcom/gilla/launcher/MainActivity;->makeButton(Ljava/lang/String;III)Landroid/widget/Button;

    move-result-object v6

    const/16 v7, 0x40

    invoke-direct {p0, v7}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v11

    invoke-virtual {v6, v11}, Landroid/widget/Button;->setMinWidth(I)V

    invoke-direct {p0, v7}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v11

    invoke-virtual {v6, v11}, Landroid/widget/Button;->setMinHeight(I)V

    const-string v11, "Close update log"

    invoke-virtual {v6, v11}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v11, Lcom/gilla/launcher/MainActivity$6;

    invoke-direct {v11, p0}, Lcom/gilla/launcher/MainActivity$6;-><init>(Lcom/gilla/launcher/MainActivity;)V

    invoke-virtual {v6, v11}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v7}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v12

    invoke-direct {p0, v7}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v7

    invoke-direct {v11, v12, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    sget v6, Lcom/gilla/launcher/MainActivity;->PANEL:I

    invoke-virtual {v3, v6}, Landroid/widget/ScrollView;->setBackgroundColor(I)V

    invoke-direct {p0, v5}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v6

    invoke-direct {p0, v5}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v9

    invoke-direct {p0, v5}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v11

    invoke-direct {p0, v5}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v12

    invoke-virtual {v3, v6, v9, v11, v12}, Landroid/widget/ScrollView;->setPadding(IIII)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/gilla/launcher/MainActivity;->updateLogBody:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/gilla/launcher/MainActivity;->updateLogBody:Landroid/widget/TextView;

    sget v9, Lcom/gilla/launcher/MainActivity;->TEXT:I

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, p0, Lcom/gilla/launcher/MainActivity;->updateLogBody:Landroid/widget/TextView;

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual {v6, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v6, p0, Lcom/gilla/launcher/MainActivity;->updateLogBody:Landroid/widget/TextView;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    iget-object v1, p0, Lcom/gilla/launcher/MainActivity;->updateLogBody:Landroid/widget/TextView;

    const/4 v6, 0x0

    const v8, 0x3f933333    # 1.15f

    invoke-virtual {v1, v6, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v1, p0, Lcom/gilla/launcher/MainActivity;->updateLogBody:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v4, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-direct {p0, v5}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/gilla/launcher/MainActivity;->updateLogOverlay:Landroid/view/View;

    return-void
.end method

.method private copyLogToClipboard()V
    .locals 3

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity;->copyBusy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Copy already in progress..."

    sget v1, Lcom/gilla/launcher/MainActivity;->AMBER:I

    invoke-direct {p0, v0, v1}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/gilla/launcher/MainActivity;->logView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity;->logView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/gilla/launcher/MainActivity;->logView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, ""

    :goto_1
    const-string v1, "Collecting log..."

    sget v2, Lcom/gilla/launcher/MainActivity;->AMBER:I

    invoke-direct {p0, v1, v2}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/gilla/launcher/MainActivity$9;

    invoke-direct {v2, p0, v0}, Lcom/gilla/launcher/MainActivity$9;-><init>(Lcom/gilla/launcher/MainActivity;Ljava/lang/String;)V

    const-string v0, "gilla-copy-log"

    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private debug(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/gilla/launcher/MainActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const-string v0, "GillaMod"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private dp(I)I
    .locals 2

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/gilla/launcher/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private executeCommand(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Lcom/gilla/launcher/MainActivity;->signatureProblem()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ERROR: "

    const/16 v4, 0xff

    const/16 v5, 0x78

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    const-string v1, "Modified Gilla Mod APK detected"

    invoke-static {v4, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v2, "update-check"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct/range {p0 .. p0}, Lcom/gilla/launcher/MainActivity;->autoCheckForUpdates()V

    return-void

    :cond_1
    const-string v2, "changelog"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct/range {p0 .. p0}, Lcom/gilla/launcher/MainActivity;->showUpdateLog()V

    return-void

    :cond_2
    const-string v2, "update"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct/range {p0 .. p0}, Lcom/gilla/launcher/MainActivity;->performUpdate()V

    return-void

    :cond_3
    const-string v2, "launch"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_4
    const-string v6, "Asking for root access..."

    sget v7, Lcom/gilla/launcher/MainActivity;->AMBER:I

    invoke-direct {v0, v6, v7}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    const-string v6, "Requesting root (Gilla Mod / com.gilla.launcher)..."

    invoke-direct {v0, v6}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    const/16 v6, 0x3c

    invoke-static {v6}, Lcom/gilla/launcher/RootLink;->requestRoot(I)Lcom/gilla/launcher/RootLink$SuResult;

    move-result-object v6

    iget-object v7, v6, Lcom/gilla/launcher/RootLink$SuResult;->output:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, v6, Lcom/gilla/launcher/RootLink$SuResult;->output:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v6}, Lcom/gilla/launcher/RootLink$SuResult;->ok()Z

    move-result v7

    if-eqz v7, :cond_24

    iget-object v6, v6, Lcom/gilla/launcher/RootLink$SuResult;->output:Ljava/lang/String;

    const-string v7, "uid=0"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_f

    :cond_6
    const-string v6, "Root granted."

    invoke-direct {v0, v6}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/gilla/launcher/PayloadManager;->gillaProblem(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    invoke-static {v4, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-direct {v0, v6, v1}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    return-void

    :cond_7
    const-string v3, "Preparing payload (root)..."

    sget v6, Lcom/gilla/launcher/MainActivity;->AMBER:I

    invoke-direct {v0, v3, v6}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    new-instance v3, Lcom/gilla/launcher/MainActivity$14;

    invoke-direct {v3, v0}, Lcom/gilla/launcher/MainActivity$14;-><init>(Lcom/gilla/launcher/MainActivity;)V

    invoke-static {v0, v3}, Lcom/gilla/launcher/PayloadManager;->ensureReady(Landroid/content/Context;Lcom/gilla/launcher/PayloadManager$Progress;)Lcom/gilla/launcher/PayloadManager$EnsureResult;

    move-result-object v3

    iget-object v6, v3, Lcom/gilla/launcher/PayloadManager$EnsureResult;->message:Ljava/lang/String;

    invoke-direct {v0, v6}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    iget-boolean v3, v3, Lcom/gilla/launcher/PayloadManager$EnsureResult;->ok:Z

    if-nez v3, :cond_8

    const-string v1, "Payload setup failed - see output below."

    invoke-static {v4, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    return-void

    :cond_8
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "Gilla Mod is starting! Put the helper away and wait for GillaOS to log in."

    const/4 v8, 0x0

    const/16 v9, 0x4b

    const-string v10, "sh /data/adb/gilla/control.sh launch"

    const-string v11, "OK:"

    if-eqz v3, :cond_c

    const-string v3, "Starting Gilla via fresh root shell..."

    invoke-direct {v0, v3}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    const-string v3, "Starting Gilla via fresh root..."

    sget v12, Lcom/gilla/launcher/MainActivity;->AMBER:I

    invoke-direct {v0, v3, v12}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    invoke-static {v10, v9}, Lcom/gilla/launcher/RootLink;->runSu(Ljava/lang/String;I)Lcom/gilla/launcher/RootLink$SuResult;

    move-result-object v3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "fresh-root launch exit="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    iget v13, v3, Lcom/gilla/launcher/RootLink$SuResult;->code:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    iget-object v12, v3, Lcom/gilla/launcher/RootLink$SuResult;->output:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_9

    iget-object v12, v3, Lcom/gilla/launcher/RootLink$SuResult;->output:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v3}, Lcom/gilla/launcher/RootLink$SuResult;->ok()Z

    move-result v12

    if-eqz v12, :cond_a

    iget-object v3, v3, Lcom/gilla/launcher/RootLink$SuResult;->output:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x1

    goto :goto_0

    :cond_a
    move v3, v8

    :goto_0
    if-eqz v3, :cond_b

    sget v1, Lcom/gilla/launcher/MainActivity;->GREEN:I

    invoke-direct {v0, v6, v1}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    return-void

    :cond_b
    const-string v3, "Fresh-root launch failed; trying root listener..."

    invoke-direct {v0, v3}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    :cond_c
    invoke-static {}, Lcom/gilla/launcher/RootLink;->listenerPing()Z

    move-result v3

    const-string v12, "Launch requested via root. Watch the GillaOS screen!"

    const-string v13, "su launch exit="

    const-string v14, "Launch failed - see output below."

    if-nez v3, :cond_14

    const-string v3, "Root listener not answering on 127.0.0.1:27043 - starting it via su..."

    invoke-direct {v0, v3}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    const-string v3, "Root listener offline - asking the root manager..."

    sget v15, Lcom/gilla/launcher/MainActivity;->AMBER:I

    invoke-direct {v0, v3, v15}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    const-string v3, "sh /data/adb/gilla/control.sh ensure-listener"

    const/16 v15, 0x28

    invoke-static {v3, v15}, Lcom/gilla/launcher/RootLink;->runSu(Ljava/lang/String;I)Lcom/gilla/launcher/RootLink$SuResult;

    move-result-object v3

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "su ensure-listener exit="

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v15, v3, Lcom/gilla/launcher/RootLink$SuResult;->code:I

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    iget-object v7, v3, Lcom/gilla/launcher/RootLink$SuResult;->output:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    iget-object v3, v3, Lcom/gilla/launcher/RootLink$SuResult;->output:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    :cond_d
    invoke-static {}, Lcom/gilla/launcher/RootLink;->listenerPing()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "Trying direct root launch..."

    sget v2, Lcom/gilla/launcher/MainActivity;->AMBER:I

    invoke-direct {v0, v1, v2}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    const-string v1, "Listener still down - trying direct su launch."

    invoke-direct {v0, v1}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    invoke-static {v10, v9}, Lcom/gilla/launcher/RootLink;->runSu(Ljava/lang/String;I)Lcom/gilla/launcher/RootLink$SuResult;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v1, Lcom/gilla/launcher/RootLink$SuResult;->code:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/gilla/launcher/RootLink$SuResult;->output:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v1, Lcom/gilla/launcher/RootLink$SuResult;->output:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v1}, Lcom/gilla/launcher/RootLink$SuResult;->ok()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v1, v1, Lcom/gilla/launcher/RootLink$SuResult;->output:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v7, 0x1

    goto :goto_1

    :cond_f
    move v7, v8

    :goto_1
    if-eqz v7, :cond_10

    goto :goto_2

    :cond_10
    move-object v12, v14

    :goto_2
    if-eqz v7, :cond_11

    sget v1, Lcom/gilla/launcher/MainActivity;->GREEN:I

    goto :goto_3

    :cond_11
    invoke-static {v4, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    :goto_3
    invoke-direct {v0, v12, v1}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    goto :goto_4

    :cond_12
    const-string v1, "ERROR: root listener unavailable. If a root prompt appeared, approve root for Gilla Mod and retry."

    invoke-direct {v0, v1}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    const-string v1, "Listener unavailable (root denied?)"

    invoke-static {v4, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    :goto_4
    return-void

    :cond_13
    const-string v3, "Root listener is up."

    invoke-direct {v0, v3}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x124f8

    goto :goto_5

    :cond_15
    const/16 v3, 0x3a98

    :goto_5
    invoke-static {v1, v3}, Lcom/gilla/launcher/RootLink;->socketCommand(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ERROR: listener connection failed for "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v10, v9}, Lcom/gilla/launcher/RootLink;->runSu(Ljava/lang/String;I)Lcom/gilla/launcher/RootLink$SuResult;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v1, Lcom/gilla/launcher/RootLink$SuResult;->code:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/gilla/launcher/RootLink$SuResult;->output:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v1, Lcom/gilla/launcher/RootLink$SuResult;->output:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v1}, Lcom/gilla/launcher/RootLink$SuResult;->ok()Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v1, v1, Lcom/gilla/launcher/RootLink$SuResult;->output:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v7, 0x1

    goto :goto_6

    :cond_17
    move v7, v8

    :goto_6
    if-eqz v7, :cond_18

    goto :goto_7

    :cond_18
    move-object v12, v14

    :goto_7
    if-eqz v7, :cond_19

    sget v1, Lcom/gilla/launcher/MainActivity;->GREEN:I

    goto :goto_8

    :cond_19
    invoke-static {v4, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    :goto_8
    invoke-direct {v0, v12, v1}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    goto :goto_9

    :cond_1a
    const-string v1, "Connection failed"

    invoke-static {v4, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    :goto_9
    return-void

    :cond_1b
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1c

    invoke-direct {v0, v7}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_a

    :cond_1d
    move-object v6, v14

    :goto_a
    if-eqz v1, :cond_1e

    sget v1, Lcom/gilla/launcher/MainActivity;->GREEN:I

    goto :goto_b

    :cond_1e
    invoke-static {v4, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    :goto_b
    invoke-direct {v0, v6, v1}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    goto :goto_e

    :cond_1f
    const-string v2, "ping"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    const-string v2, "status"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_d

    :cond_20
    const-string v2, "ensure-listener"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "listener"

    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "Listener ready."

    goto :goto_c

    :cond_21
    const-string v1, "Listener start issue - see output."

    :goto_c
    sget v2, Lcom/gilla/launcher/MainActivity;->GREEN:I

    invoke-direct {v0, v1, v2}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    goto :goto_e

    :cond_22
    const-string v1, "Done."

    sget v2, Lcom/gilla/launcher/MainActivity;->GREEN:I

    invoke-direct {v0, v1, v2}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    goto :goto_e

    :cond_23
    :goto_d
    const-string v1, "Listener is up. Ready to launch Gilla Mod."

    sget v2, Lcom/gilla/launcher/MainActivity;->GREEN:I

    invoke-direct {v0, v1, v2}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    :goto_e
    return-void

    :cond_24
    :goto_f
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Root permission not granted. Open SukiSU/Magisk -> Superuser, allow Gilla Mod (com.gilla.launcher), then press Launch again."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    const-string v1, "Root required - allow Gilla Mod in SukiSU"

    invoke-static {v4, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    return-void
.end method

.method private makeActionButton(Ljava/lang/String;Ljava/lang/String;F)Landroid/widget/Button;
    .locals 3

    sget v0, Lcom/gilla/launcher/MainActivity;->PANEL:I

    sget v1, Lcom/gilla/launcher/MainActivity;->TEXT:I

    const/16 v2, 0xd

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/gilla/launcher/MainActivity;->makeButton(Ljava/lang/String;III)Landroid/widget/Button;

    move-result-object p1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 p3, 0x4

    invoke-direct {p0, p3}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v1

    invoke-direct {p0, p3}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result p3

    invoke-virtual {v0, v1, v2, p3, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Lcom/gilla/launcher/MainActivity$7;

    invoke-direct {p3, p0, p2}, Lcom/gilla/launcher/MainActivity$7;-><init>(Lcom/gilla/launcher/MainActivity;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private makeButton(Ljava/lang/String;III)Landroid/widget/Button;
    .locals 1

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Landroid/widget/Button;->setTextColor(I)V

    const/4 p1, 0x2

    int-to-float p3, p4

    invoke-virtual {v0, p1, p3}, Landroid/widget/Button;->setTextSize(IF)V

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setAllCaps(Z)V

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setGravity(I)V

    const/16 p1, 0xc

    invoke-direct {p0, p1}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result p2

    invoke-direct {p0, p1}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result p3

    invoke-direct {p0, p1}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result p4

    invoke-direct {p0, p1}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result p1

    invoke-virtual {v0, p2, p3, p4, p1}, Landroid/widget/Button;->setPadding(IIII)V

    return-object v0
.end method

.method private performUpdate()V
    .locals 9

    const-string v0, "Checking for updates..."

    const/16 v1, 0xff

    const/16 v2, 0x78

    :try_start_0
    invoke-direct {p0, v0}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    sget v3, Lcom/gilla/launcher/MainActivity;->AMBER:I

    invoke-direct {p0, v0, v3}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/gilla/launcher/UpdateManager;->fetchManifest(Lcom/gilla/launcher/UpdateManager$Progress;)Lcom/gilla/launcher/UpdateManager$Info;

    move-result-object v0

    invoke-static {p0}, Lcom/gilla/launcher/UpdateManager;->installedVersionCode(Landroid/content/Context;)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/gilla/launcher/UpdateManager$Info;->newer(J)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, ")."

    const-string v7, " (versionCode "

    if-nez v5, :cond_0

    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Already up to date: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v0, v0, Lcom/gilla/launcher/UpdateManager$Info;->versionName:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Already up to date (v"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/gilla/launcher/UpdateManager;->installedVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v3, Lcom/gilla/launcher/MainActivity;->GREEN:I

    invoke-direct {p0, v0, v3}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    return-void

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Update available: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Lcom/gilla/launcher/UpdateManager$Info;->versionName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v4, v0, Lcom/gilla/launcher/UpdateManager$Info;->versionCode:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/gilla/launcher/MainActivity;->appendChangelog(Lcom/gilla/launcher/UpdateManager$Info;)V

    const/16 v3, 0x3c

    invoke-static {v3}, Lcom/gilla/launcher/RootLink;->requestRoot(I)Lcom/gilla/launcher/RootLink$SuResult;

    move-result-object v3

    iget-object v4, v3, Lcom/gilla/launcher/RootLink$SuResult;->output:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, Lcom/gilla/launcher/RootLink$SuResult;->output:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lcom/gilla/launcher/RootLink$SuResult;->ok()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v3, v3, Lcom/gilla/launcher/RootLink$SuResult;->output:Ljava/lang/String;

    const-string v4, "uid=0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "Downloading update..."

    sget v4, Lcom/gilla/launcher/MainActivity;->AMBER:I

    invoke-direct {p0, v3, v4}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    new-instance v3, Lcom/gilla/launcher/MainActivity$13;

    invoke-direct {v3, p0}, Lcom/gilla/launcher/MainActivity$13;-><init>(Lcom/gilla/launcher/MainActivity;)V

    invoke-static {p0, v0, v3}, Lcom/gilla/launcher/UpdateManager;->download(Landroid/content/Context;Lcom/gilla/launcher/UpdateManager$Info;Lcom/gilla/launcher/UpdateManager$Progress;)Ljava/io/File;

    move-result-object v3

    const-string v4, "Verifying update APK..."

    invoke-direct {p0, v4}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    invoke-static {p0, v3, v0}, Lcom/gilla/launcher/UpdateManager;->verifyArchive(Landroid/content/Context;Ljava/io/File;Lcom/gilla/launcher/UpdateManager$Info;)V

    const-string v0, "Update APK verified. Installing..."

    invoke-direct {p0, v0}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    const-string v0, "Installing update..."

    sget v4, Lcom/gilla/launcher/MainActivity;->AMBER:I

    invoke-direct {p0, v0, v4}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    invoke-static {v3}, Lcom/gilla/launcher/UpdateManager;->install(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-direct {p0, v0}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    :cond_3
    const-string v0, "Update installed. Reopen Gilla Mod."

    sget v3, Lcom/gilla/launcher/MainActivity;->GREEN:I

    invoke-direct {p0, v0, v3}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    :goto_0
    const-string v0, "ERROR: root is required to install the update."

    invoke-direct {p0, v0}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    const-string v0, "Root required to update"

    invoke-static {v1, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v3

    invoke-direct {p0, v0, v3}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Update unavailable: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    const-string v0, "Update server unavailable"

    invoke-static {v1, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    :goto_1
    return-void
.end method

.method private runAction(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity;->busy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "busy, ignoring "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/gilla/launcher/MainActivity;->debug(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/gilla/launcher/MainActivity;->launchButton:Landroid/widget/Button;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity;->launchButton:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/gilla/launcher/MainActivity;->updateButton:Landroid/widget/Button;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity;->updateButton:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_2
    iget-object v0, p0, Lcom/gilla/launcher/MainActivity;->updateLogButton:Landroid/widget/Button;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity;->updateLogButton:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p2, :cond_4

    const-string p2, " (auto)"

    goto :goto_0

    :cond_4
    const-string p2, ""

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    const-string p2, "launch"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "Starting Gilla Mod..."

    goto :goto_1

    :cond_5
    const-string p2, "update-check"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "Checking for updates..."

    goto :goto_1

    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Running "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "..."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_1
    sget v0, Lcom/gilla/launcher/MainActivity;->AMBER:I

    invoke-direct {p0, p2, v0}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/gilla/launcher/MainActivity;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/gilla/launcher/MainActivity$11;

    invoke-direct {v0, p0, p1}, Lcom/gilla/launcher/MainActivity$11;-><init>(Lcom/gilla/launcher/MainActivity;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private setStatus(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity;->ui:Landroid/os/Handler;

    new-instance v1, Lcom/gilla/launcher/MainActivity$8;

    invoke-direct {v1, p0, p1, p2}, Lcom/gilla/launcher/MainActivity$8;-><init>(Lcom/gilla/launcher/MainActivity;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private showUpdateLog()V
    .locals 4

    const-string v0, "Fetching update log..."

    :try_start_0
    invoke-direct {p0, v0}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    sget v1, Lcom/gilla/launcher/MainActivity;->AMBER:I

    invoke-direct {p0, v0, v1}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/gilla/launcher/UpdateManager;->fetchManifest(Lcom/gilla/launcher/UpdateManager$Progress;)Lcom/gilla/launcher/UpdateManager$Info;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "===== Update log: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lcom/gilla/launcher/UpdateManager$Info;->versionName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " (versionCode "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v3, v0, Lcom/gilla/launcher/UpdateManager$Info;->versionCode:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ") =====\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/gilla/launcher/UpdateManager$Info;->changelog:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/gilla/launcher/UpdateManager$Info;->changelog:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "No update log provided."

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/gilla/launcher/MainActivity;->showUpdateLogOverlay(Lcom/gilla/launcher/UpdateManager$Info;)V

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "No update log available"

    goto :goto_2

    :cond_2
    const-string v0, "Update log opened"

    :goto_2
    sget v1, Lcom/gilla/launcher/MainActivity;->GREEN:I

    invoke-direct {p0, v0, v1}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Update log unavailable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    const/16 v0, 0xff

    const/16 v1, 0x78

    invoke-static {v0, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    const-string v1, "Update log unavailable"

    invoke-direct {p0, v1, v0}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    :goto_3
    return-void
.end method

.method private showUpdateLogOnceIfNeeded(Lcom/gilla/launcher/UpdateManager$Info;)V
    .locals 4

    iget-object v0, p1, Lcom/gilla/launcher/UpdateManager$Info;->changelog:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/gilla/launcher/UpdateManager$Info;->changelog:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "gilla_update"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/gilla/launcher/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "last_update_log_version"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v3, p1, Lcom/gilla/launcher/UpdateManager$Info;->versionCode:I

    if-ne v1, v3, :cond_2

    return-void

    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget v1, p1, Lcom/gilla/launcher/UpdateManager$Info;->versionCode:I

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0, p1}, Lcom/gilla/launcher/MainActivity;->showUpdateLogOverlay(Lcom/gilla/launcher/UpdateManager$Info;)V

    return-void
.end method

.method private showUpdateLogOverlay(Lcom/gilla/launcher/UpdateManager$Info;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/gilla/launcher/UpdateManager$Info;->changelog:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/gilla/launcher/UpdateManager$Info;->changelog:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/gilla/launcher/UpdateManager$Info;->versionName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " (versionCode "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget p1, p1, Lcom/gilla/launcher/UpdateManager$Info;->versionCode:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")\n\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "No update log provided."

    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity;->ui:Landroid/os/Handler;

    new-instance v1, Lcom/gilla/launcher/MainActivity$12;

    invoke-direct {v1, p0, p1}, Lcom/gilla/launcher/MainActivity$12;-><init>(Lcom/gilla/launcher/MainActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private signatureProblem()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private stylePanel(Landroid/view/View;I)V
    .locals 3

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v1, 0xc

    invoke-direct {p0, v1}, Lcom/gilla/launcher/MainActivity;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v1, 0x1

    const v2, 0x6655acff

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/gilla/launcher/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-direct {p0}, Lcom/gilla/launcher/MainActivity;->buildUi()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/gilla/launcher/MainActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/gilla/launcher/MainActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/gilla/launcher/MainActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "no_launch"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/gilla/launcher/MainActivity;->ui:Landroid/os/Handler;

    new-instance v0, Lcom/gilla/launcher/MainActivity$1;

    invoke-direct {v0, p0}, Lcom/gilla/launcher/MainActivity$1;-><init>(Lcom/gilla/launcher/MainActivity;)V

    const-wide/16 v1, 0x1c2

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    const-string p1, "UI test mode (no auto-launch)."

    invoke-direct {p0, p1}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    const-string p1, "Ready. Tap Launch Gilla Mod."

    sget v0, Lcom/gilla/launcher/MainActivity;->MUTED:I

    invoke-direct {p0, p1, v0}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/gilla/launcher/MainActivity;->worker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/gilla/launcher/MainActivity;->setIntent(Landroid/content/Intent;)V

    const-string p1, "Helper reopened. Use LOG / COPY LOG, or LAUNCH to restart Gilla."

    invoke-direct {p0, p1}, Lcom/gilla/launcher/MainActivity;->appendLog(Ljava/lang/String;)V

    const-string p1, "Ready. Tap LAUNCH GILLA MOD to restart."

    sget v0, Lcom/gilla/launcher/MainActivity;->MUTED:I

    invoke-direct {p0, p1, v0}, Lcom/gilla/launcher/MainActivity;->setStatus(Ljava/lang/String;I)V

    return-void
.end method
