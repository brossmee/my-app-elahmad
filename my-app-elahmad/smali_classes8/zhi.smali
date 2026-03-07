.class public final Lzhi;
.super Lgvt;


# instance fields
.field public a:J

.field private b:Landroid/os/Handler;

.field private c:Ljava/lang/Integer;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lgvt;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lzhi;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)V
    .locals 2

    iput-object p1, p0, Lzhi;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lgvt;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzhi;->b:Landroid/os/Handler;

    new-instance v1, Lzhh;

    invoke-direct {v1, p0, p1}, Lzhh;-><init>(Lzhi;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[AuthManaged, ManagingAppMddDownloadStatusLoader] Download failed."

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzhi;->a(Ljava/lang/Integer;)V

    return-void
.end method

.method protected final onReset()V
    .locals 3

    iget-boolean v0, p0, Lzhi;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzhi;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lzhi;->b:Landroid/os/Handler;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lzhi;->a:J

    iput-object v0, p0, Lzhi;->c:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final onStartLoading()V
    .locals 2

    iget-object v0, p0, Lzhi;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lgvt;->deliverResult(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lzhi;->d:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzhi;->d:Z

    new-instance v0, Lbptj;

    invoke-direct {v0}, Lbptj;-><init>()V

    iput-object v0, p0, Lzhi;->b:Landroid/os/Handler;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lzhi;->a:J

    :cond_1
    return-void
.end method
