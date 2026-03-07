.class public final Lees;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leet;

.field public b:Lfhh;

.field public c:Lfib;

.field public d:Lggfj;

.field public e:Z

.field public f:J

.field public g:Lecb;

.field public h:Z

.field public i:Lebz;

.field public j:I

.field public final k:Leeq;

.field public l:Z

.field public m:J

.field public n:J

.field public o:J

.field private p:Landroid/graphics/Outline;

.field private q:J

.field private r:F

.field private s:Lebx;

.field private t:Lecb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Leew;->a:I

    return-void
.end method

.method public constructor <init>(Leet;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lees;->a:Leet;

    sget-object v0, Leei;->a:Lfhh;

    iput-object v0, p0, Lees;->b:Lfhh;

    sget-object v0, Lfib;->a:Lfib;

    iput-object v0, p0, Lees;->c:Lfib;

    sget-object v0, Lees$1;->a:Lees$1;

    iput-object v0, p0, Lees;->d:Lggfj;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lees;->e:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lees;->q:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Lees;->f:J

    new-instance v4, Leeq;

    invoke-direct {v4}, Leeq;-><init>()V

    iput-object v4, p0, Lees;->k:Leeq;

    const/4 v4, 0x0

    invoke-interface {p1, v4}, Leet;->a(Z)V

    iput-wide v0, p0, Lees;->m:J

    iput-wide v0, p0, Lees;->n:J

    iput-wide v2, p0, Lees;->o:J

    return-void
.end method

.method private final m()Landroid/graphics/Outline;
    .locals 1

    iget-object v0, p0, Lees;->p:Landroid/graphics/Outline;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Outline;

    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    iput-object v0, p0, Lees;->p:Landroid/graphics/Outline;

    :cond_0
    return-object v0
.end method

.method private final n()V
    .locals 1

    iget v0, p0, Lees;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lees;->j:I

    invoke-virtual {p0}, Lees;->e()V

    return-void
.end method

.method private final o()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lees;->s:Lebx;

    iput-object v0, p0, Lees;->t:Lecb;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lees;->f:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lees;->q:J

    const/4 v0, 0x0

    iput v0, p0, Lees;->r:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lees;->e:Z

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lees;->a:Leet;

    check-cast p0, Leev;

    iget p0, p0, Leev;->f:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lees;->a:Leet;

    check-cast p0, Leev;

    iget p0, p0, Leev;->i:F

    return p0
.end method

.method public final c()Lebx;
    .locals 10

    iget-object v0, p0, Lees;->s:Lebx;

    iget-object v1, p0, Lees;->t:Lecb;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, Lebx$a;

    invoke-direct {v0, v1}, Lebx$a;-><init>(Lecb;)V

    iput-object v0, p0, Lees;->s:Lebx;

    goto :goto_2

    :cond_1
    iget-wide v0, p0, Lees;->n:J

    invoke-static {v0, v1}, Lfia;->b(J)J

    move-result-wide v0

    iget-wide v2, p0, Lees;->q:J

    iget-wide v4, p0, Lees;->f:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v4, v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move-wide v0, v4

    :goto_0
    invoke-static {v2, v3}, Ldzs;->b(J)F

    move-result v4

    invoke-static {v2, v3}, Ldzs;->c(J)F

    move-result v5

    invoke-static {v0, v1}, Ldzz;->c(J)F

    move-result v2

    add-float v6, v4, v2

    invoke-static {v0, v1}, Ldzz;->a(J)F

    move-result v0

    add-float v7, v5, v0

    iget v0, p0, Lees;->r:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    new-instance v1, Lebx$c;

    invoke-static {v0, v0}, Ldzm;->a(FF)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, Ldzx;->a(FFFFJ)Ldzw;

    move-result-object v0

    invoke-direct {v1, v0}, Lebx$c;-><init>(Ldzw;)V

    move-object v0, v1

    goto :goto_1

    :cond_3
    new-instance v0, Lebx$b;

    new-instance v1, Ldzu;

    invoke-direct {v1, v4, v5, v6, v7}, Ldzu;-><init>(FFFF)V

    invoke-direct {v0, v1}, Lebx$b;-><init>(Ldzu;)V

    :goto_1
    iput-object v0, p0, Lees;->s:Lebx;

    :goto_2
    return-object v0
.end method

.method public final d()V
    .locals 9

    iget-boolean v0, p0, Lees;->e:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lees;->l()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lees;->b()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lees;->a:Leet;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Leet;->b(Landroid/graphics/Outline;)V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lees;->t:Lecb;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lees;->m()Landroid/graphics/Outline;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Leak;

    iget-object v2, v2, Leak;->a:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    invoke-virtual {v1}, Landroid/graphics/Outline;->canClip()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, p0, Lees;->h:Z

    iput-object v0, p0, Lees;->t:Lecb;

    invoke-virtual {p0}, Lees;->a()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    iget-object v0, p0, Lees;->a:Leet;

    invoke-interface {v0, v1}, Leet;->b(Landroid/graphics/Outline;)V

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lees;->m()Landroid/graphics/Outline;

    move-result-object v0

    iget-wide v1, p0, Lees;->n:J

    invoke-static {v1, v2}, Lfia;->b(J)J

    move-result-wide v1

    iget-wide v3, p0, Lees;->q:J

    iget-wide v5, p0, Lees;->f:J

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v7, v5, v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    move-wide v1, v5

    :goto_1
    invoke-static {v3, v4}, Ldzs;->b(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v3, v4}, Ldzs;->c(J)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v3, v4}, Ldzs;->b(J)F

    move-result v7

    invoke-static {v1, v2}, Ldzz;->c(J)F

    move-result v8

    add-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v3, v4}, Ldzs;->c(J)F

    move-result v3

    invoke-static {v1, v2}, Ldzz;->a(J)F

    move-result v1

    add-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v8, p0, Lees;->r:F

    move-object v2, v0

    move v3, v5

    move v4, v6

    move v5, v7

    move v6, v1

    move v7, v8

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    invoke-virtual {p0}, Lees;->a()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    iget-object v1, p0, Lees;->a:Leet;

    invoke-interface {v1, v0}, Leet;->b(Landroid/graphics/Outline;)V

    :cond_4
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lees;->e:Z

    return-void
.end method

.method public final e()V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lees;->l:Z

    if-eqz v1, :cond_6

    iget v1, v0, Lees;->j:I

    if-nez v1, :cond_6

    iget-object v1, v0, Lees;->k:Leeq;

    iget-object v2, v1, Leeq;->a:Lees;

    if-eqz v2, :cond_0

    invoke-direct {v2}, Lees;->n()V

    const/4 v2, 0x0

    iput-object v2, v1, Leeq;->a:Lees;

    :cond_0
    iget-object v1, v1, Leeq;->d:Lbsf;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lbsf;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lbsf;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_3

    sub-int v9, v6, v4

    move v10, v5

    :goto_1
    not-int v11, v9

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    if-ge v10, v11, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v11, v13, v15

    if-gez v11, :cond_1

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget-object v11, v2, v11

    check-cast v11, Lees;

    invoke-direct {v11}, Lees;->n()V

    :cond_1
    shr-long/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v11, v12, :cond_4

    :cond_3
    if-eq v6, v4, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lbsf;->d()V

    :cond_5
    iget-object v0, v0, Lees;->a:Leet;

    check-cast v0, Leev;

    iget-object v0, v0, Leev;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_6
    return-void
.end method

.method public final f()V
    .locals 15

    iget-object v0, p0, Lees;->k:Leeq;

    iget-object v1, v0, Leeq;->a:Lees;

    iput-object v1, v0, Leeq;->b:Lees;

    iget-object v1, v0, Leeq;->d:Lbsf;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lbsf;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Leeq;->e:Lbsf;

    if-nez v2, :cond_0

    new-instance v2, Lbsf;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lbsf;-><init>([B)V

    iput-object v2, v0, Leeq;->e:Lbsf;

    :cond_0
    invoke-virtual {v2, v1}, Lbsf;->e(Lbsf;)V

    invoke-virtual {v1}, Lbsf;->d()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Leeq;->c:Z

    iget-object v1, p0, Lees;->a:Leet;

    iget-object v2, p0, Lees;->b:Lfhh;

    iget-object v3, p0, Lees;->c:Lfib;

    iget-object v4, p0, Lees;->d:Lggfj;

    move-object v5, v1

    check-cast v5, Leev;

    iget-object v6, v5, Leev;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v6

    :try_start_0
    move-object v7, v1

    check-cast v7, Leev;

    iget-object v7, v7, Leev;->a:Leay;

    iget-object v8, v7, Leay;->a:Leac;

    iget-object v9, v8, Leac;->a:Landroid/graphics/Canvas;

    iput-object v6, v8, Leac;->a:Landroid/graphics/Canvas;

    move-object v6, v1

    check-cast v6, Leev;

    iget-object v6, v6, Leev;->b:Leee;

    iget-object v6, v6, Leee;->b:Leeh;

    invoke-interface {v6, v2}, Leeh;->f(Lfhh;)V

    invoke-interface {v6, v3}, Leeh;->g(Lfib;)V

    move-object v2, v6

    check-cast v2, Leee$1;

    iput-object p0, v2, Leee$1;->b:Lees;

    move-object p0, v1

    check-cast p0, Leev;

    iget-wide v2, p0, Leev;->d:J

    invoke-interface {v6, v2, v3}, Leeh;->h(J)V

    invoke-interface {v6, v8}, Leeh;->e(Leax;)V

    check-cast v1, Leev;

    iget-object p0, v1, Leev;->b:Leee;

    invoke-interface {v4, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v7, Leay;->a:Leac;

    iput-object v9, p0, Leac;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v5, Leev;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->endRecording()V

    const/4 p0, 0x0

    iput-boolean p0, v0, Leeq;->c:Z

    iget-object v1, v0, Leeq;->b:Lees;

    if-eqz v1, :cond_2

    invoke-direct {v1}, Lees;->n()V

    :cond_2
    iget-object v0, v0, Leeq;->e:Lbsf;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lbsf;->c()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lbsf;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lbsf;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_6

    move v4, p0

    :goto_0
    aget-wide v5, v2, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_5

    sub-int v7, v4, v3

    move v8, p0

    :goto_1
    not-int v9, v7

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    if-ge v8, v9, :cond_4

    const-wide/16 v11, 0xff

    and-long/2addr v11, v5

    const-wide/16 v13, 0x80

    cmp-long v9, v11, v13

    if-gez v9, :cond_3

    shl-int/lit8 v9, v4, 0x3

    add-int/2addr v9, v8

    aget-object v9, v1, v9

    check-cast v9, Lees;

    invoke-direct {v9}, Lees;->n()V

    :cond_3
    shr-long/2addr v5, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    if-ne v9, v10, :cond_6

    :cond_5
    if-eq v4, v3, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lbsf;->d()V

    :cond_7
    return-void

    :catchall_0
    move-exception p0

    iget-object v0, v5, Leev;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    throw p0
.end method

.method public final g(F)V
    .locals 1

    iget-object p0, p0, Lees;->a:Leet;

    check-cast p0, Leev;

    iget v0, p0, Leev;->f:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Leev;->f:F

    iget-object p0, p0, Leev;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final h(Lecb;)V
    .locals 0

    invoke-direct {p0}, Lees;->o()V

    iput-object p1, p0, Lees;->t:Lecb;

    invoke-virtual {p0}, Lees;->d()V

    return-void
.end method

.method public final i(J)V
    .locals 2

    iget-wide v0, p0, Lees;->o:J

    invoke-static {v0, v1, p1, p2}, Ldzs;->i(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lees;->o:J

    iget-object p0, p0, Lees;->a:Leet;

    invoke-static {p1, p2}, Ldzt;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, Leev;

    iget-object p0, p0, Leev;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->resetPivot()Z

    return-void

    :cond_0
    check-cast p0, Leev;

    iget-object v0, p0, Leev;->c:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    iget-object p0, p0, Leev;->c:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_1
    return-void
.end method

.method public final j(JJ)V
    .locals 3

    iget-object p0, p0, Lees;->a:Leet;

    check-cast p0, Leev;

    iget-object v0, p0, Leev;->c:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lfhu;->a(J)I

    move-result v1

    invoke-static {p1, p2}, Lfhu;->b(J)I

    move-result p1

    invoke-static {p3, p4}, Lfhz;->a(J)I

    move-result p2

    invoke-static {p3, p4}, Lfhz;->b(J)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr p2, p1

    invoke-virtual {v0, v1, p1, v2, p2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {p3, p4}, Lfia;->b(J)J

    move-result-wide p1

    iput-wide p1, p0, Leev;->d:J

    return-void
.end method

.method public final k(JJF)V
    .locals 2

    iget-wide v0, p0, Lees;->q:J

    invoke-static {v0, v1, p1, p2}, Ldzs;->i(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lees;->f:J

    invoke-static {v0, v1, p3, p4}, Ldzz;->e(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lees;->r:F

    cmpg-float v0, v0, p5

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lees;->o()V

    iput-wide p1, p0, Lees;->q:J

    iput-wide p3, p0, Lees;->f:J

    iput p5, p0, Lees;->r:F

    invoke-virtual {p0}, Lees;->d()V

    return-void
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lees;->a:Leet;

    check-cast p0, Leev;

    iget-boolean p0, p0, Leev;->n:Z

    return p0
.end method
