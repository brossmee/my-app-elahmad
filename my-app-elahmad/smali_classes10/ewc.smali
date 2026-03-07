.class public final Lewc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lexc;

.field public final b:Lewc$a;

.field public final c:Lewg;

.field private final d:Lfhw;

.field private final e:Lggmx;


# direct methods
.method public constructor <init>(Lexc;Lfhw;Lggmx;Lewc$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewc;->a:Lexc;

    iput-object p2, p0, Lewc;->d:Lfhw;

    iput-object p4, p0, Lewc;->b:Lewc$a;

    sget-object p1, Lewf;->b:Lewf;

    invoke-static {p3, p1}, Lggmy;->d(Lggmx;Lggds;)Lggmx;

    move-result-object p1

    iput-object p1, p0, Lewc;->e:Lggmx;

    new-instance p1, Lewg;

    invoke-virtual {p2}, Lfhw;->a()I

    move-result p2

    new-instance p3, Lewc$5;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lewc$5;-><init>(Lewc;Lggdk;)V

    invoke-direct {p1, p2, p3}, Lewg;-><init>(ILggfn;)V

    iput-object p1, p0, Lewc;->c:Lewg;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ScrollCaptureSession;Lfhw;Lggdk;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lewc$3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lewc$3;

    iget v1, v0, Lewc$3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lewc$3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lewc$3;

    invoke-direct {v0, p0, p3}, Lewc$3;-><init>(Lewc;Lggdk;)V

    :goto_0
    iget-object p3, v0, Lewc$3;->d:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lewc$3;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lewc$3;->c:I

    iget p1, v0, Lewc$3;->b:I

    iget-object p2, v0, Lewc$3;->h:Lfhw;

    iget-object v1, v0, Lewc$3;->a:Ljava/lang/Object;

    iget-object v0, v0, Lewc$3;->g:Lewc;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, Lewc$3;->c:I

    iget p1, v0, Lewc$3;->b:I

    iget-object p2, v0, Lewc$3;->h:Lfhw;

    iget-object v2, v0, Lewc$3;->a:Ljava/lang/Object;

    iget-object v4, v0, Lewc$3;->g:Lewc;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    move p3, p1

    move-object p1, v2

    move v2, p0

    move-object p0, v4

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    iget p3, p2, Lfhw;->c:I

    iget v2, p2, Lfhw;->e:I

    iget-object v5, p0, Lewc;->c:Lewg;

    iput-object p0, v0, Lewc$3;->g:Lewc;

    iput-object p1, v0, Lewc$3;->a:Ljava/lang/Object;

    iput-object p2, v0, Lewc$3;->h:Lfhw;

    iput p3, v0, Lewc$3;->b:I

    iput v2, v0, Lewc$3;->c:I

    iput v4, v0, Lewc$3;->f:I

    if-gt p3, v2, :cond_b

    iget v4, v5, Lewg;->a:I

    sub-int v6, v2, p3

    if-gt v6, v4, :cond_a

    int-to-float v6, p3

    iget v7, v5, Lewg;->b:F

    cmpl-float v8, v6, v7

    if-ltz v8, :cond_4

    int-to-float v8, v2

    int-to-float v9, v4

    add-float/2addr v9, v7

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_4

    sget-object v4, Lggau;->a:Lggau;

    goto :goto_2

    :cond_4
    cmpg-float v6, v6, v7

    if-gez v6, :cond_5

    move v4, p3

    goto :goto_1

    :cond_5
    sub-int v4, v2, v4

    :goto_1
    int-to-float v4, v4

    invoke-virtual {v5, v4, v0}, Lewg;->c(FLggdk;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lggdw;->a:Lggdw;

    if-eq v4, v5, :cond_6

    sget-object v4, Lggau;->a:Lggau;

    :cond_6
    :goto_2
    if-eq v4, v1, :cond_9

    :goto_3
    sget-object v4, Lewc$4;->a:Lewc$4;

    iput-object p0, v0, Lewc$3;->g:Lewc;

    iput-object p1, v0, Lewc$3;->a:Ljava/lang/Object;

    iput-object p2, v0, Lewc$3;->h:Lfhw;

    iput p3, v0, Lewc$3;->b:I

    iput v2, v0, Lewc$3;->c:I

    iput v3, v0, Lewc$3;->f:I

    invoke-static {v4, v0}, Ldoj;->c(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_9

    move-object v0, p0

    move-object v1, p1

    move p1, p3

    move p0, v2

    :goto_4
    iget-object p3, v0, Lewc;->c:Lewg;

    invoke-virtual {p3, p1}, Lewg;->a(I)I

    move-result p1

    iget-object p3, v0, Lewc;->c:Lewg;

    invoke-virtual {p3, p0}, Lewg;->a(I)I

    move-result p0

    iget p3, p2, Lfhw;->b:I

    iget p2, p2, Lfhw;->d:I

    new-instance v2, Lfhw;

    invoke-direct {v2, p3, p1, p2, p0}, Lfhw;-><init>(IIII)V

    if-ne p1, p0, :cond_7

    sget-object p0, Lfhw;->a:Lfhw;

    return-object p0

    :cond_7
    iget-object p0, v0, Lewc;->a:Lexc;

    invoke-virtual {p0}, Lexc;->d()Leop;

    move-result-object p0

    if-eqz p0, :cond_8

    check-cast v1, Landroid/view/ScrollCaptureSession;

    invoke-virtual {v1}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object p1

    :try_start_0
    sget-object p2, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/BlendMode;)V

    invoke-static {p1}, Lead;->c(Landroid/graphics/Canvas;)Leax;

    move-result-object p2

    iget p3, v2, Lfhw;->b:I

    int-to-float p3, p3

    iget v3, v2, Lfhw;->c:I

    neg-float p3, p3

    int-to-float v3, v3

    neg-float v3, v3

    invoke-interface {p2, p3, v3}, Leax;->o(FF)V

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Leop;->X(Leax;Lees;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-object p0, v0, Lewc;->c:Lewg;

    iget p0, p0, Lewg;->b:F

    invoke-static {p0}, Lgghe;->b(F)I

    move-result p0

    iget p1, v2, Lfhw;->b:I

    iget p2, v2, Lfhw;->c:I

    add-int/2addr p2, p0

    iget p3, v2, Lfhw;->d:I

    iget v0, v2, Lfhw;->e:I

    add-int/2addr v0, p0

    new-instance p0, Lfhw;

    invoke-direct {p0, p1, p2, p3, v0}, Lfhw;-><init>(IIII)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not find coordinator for semantics node."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    return-object v1

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected range ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") to be \u2264 viewportSize="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v5, Lewg;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    const-string p0, "Expected min="

    const-string p1, " \u2264 max="

    invoke-static {v2, p3, p0, p1}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, Lggpe;->a:Lggpe;

    new-instance v1, Lewc$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lewc$1;-><init>(Lewc;Ljava/lang/Runnable;Lggdk;)V

    iget-object p0, p0, Lewc;->e:Lggmx;

    const/4 p1, 0x2

    invoke-static {p0, v0, v2, v1, p1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    new-instance v6, Lewc$2;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lewc$2;-><init>(Lewc;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Lggdk;)V

    iget-object p0, p0, Lewc;->e:Lggmx;

    const/4 p1, 0x0

    const/4 p3, 0x3

    invoke-static {p0, p1, p1, v6, p3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object p0

    new-instance p1, Lewe;

    invoke-direct {p1, p2}, Lewe;-><init>(Landroid/os/CancellationSignal;)V

    invoke-interface {p0, p1}, Lggoo;->s(Lggfj;)Lggnq;

    new-instance p1, Lewd;

    invoke-direct {p1, p0}, Lewd;-><init>(Lggoo;)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Lewc;->d:Lfhw;

    invoke-static {p0}, Lecg;->b(Lfhw;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lewc;->c:Lewg;

    const/4 p2, 0x0

    iput p2, p1, Lewg;->b:F

    iget-object p0, p0, Lewc;->b:Lewc$a;

    check-cast p0, Lewh;

    const p1, 0x1

    invoke-virtual {p0, p1}, Lewh;->b(Z)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
