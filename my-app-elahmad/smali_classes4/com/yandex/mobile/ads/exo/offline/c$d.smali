.class final Lcom/yandex/mobile/ads/exo/offline/c$d;
.super Ljava/lang/Thread;

# interfaces
.implements Lcom/yandex/mobile/ads/exo/offline/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/exo/offline/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private final b:Lcom/yandex/mobile/ads/exo/offline/DownloadRequest;

.field private final c:Lcom/yandex/mobile/ads/exo/offline/d;

.field private final d:Lcom/yandex/mobile/ads/impl/tq;

.field private final e:Z

.field private final f:I

.field private volatile g:Lcom/yandex/mobile/ads/exo/offline/c$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile h:Z

.field private i:Ljava/lang/Exception;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:J


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/exo/offline/DownloadRequest;Lcom/yandex/mobile/ads/exo/offline/d;Lcom/yandex/mobile/ads/impl/tq;ZILcom/yandex/mobile/ads/exo/offline/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->b:Lcom/yandex/mobile/ads/exo/offline/DownloadRequest;

    iput-object p2, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->c:Lcom/yandex/mobile/ads/exo/offline/d;

    iput-object p3, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->d:Lcom/yandex/mobile/ads/impl/tq;

    iput-boolean p4, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->e:Z

    iput p5, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->f:I

    iput-object p6, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->g:Lcom/yandex/mobile/ads/exo/offline/c$b;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->j:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/exo/offline/DownloadRequest;Lcom/yandex/mobile/ads/exo/offline/d;Lcom/yandex/mobile/ads/impl/tq;ZILcom/yandex/mobile/ads/exo/offline/c$b;I)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yandex/mobile/ads/exo/offline/c$d;-><init>(Lcom/yandex/mobile/ads/exo/offline/DownloadRequest;Lcom/yandex/mobile/ads/exo/offline/d;Lcom/yandex/mobile/ads/impl/tq;ZILcom/yandex/mobile/ads/exo/offline/c$b;)V

    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/exo/offline/c$d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->e:Z

    return p0
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/exo/offline/c$d;)Lcom/yandex/mobile/ads/exo/offline/DownloadRequest;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->b:Lcom/yandex/mobile/ads/exo/offline/DownloadRequest;

    return-object p0
.end method

.method public static synthetic c(Lcom/yandex/mobile/ads/exo/offline/c$d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->h:Z

    return p0
.end method

.method public static synthetic d(Lcom/yandex/mobile/ads/exo/offline/c$d;)Ljava/lang/Exception;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->i:Ljava/lang/Exception;

    return-object p0
.end method


# virtual methods
.method public final a(JJF)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->d:Lcom/yandex/mobile/ads/impl/tq;

    iput-wide p3, v0, Lcom/yandex/mobile/ads/impl/tq;->a:J

    iget-object p3, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->d:Lcom/yandex/mobile/ads/impl/tq;

    iput p5, p3, Lcom/yandex/mobile/ads/impl/tq;->b:F

    iget-wide p3, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->j:J

    cmp-long p5, p1, p3

    if-eqz p5, :cond_0

    iput-wide p1, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->j:J

    iget-object p3, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->g:Lcom/yandex/mobile/ads/exo/offline/c$b;

    if-eqz p3, :cond_0

    const/16 p4, 0x20

    shr-long p4, p1, p4

    long-to-int p5, p4

    long-to-int p2, p1

    const/16 p1, 0xa

    invoke-virtual {p3, p1, p5, p2, p0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->g:Lcom/yandex/mobile/ads/exo/offline/c$b;

    :cond_0
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->h:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->h:Z

    iget-object p1, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->c:Lcom/yandex/mobile/ads/exo/offline/d;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/exo/offline/d;->cancel()V

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 8

    :try_start_0
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->c:Lcom/yandex/mobile/ads/exo/offline/d;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/exo/offline/d;->remove()V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    :cond_1
    :goto_0
    iget-boolean v4, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->h:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_4

    :try_start_1
    iget-object v4, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->c:Lcom/yandex/mobile/ads/exo/offline/d;

    invoke-interface {v4, p0}, Lcom/yandex/mobile/ads/exo/offline/d;->a(Lcom/yandex/mobile/ads/exo/offline/d$a;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_1
    move-exception v4

    :try_start_2
    iget-boolean v5, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->h:Z

    if-nez v5, :cond_1

    iget-object v5, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->d:Lcom/yandex/mobile/ads/impl/tq;

    iget-wide v5, v5, Lcom/yandex/mobile/ads/impl/tq;->a:J

    cmp-long v7, v5, v1

    if-eqz v7, :cond_2

    move-wide v1, v5

    const/4 v3, 0x0

    :cond_2
    add-int/lit8 v5, v3, 0x1

    iget v6, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->f:I

    if-gt v5, v6, :cond_3

    mul-int/lit16 v3, v3, 0x3e8

    const/16 v4, 0x1388

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    move v3, v5

    goto :goto_0

    :cond_3
    throw v4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    iput-object v0, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->i:Ljava/lang/Exception;

    goto :goto_2

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/exo/offline/c$d;->g:Lcom/yandex/mobile/ads/exo/offline/c$b;

    if-eqz v0, :cond_5

    const/16 v1, 0x9

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_5
    return-void
.end method
