.class public final Lets;
.super Ljava/lang/Object;

# interfaces
.implements Lepc;


# static fields
.field private static final a:Lggfn;


# instance fields
.field private final b:Leqk;

.field private c:Lggfn;

.field private d:Lggey;

.field private e:Z

.field private final f:Letm;

.field private g:Z

.field private h:Z

.field private i:Lebz;

.field private final j:Leth;

.field private final k:Leay;

.field private l:J

.field private final m:Lesn;

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lets$1;->a:Lets$1;

    sput-object v0, Lets;->a:Lggfn;

    return-void
.end method

.method public constructor <init>(Leqk;Lggfn;Lggey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lets;->b:Leqk;

    iput-object p2, p0, Lets;->c:Lggfn;

    iput-object p3, p0, Lets;->d:Lggey;

    new-instance p1, Letm;

    invoke-direct {p1}, Letm;-><init>()V

    iput-object p1, p0, Lets;->f:Letm;

    new-instance p1, Leth;

    sget-object p2, Lets;->a:Lggfn;

    invoke-direct {p1, p2}, Leth;-><init>(Lggfn;)V

    iput-object p1, p0, Lets;->j:Leth;

    new-instance p1, Leay;

    invoke-direct {p1}, Leay;-><init>()V

    iput-object p1, p0, Lets;->k:Leay;

    sget-wide p1, Lecs;->a:J

    iput-wide p1, p0, Lets;->l:J

    new-instance p1, Letr;

    invoke-direct {p1}, Letr;-><init>()V

    iget-object p2, p1, Letr;->a:Landroid/graphics/RenderNode;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lesn;->h(Z)V

    iput-object p1, p0, Lets;->m:Lesn;

    return-void
.end method

.method private final m(Z)V
    .locals 1

    iget-boolean v0, p0, Lets;->e:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lets;->e:Z

    iget-object v0, p0, Lets;->b:Leqk;

    invoke-virtual {v0, p0, p1}, Leqk;->y(Lepc;Z)V

    :cond_0
    return-void
.end method

.method private final n()V
    .locals 0

    iget-object p0, p0, Lets;->b:Leqk;

    invoke-static {p0}, Levi;->a(Leqk;)V

    return-void
.end method


# virtual methods
.method public final a(JZ)J
    .locals 0

    if-eqz p3, :cond_1

    iget-object p3, p0, Lets;->j:Leth;

    iget-object p0, p0, Lets;->m:Lesn;

    invoke-virtual {p3, p0}, Leth;->b(Ljava/lang/Object;)[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, Lebw;->a([FJ)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lets;->j:Leth;

    iget-object p0, p0, Lets;->m:Lesn;

    invoke-virtual {p3, p0}, Leth;->c(Ljava/lang/Object;)[F

    move-result-object p0

    invoke-static {p0, p1, p2}, Lebw;->a([FJ)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lets;->m:Lesn;

    invoke-interface {v0}, Lesn;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lets;->m:Lesn;

    check-cast v0, Letr;

    iget-object v0, v0, Letr;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lets;->c:Lggfn;

    iput-object v0, p0, Lets;->d:Lggey;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lets;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lets;->m(Z)V

    iget-object v0, p0, Lets;->b:Leqk;

    invoke-virtual {v0}, Leqk;->B()V

    iget-object v0, p0, Lets;->b:Leqk;

    invoke-virtual {v0, p0}, Leqk;->G(Lepc;)V

    return-void
.end method

.method public final c(Leax;Lees;)V
    .locals 8

    invoke-static {p1}, Lead;->a(Leax;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p2

    const/4 v6, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lets;->j()V

    iget-object p2, p0, Lets;->m:Lesn;

    invoke-interface {p2}, Lesn;->b()F

    move-result p2

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-lez p2, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, p0, Lets;->h:Z

    if-eqz v6, :cond_1

    invoke-interface {p1}, Leax;->j()V

    :cond_1
    iget-object p2, p0, Lets;->m:Lesn;

    check-cast p2, Letr;

    iget-object p2, p2, Letr;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p2}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    iget-boolean p0, p0, Lets;->h:Z

    if-eqz p0, :cond_2

    invoke-interface {p1}, Leax;->c()V

    :cond_2
    return-void

    :cond_3
    iget-object p2, p0, Lets;->m:Lesn;

    invoke-interface {p2}, Lesn;->d()I

    move-result p2

    int-to-float p2, p2

    iget-object v1, p0, Lets;->m:Lesn;

    invoke-interface {v1}, Lesn;->e()I

    move-result v1

    int-to-float v7, v1

    iget-object v1, p0, Lets;->m:Lesn;

    check-cast v1, Letr;

    iget-object v1, v1, Letr;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->getRight()I

    move-result v1

    int-to-float v3, v1

    iget-object v1, p0, Lets;->m:Lesn;

    check-cast v1, Letr;

    iget-object v1, v1, Letr;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v1}, Landroid/graphics/RenderNode;->getBottom()I

    move-result v1

    int-to-float v4, v1

    iget-object v1, p0, Lets;->m:Lesn;

    invoke-interface {v1}, Lesn;->a()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_5

    iget-object v1, p0, Lets;->i:Lebz;

    if-nez v1, :cond_4

    new-instance v1, Leai;

    invoke-direct {v1}, Leai;-><init>()V

    iput-object v1, p0, Lets;->i:Lebz;

    :cond_4
    iget-object v2, p0, Lets;->m:Lesn;

    invoke-interface {v2}, Lesn;->a()F

    move-result v2

    invoke-interface {v1, v2}, Lebz;->i(F)V

    check-cast v1, Leai;

    iget-object v5, v1, Leai;->a:Landroid/graphics/Paint;

    move v1, p2

    move v2, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Leax;->l()V

    :goto_0
    invoke-interface {p1, p2, v7}, Leax;->o(FF)V

    iget-object p2, p0, Lets;->j:Leth;

    iget-object v0, p0, Lets;->m:Lesn;

    invoke-virtual {p2, v0}, Leth;->c(Ljava/lang/Object;)[F

    move-result-object p2

    invoke-interface {p1, p2}, Leax;->b([F)V

    iget-object p2, p0, Lets;->m:Lesn;

    invoke-interface {p2}, Lesn;->m()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lets;->m:Lesn;

    invoke-interface {p2}, Lesn;->l()Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    iget-object p2, p0, Lets;->f:Letm;

    invoke-virtual {p2, p1}, Letm;->c(Leax;)V

    :cond_7
    iget-object p2, p0, Lets;->c:Lggfn;

    if-eqz p2, :cond_8

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p1}, Leax;->k()V

    invoke-direct {p0, v6}, Lets;->m(Z)V

    return-void
.end method

.method public final d([F)V
    .locals 1

    iget-object v0, p0, Lets;->j:Leth;

    iget-object p0, p0, Lets;->m:Lesn;

    invoke-virtual {v0, p0}, Leth;->b(Ljava/lang/Object;)[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lebw;->d([F[F)V

    :cond_0
    return-void
.end method

.method public final e(Ldzp;Z)V
    .locals 0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lets;->j:Leth;

    iget-object p0, p0, Lets;->m:Lesn;

    invoke-virtual {p2, p0}, Leth;->b(Ljava/lang/Object;)[F

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ldzp;->c()V

    return-void

    :cond_0
    invoke-static {p0, p1}, Lebw;->b([FLdzp;)V

    return-void

    :cond_1
    iget-object p2, p0, Lets;->j:Leth;

    iget-object p0, p0, Lets;->m:Lesn;

    invoke-virtual {p2, p0}, Leth;->c(Ljava/lang/Object;)[F

    move-result-object p0

    invoke-static {p0, p1}, Lebw;->b([FLdzp;)V

    return-void
.end method

.method public final f(J)V
    .locals 3

    iget-object v0, p0, Lets;->m:Lesn;

    invoke-interface {v0}, Lesn;->d()I

    move-result v1

    invoke-interface {v0}, Lesn;->e()I

    move-result v0

    invoke-static {p1, p2}, Lfhu;->b(J)I

    move-result v2

    invoke-static {p1, p2}, Lfhu;->a(J)I

    move-result p1

    if-ne v1, p1, :cond_1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-eq v1, p1, :cond_2

    iget-object p2, p0, Lets;->m:Lesn;

    check-cast p2, Letr;

    iget-object p2, p2, Letr;->a:Landroid/graphics/RenderNode;

    sub-int/2addr p1, v1

    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->offsetLeftAndRight(I)Z

    :cond_2
    if-eq v0, v2, :cond_3

    iget-object p1, p0, Lets;->m:Lesn;

    check-cast p1, Letr;

    iget-object p1, p1, Letr;->a:Landroid/graphics/RenderNode;

    sub-int/2addr v2, v0

    invoke-virtual {p1, v2}, Landroid/graphics/RenderNode;->offsetTopAndBottom(I)Z

    :cond_3
    invoke-direct {p0}, Lets;->n()V

    iget-object p0, p0, Lets;->j:Leth;

    invoke-virtual {p0}, Leth;->a()V

    return-void
.end method

.method public final g(J)V
    .locals 4

    iget-wide v0, p0, Lets;->l:J

    invoke-static {v0, v1}, Lecs;->a(J)F

    move-result v0

    invoke-static {p1, p2}, Lfhz;->b(J)I

    move-result v1

    int-to-float v2, v1

    mul-float/2addr v0, v2

    iget-object v2, p0, Lets;->m:Lesn;

    invoke-interface {v2, v0}, Lesn;->j(F)V

    iget-wide v2, p0, Lets;->l:J

    invoke-static {v2, v3}, Lecs;->b(J)F

    move-result v0

    invoke-static {p1, p2}, Lfhz;->a(J)I

    move-result p1

    int-to-float p2, p1

    mul-float/2addr v0, p2

    iget-object p2, p0, Lets;->m:Lesn;

    invoke-interface {p2, v0}, Lesn;->k(F)V

    iget-object p2, p0, Lets;->m:Lesn;

    invoke-interface {p2}, Lesn;->d()I

    move-result v0

    invoke-interface {p2}, Lesn;->e()I

    move-result v2

    invoke-interface {p2}, Lesn;->d()I

    move-result p2

    add-int/2addr p2, v1

    iget-object v1, p0, Lets;->m:Lesn;

    invoke-interface {v1}, Lesn;->e()I

    move-result v1

    add-int/2addr v1, p1

    iget-object p1, p0, Lets;->m:Lesn;

    check-cast p1, Letr;

    iget-object p1, p1, Letr;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p1, v0, v2, p2, v1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lets;->m:Lesn;

    iget-object p2, p0, Lets;->f:Letm;

    invoke-virtual {p2}, Letm;->a()Landroid/graphics/Outline;

    move-result-object p2

    invoke-interface {p1, p2}, Lesn;->i(Landroid/graphics/Outline;)V

    invoke-virtual {p0}, Lets;->invalidate()V

    iget-object p0, p0, Lets;->j:Leth;

    invoke-virtual {p0}, Leth;->a()V

    :cond_0
    return-void
.end method

.method public final h(Lggfn;Lggey;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lets;->m(Z)V

    iput-boolean v0, p0, Lets;->g:Z

    iput-boolean v0, p0, Lets;->h:Z

    sget-wide v0, Lecs;->a:J

    iput-wide v0, p0, Lets;->l:J

    iput-object p1, p0, Lets;->c:Lggfn;

    iput-object p2, p0, Lets;->d:Lggey;

    return-void
.end method

.method public final i([F)V
    .locals 1

    iget-object v0, p0, Lets;->j:Leth;

    iget-object p0, p0, Lets;->m:Lesn;

    invoke-virtual {v0, p0}, Leth;->c(Ljava/lang/Object;)[F

    move-result-object p0

    invoke-static {p1, p0}, Lebw;->d([F[F)V

    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Lets;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lets;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lets;->b:Leqk;

    invoke-virtual {v0}, Leqk;->invalidate()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lets;->m(Z)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 7

    iget-boolean v0, p0, Lets;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lets;->m:Lesn;

    invoke-interface {v0}, Lesn;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lets;->m:Lesn;

    invoke-interface {v0}, Lesn;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lets;->f:Letm;

    invoke-virtual {v0}, Letm;->d()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Letm;->b()Lecb;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lets;->c:Lggfn;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lets;->m:Lesn;

    iget-object v3, p0, Lets;->k:Leay;

    new-instance v4, Lets$2;

    invoke-direct {v4, v0}, Lets$2;-><init>(Lggfn;)V

    check-cast v2, Letr;

    iget-object v0, v2, Letr;->a:Landroid/graphics/RenderNode;

    iget-object v5, v3, Leay;->a:Leac;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v0

    iget-object v6, v5, Leac;->a:Landroid/graphics/Canvas;

    iput-object v0, v5, Leac;->a:Landroid/graphics/Canvas;

    if-eqz v1, :cond_3

    invoke-interface {v5}, Leax;->l()V

    invoke-static {v5, v1}, Leaw;->b(Leax;Lecb;)V

    :cond_3
    invoke-interface {v4, v5}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-interface {v5}, Leax;->k()V

    :cond_4
    iget-object v0, v3, Leay;->a:Leac;

    iput-object v6, v0, Leac;->a:Landroid/graphics/Canvas;

    iget-object v0, v2, Letr;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    :cond_5
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lets;->m(Z)V

    return-void
.end method

.method public final k(Lecj;)V
    .locals 14

    iget v0, p1, Lecj;->a:I

    iget v1, p0, Lets;->n:I

    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    iget-wide v2, p1, Lecj;->j:J

    iput-wide v2, p0, Lets;->l:J

    :cond_0
    iget-object v2, p0, Lets;->m:Lesn;

    invoke-interface {v2}, Lesn;->m()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lets;->f:Letm;

    invoke-virtual {v2}, Letm;->d()Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    and-int/lit8 v5, v0, 0x1

    if-eqz v5, :cond_2

    iget-object v5, p0, Lets;->m:Lesn;

    iget v6, p1, Lecj;->b:F

    check-cast v5, Letr;

    iget-object v5, v5, Letr;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v6}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    :cond_2
    and-int/lit8 v5, v0, 0x2

    if-eqz v5, :cond_3

    iget-object v5, p0, Lets;->m:Lesn;

    iget v6, p1, Lecj;->c:F

    check-cast v5, Letr;

    iget-object v5, v5, Letr;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v6}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    :cond_3
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_4

    iget-object v5, p0, Lets;->m:Lesn;

    iget v6, p1, Lecj;->d:F

    check-cast v5, Letr;

    iget-object v5, v5, Letr;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v6}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    :cond_4
    and-int/lit8 v5, v0, 0x8

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    iget-object v5, p0, Lets;->m:Lesn;

    check-cast v5, Letr;

    iget-object v5, v5, Letr;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v6}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    :cond_5
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_6

    iget-object v5, p0, Lets;->m:Lesn;

    check-cast v5, Letr;

    iget-object v5, v5, Letr;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v6}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    :cond_6
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_7

    iget-object v5, p0, Lets;->m:Lesn;

    iget v7, p1, Lecj;->e:F

    check-cast v5, Letr;

    iget-object v5, v5, Letr;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v7}, Landroid/graphics/RenderNode;->setElevation(F)Z

    :cond_7
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_8

    iget-object v5, p0, Lets;->m:Lesn;

    iget-wide v7, p1, Lecj;->f:J

    invoke-static {v7, v8}, Lebd;->a(J)I

    move-result v7

    check-cast v5, Letr;

    iget-object v5, v5, Letr;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v7}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    :cond_8
    and-int/lit16 v5, v0, 0x80

    if-eqz v5, :cond_9

    iget-object v5, p0, Lets;->m:Lesn;

    iget-wide v7, p1, Lecj;->g:J

    invoke-static {v7, v8}, Lebd;->a(J)I

    move-result v7

    check-cast v5, Letr;

    iget-object v5, v5, Letr;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v7}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    :cond_9
    and-int/lit16 v5, v0, 0x400

    if-eqz v5, :cond_a

    iget-object v5, p0, Lets;->m:Lesn;

    iget v7, p1, Lecj;->h:F

    check-cast v5, Letr;

    iget-object v5, v5, Letr;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v7}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    :cond_a
    and-int/lit16 v5, v0, 0x100

    if-eqz v5, :cond_b

    iget-object v5, p0, Lets;->m:Lesn;

    check-cast v5, Letr;

    iget-object v5, v5, Letr;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v6}, Landroid/graphics/RenderNode;->setRotationX(F)Z

    :cond_b
    and-int/lit16 v5, v0, 0x200

    if-eqz v5, :cond_c

    iget-object v5, p0, Lets;->m:Lesn;

    check-cast v5, Letr;

    iget-object v5, v5, Letr;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v6}, Landroid/graphics/RenderNode;->setRotationY(F)Z

    :cond_c
    and-int/lit16 v5, v0, 0x800

    if-eqz v5, :cond_d

    iget-object v5, p0, Lets;->m:Lesn;

    iget v7, p1, Lecj;->i:F

    check-cast v5, Letr;

    iget-object v5, v5, Letr;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v7}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    :cond_d
    if-eqz v1, :cond_e

    iget-object v1, p0, Lets;->m:Lesn;

    iget-wide v7, p0, Lets;->l:J

    invoke-static {v7, v8}, Lecs;->a(J)F

    move-result v5

    iget-object v7, p0, Lets;->m:Lesn;

    invoke-interface {v7}, Lesn;->f()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v5, v7

    invoke-interface {v1, v5}, Lesn;->j(F)V

    iget-object v1, p0, Lets;->m:Lesn;

    iget-wide v7, p0, Lets;->l:J

    invoke-static {v7, v8}, Lecs;->b(J)F

    move-result v5

    iget-object v7, p0, Lets;->m:Lesn;

    invoke-interface {v7}, Lesn;->c()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v5, v7

    invoke-interface {v1, v5}, Lesn;->k(F)V

    :cond_e
    iget-boolean v1, p1, Lecj;->l:Z

    if-eqz v1, :cond_f

    iget-object v1, p1, Lecj;->k:Lecm;

    sget-object v5, Lech;->a:Lecm;

    if-eq v1, v5, :cond_f

    move v1, v3

    goto :goto_1

    :cond_f
    move v1, v4

    :goto_1
    and-int/lit16 v5, v0, 0x6000

    if-eqz v5, :cond_11

    iget-object v5, p0, Lets;->m:Lesn;

    check-cast v5, Letr;

    iget-object v5, v5, Letr;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v1}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    iget-object v5, p0, Lets;->m:Lesn;

    iget-boolean v7, p1, Lecj;->l:Z

    if-eqz v7, :cond_10

    iget-object v7, p1, Lecj;->k:Lecm;

    sget-object v8, Lech;->a:Lecm;

    if-ne v7, v8, :cond_10

    move v7, v3

    goto :goto_2

    :cond_10
    move v7, v4

    :goto_2
    invoke-interface {v5, v7}, Lesn;->h(Z)V

    :cond_11
    const/high16 v5, 0x20000

    and-int/2addr v5, v0

    const/4 v7, 0x0

    if-eqz v5, :cond_12

    iget-object v5, p0, Lets;->m:Lesn;

    check-cast v5, Letr;

    iget-object v5, v5, Letr;->a:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v7}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    :cond_12
    const v5, 0x8000

    and-int/2addr v5, v0

    if-eqz v5, :cond_15

    iget-object v5, p0, Lets;->m:Lesn;

    iget v8, p1, Lecj;->m:I

    invoke-static {v3}, Lebl;->a(I)Z

    move-result v8

    check-cast v5, Letr;

    iget-object v5, v5, Letr;->a:Landroid/graphics/RenderNode;

    if-eqz v8, :cond_13

    invoke-virtual {v5, v3, v7}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {v5, v3}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    goto :goto_3

    :cond_13
    const/4 v8, 0x2

    invoke-static {v8}, Lebl;->a(I)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v5, v4, v7}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {v5, v4}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    goto :goto_3

    :cond_14
    invoke-virtual {v5, v4, v7}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {v5, v3}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    :cond_15
    :goto_3
    iget-object v7, p0, Lets;->f:Letm;

    iget-object v8, p1, Lecj;->q:Lebx;

    iget v9, p1, Lecj;->d:F

    iget v11, p1, Lecj;->e:F

    iget-wide v12, p1, Lecj;->n:J

    move v10, v1

    invoke-virtual/range {v7 .. v13}, Letm;->f(Lebx;FZFJ)Z

    move-result v5

    iget-object v7, p0, Lets;->f:Letm;

    iget-boolean v8, v7, Letm;->a:Z

    if-eqz v8, :cond_16

    iget-object v8, p0, Lets;->m:Lesn;

    invoke-virtual {v7}, Letm;->a()Landroid/graphics/Outline;

    move-result-object v7

    invoke-interface {v8, v7}, Lesn;->i(Landroid/graphics/Outline;)V

    :cond_16
    if-eqz v1, :cond_17

    iget-object v1, p0, Lets;->f:Letm;

    invoke-virtual {v1}, Letm;->d()Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_4

    :cond_17
    move v3, v4

    :goto_4
    if-ne v2, v3, :cond_19

    if-eqz v3, :cond_18

    if-eqz v5, :cond_18

    goto :goto_5

    :cond_18
    invoke-direct {p0}, Lets;->n()V

    goto :goto_6

    :cond_19
    :goto_5
    invoke-virtual {p0}, Lets;->invalidate()V

    :goto_6
    iget-boolean v1, p0, Lets;->h:Z

    if-nez v1, :cond_1a

    iget-object v1, p0, Lets;->m:Lesn;

    invoke-interface {v1}, Lesn;->b()F

    move-result v1

    cmpl-float v1, v1, v6

    if-lez v1, :cond_1a

    iget-object v1, p0, Lets;->d:Lggey;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lggey;->a()Ljava/lang/Object;

    :cond_1a
    and-int/lit16 v0, v0, 0x1f1b

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lets;->j:Leth;

    invoke-virtual {v0}, Leth;->a()V

    :cond_1b
    iget p1, p1, Lecj;->a:I

    iput p1, p0, Lets;->n:I

    return-void
.end method

.method public final l(J)Z
    .locals 4

    iget-object v0, p0, Lets;->m:Lesn;

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v1

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result v2

    invoke-interface {v0}, Lesn;->l()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    cmpg-float p2, v1, p1

    if-ltz p2, :cond_0

    iget-object p2, p0, Lets;->m:Lesn;

    invoke-interface {p2}, Lesn;->f()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v1, p2

    if-gez p2, :cond_0

    cmpg-float p1, v2, p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lets;->m:Lesn;

    invoke-interface {p0}, Lesn;->c()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, v2, p0

    if-gez p0, :cond_0

    return v3

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v0, p0, Lets;->m:Lesn;

    invoke-interface {v0}, Lesn;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lets;->f:Letm;

    invoke-virtual {p0, p1, p2}, Letm;->e(J)Z

    move-result p0

    return p0

    :cond_2
    return v3
.end method
