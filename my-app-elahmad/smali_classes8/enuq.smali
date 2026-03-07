.class public final Lenuq;
.super Lenuh;


# instance fields
.field public a:Lenuo;

.field private final b:Lgfxo;

.field private final c:Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;

.field private final e:Z

.field private final f:Lgfxo;

.field private final g:Lgfxo;

.field private final h:Landroid/os/Handler;

.field private i:J


# direct methods
.method public constructor <init>(Lgfxo;Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;Lenuw;ZLgfxo;Lgfxo;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lenuh;-><init>(ILenuw;)V

    iput-object p1, p0, Lenuq;->b:Lgfxo;

    iput-boolean p4, p0, Lenuq;->e:Z

    iput-object p5, p0, Lenuq;->f:Lgfxo;

    iput-object p2, p0, Lenuq;->c:Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;

    iput-object p6, p0, Lenuq;->g:Lgfxo;

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lenuq;->h:Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lenuq;->i:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Lenug;
    .locals 6

    check-cast p1, Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    iget-object v0, p0, Lenuq;->f:Lgfxo;

    invoke-interface {v0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lenqw;

    invoke-interface {v0}, Lenqw;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lenuq;->e:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lenuq;->i:J

    sub-long/2addr v2, v4

    iget-object v0, p0, Lenuq;->c:Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;

    iget-object v4, p0, Lenuq;->b:Lgfxo;

    invoke-interface {v4}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v4}, Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;->a(Lcom/google/android/wallet/imageprocessing/base/CameraImage;Landroid/graphics/Rect;)Z

    move-result v0

    const-wide/16 v4, 0x1f40

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    if-eqz v0, :cond_2

    move v0, v1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lenuq;->i:J

    iget-object v2, p0, Lenuq;->g:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenqv;

    invoke-interface {v2}, Lenqv;->b()V

    iget-object v2, p0, Lenuq;->h:Landroid/os/Handler;

    new-instance v3, Lenup;

    invoke-direct {v3, p0}, Lenup;-><init>(Lenuq;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lenuq;->e:Z

    if-eqz p0, :cond_2

    new-instance p0, Lenug;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lenug;-><init>(ZLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p0, Lenug;

    invoke-direct {p0, v1, p1}, Lenug;-><init>(ZLjava/lang/Object;)V

    :goto_0
    return-object p0
.end method
