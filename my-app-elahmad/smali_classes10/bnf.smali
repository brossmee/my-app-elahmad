.class public final Lbnf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/view/Surface;

.field public final c:I

.field public final d:Landroid/util/Size;

.field public final e:[F

.field public f:Lfub;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Z

.field public final i:Lewix;

.field public j:Lfko;

.field private final k:Lbai;

.field private final l:Lbai;

.field private final m:[F

.field private final n:[F

.field private final o:[F

.field private p:Z


# direct methods
.method public constructor <init>(Landroid/view/Surface;ILandroid/util/Size;Lbai;Lbai;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p5, Ljava/lang/Object;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lbnf;->a:Ljava/lang/Object;

    const/16 p5, 0x10

    new-array v0, p5, [F

    iput-object v0, p0, Lbnf;->e:[F

    new-array v1, p5, [F

    iput-object v1, p0, Lbnf;->m:[F

    new-array v2, p5, [F

    iput-object v2, p0, Lbnf;->n:[F

    new-array p5, p5, [F

    iput-object p5, p0, Lbnf;->o:[F

    const/4 v3, 0x0

    iput-boolean v3, p0, Lbnf;->h:Z

    iput-boolean v3, p0, Lbnf;->p:Z

    iput-object p1, p0, Lbnf;->b:Landroid/view/Surface;

    iput p2, p0, Lbnf;->c:I

    iput-object p3, p0, Lbnf;->d:Landroid/util/Size;

    iput-object p4, p0, Lbnf;->k:Lbai;

    const/4 p1, 0x0

    iput-object p1, p0, Lbnf;->l:Lbai;

    invoke-static {v0, v2, p4}, Lbnf;->b([F[FLbai;)V

    invoke-static {v1, p5, p1}, Lbnf;->b([F[FLbai;)V

    new-instance p1, Lbnd;

    invoke-direct {p1, p0}, Lbnd;-><init>(Lbnf;)V

    invoke-static {p1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p1

    iput-object p1, p0, Lbnf;->i:Lewix;

    return-void
.end method

.method private static b([F[FLbai;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lbiy;->b([F)V

    iget v1, p2, Lbai;->d:I

    int-to-float v1, v1

    invoke-static {p0, v1}, Lbiy;->a([FF)V

    iget-boolean v1, p2, Lbai;->e:Z

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    invoke-static {p0, v0, v4, v3, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {p0, v0, v2, v4, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_1
    iget-object v1, p2, Lbai;->a:Landroid/util/Size;

    iget v5, p2, Lbai;->d:I

    invoke-static {v1, v5}, Lbja;->i(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v5

    invoke-static {v1}, Lbja;->f(Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v5}, Lbja;->f(Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v6

    iget v7, p2, Lbai;->d:I

    iget-boolean v8, p2, Lbai;->e:Z

    invoke-static {v1, v6, v7, v8}, Lbja;->d(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v6, p2, Lbai;->b:Landroid/graphics/Rect;

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v1, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v1, v6

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v8

    sub-float/2addr v6, v8

    iget v8, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v8

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v9

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v9, v10

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v7, v5

    div-float/2addr v6, v8

    invoke-static {p0, v0, v1, v6, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {p0, v0, v9, v7, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget-object p2, p2, Lbai;->c:Lbeb;

    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {p1}, Lbiy;->b([F)V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lbeb;->C()Z

    move-result v1

    const-string v5, "Camera has no transform."

    invoke-static {v1, v5}, Lfuj;->d(ZLjava/lang/String;)V

    invoke-interface {p2}, Lbeb;->b()Laxa;

    move-result-object v1

    invoke-interface {v1}, Laxa;->b()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, v1}, Lbiy;->a([FF)V

    invoke-interface {p2}, Lbeb;->D()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1, v0, v4, v3, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {p1, v0, v2, v4, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_2
    invoke-static {p1, v0, p1, v0}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object v5, p0

    move-object v7, p1

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v1, p0, Lbnf;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lbnf;->g:Ljava/util/concurrent/Executor;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lbnf;->f:Lfub;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v4, p0, Lbnf;->p:Z

    if-nez v4, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, Lbnf;->g:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lbnf;->h:Z

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lbnf;->h:Z

    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    :try_start_1
    new-instance v1, Lbne;

    invoke-direct {v1, p0, v0}, Lbne;-><init>(Lbnf;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    const-string p0, "SurfaceOutputImpl"

    invoke-static {p0}, Lazl;->i(Ljava/lang/String;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lbnf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lbnf;->p:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lbnf;->p:Z

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lbnf;->j:Lfko;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfko;->b(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
