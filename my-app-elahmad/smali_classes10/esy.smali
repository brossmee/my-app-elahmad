.class public final Lesy;
.super Ljava/lang/Object;

# interfaces
.implements Lepc;


# instance fields
.field public a:Lggfn;

.field private b:Lees;

.field private final c:Lebo;

.field private final d:Leqk;

.field private e:Lggey;

.field private f:J

.field private g:Z

.field private final h:[F

.field private i:[F

.field private j:Z

.field private k:Lfhh;

.field private l:Lfib;

.field private final m:Leee;

.field private n:I

.field private o:J

.field private p:Lebx;

.field private q:Lecb;

.field private r:Lebz;

.field private s:Z

.field private final t:Lggfj;


# direct methods
.method public constructor <init>(Lees;Lebo;Leqk;Lggfn;Lggey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesy;->b:Lees;

    iput-object p2, p0, Lesy;->c:Lebo;

    iput-object p3, p0, Lesy;->d:Leqk;

    iput-object p4, p0, Lesy;->a:Lggfn;

    iput-object p5, p0, Lesy;->e:Lggey;

    const p1, 0x7fffffff

    invoke-static {p1, p1}, Lfia;->a(II)J

    move-result-wide p1

    iput-wide p1, p0, Lesy;->f:J

    invoke-static {}, Lebw;->e()[F

    move-result-object p1

    iput-object p1, p0, Lesy;->h:[F

    new-instance p1, Lfhi;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-direct {p1, p2}, Lfhi;-><init>(F)V

    iput-object p1, p0, Lesy;->k:Lfhh;

    sget-object p1, Lfib;->a:Lfib;

    iput-object p1, p0, Lesy;->l:Lfib;

    new-instance p1, Leee;

    invoke-direct {p1}, Leee;-><init>()V

    iput-object p1, p0, Lesy;->m:Leee;

    sget-wide p1, Lecs;->a:J

    iput-wide p1, p0, Lesy;->o:J

    new-instance p1, Lesy$1;

    invoke-direct {p1, p0}, Lesy$1;-><init>(Lesy;)V

    iput-object p1, p0, Lesy;->t:Lggfj;

    return-void
.end method

.method private final m(Z)V
    .locals 1

    iget-boolean v0, p0, Lesy;->j:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lesy;->j:Z

    iget-object v0, p0, Lesy;->d:Leqk;

    invoke-virtual {v0, p0, p1}, Leqk;->y(Lepc;Z)V

    :cond_0
    return-void
.end method

.method private final n()V
    .locals 0

    iget-object p0, p0, Lesy;->d:Leqk;

    invoke-static {p0}, Levi;->a(Leqk;)V

    return-void
.end method

.method private final o()[F
    .locals 2

    invoke-direct {p0}, Lesy;->p()[F

    move-result-object v0

    iget-object v1, p0, Lesy;->i:[F

    if-nez v1, :cond_0

    invoke-static {}, Lebw;->e()[F

    move-result-object v1

    iput-object v1, p0, Lesy;->i:[F

    :cond_0
    invoke-static {v0, v1}, Letf;->a([F[F)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final p()[F
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lesy;->b:Lees;

    iget-wide v2, v1, Lees;->o:J

    invoke-static {v2, v3}, Ldzt;->c(J)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-wide v2, v0, Lesy;->f:J

    invoke-static {v2, v3}, Lfia;->b(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Leaa;->b(J)J

    move-result-wide v2

    :cond_0
    iget-object v4, v0, Lesy;->h:[F

    invoke-static {v2, v3}, Ldzs;->b(J)F

    move-result v5

    invoke-static {v2, v3}, Ldzs;->c(J)F

    move-result v2

    iget-object v1, v1, Lees;->a:Leet;

    check-cast v1, Leev;

    iget v3, v1, Leev;->l:F

    iget v6, v1, Leev;->g:F

    iget v1, v1, Leev;->h:F

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v9, v9

    neg-float v9, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    add-float/2addr v10, v10

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v13, v13

    const/high16 v14, 0x3e800000    # 0.25f

    sub-float v13, v14, v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v15

    add-float/2addr v15, v15

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    neg-float v7, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v8

    add-float/2addr v8, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-float v11, v11

    sub-float v11, v14, v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v12

    add-float/2addr v12, v12

    const v16, 0x3b360b61

    mul-float v3, v3, v16

    const/high16 v16, 0x3f000000    # 0.5f

    add-float v14, v3, v16

    move-object/from16 v18, v4

    move/from16 v19, v5

    float-to-double v4, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v5, v5

    const/high16 v14, 0x3e800000    # 0.25f

    add-float/2addr v3, v14

    add-float v14, v3, v16

    move/from16 v16, v1

    float-to-double v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v14, v1, v10

    sub-float v17, v1, v15

    sub-float v20, v1, v12

    sub-float v21, v1, v8

    mul-float/2addr v10, v14

    const/high16 v22, 0x41000000    # 8.0f

    mul-float v9, v9, v22

    mul-float v15, v15, v17

    mul-float v13, v13, v22

    sub-float v23, v1, v5

    mul-float v12, v12, v20

    mul-float v11, v11, v22

    mul-float v8, v8, v21

    mul-float v7, v7, v22

    sub-float v24, v1, v0

    mul-float v4, v4, v22

    mul-float v5, v5, v23

    mul-float v0, v0, v24

    mul-float v3, v3, v22

    mul-float v3, v3, v24

    mul-float v13, v13, v17

    mul-float/2addr v9, v14

    mul-float v11, v11, v20

    const/high16 v14, 0x3fa00000    # 1.25f

    sub-float v0, v14, v0

    sub-float v15, v14, v15

    div-float/2addr v13, v15

    div-float/2addr v3, v0

    mul-float v7, v7, v21

    sub-float v0, v14, v10

    div-float/2addr v9, v0

    sub-float v0, v14, v12

    div-float/2addr v11, v0

    mul-float v0, v3, v11

    mul-float v4, v4, v23

    sub-float v5, v14, v5

    div-float/2addr v4, v5

    sub-float/2addr v14, v8

    div-float/2addr v7, v14

    mul-float v5, v9, v7

    mul-float v8, v4, v5

    add-float/2addr v0, v8

    mul-float/2addr v0, v6

    mul-float v8, v4, v13

    mul-float/2addr v8, v6

    neg-float v10, v7

    mul-float v12, v3, v10

    mul-float v14, v9, v11

    mul-float v15, v4, v14

    add-float/2addr v12, v15

    mul-float/2addr v12, v6

    neg-float v4, v4

    mul-float v6, v4, v11

    mul-float/2addr v5, v3

    add-float/2addr v6, v5

    mul-float v6, v6, v16

    mul-float v5, v13, v3

    mul-float v5, v5, v16

    mul-float/2addr v4, v10

    mul-float/2addr v3, v14

    add-float/2addr v4, v3

    mul-float v4, v4, v16

    const/4 v3, 0x0

    aput v0, v18, v3

    const/4 v3, 0x1

    aput v8, v18, v3

    const/4 v3, 0x2

    aput v12, v18, v3

    const/4 v3, 0x3

    const/4 v10, 0x0

    aput v10, v18, v3

    const/4 v3, 0x4

    aput v6, v18, v3

    const/4 v3, 0x5

    aput v5, v18, v3

    const/4 v3, 0x6

    aput v4, v18, v3

    const/4 v3, 0x7

    aput v10, v18, v3

    const/16 v3, 0x8

    mul-float v14, v13, v7

    aput v14, v18, v3

    const/16 v3, 0x9

    neg-float v14, v9

    aput v14, v18, v3

    const/16 v3, 0xa

    mul-float v14, v13, v11

    aput v14, v18, v3

    const/16 v3, 0xb

    aput v10, v18, v3

    move/from16 v3, v19

    neg-float v14, v3

    mul-float/2addr v6, v2

    mul-float/2addr v0, v14

    sub-float/2addr v0, v6

    mul-float v6, v11, v10

    mul-float v15, v9, v10

    add-float/2addr v15, v13

    mul-float v16, v15, v7

    add-float v6, v6, v16

    add-float/2addr v0, v6

    add-float/2addr v0, v3

    const/16 v3, 0xc

    aput v0, v18, v3

    mul-float/2addr v5, v2

    mul-float/2addr v8, v14

    sub-float/2addr v8, v5

    mul-float/2addr v13, v10

    sub-float/2addr v13, v9

    add-float/2addr v8, v13

    add-float/2addr v8, v2

    const/16 v0, 0xd

    aput v8, v18, v0

    mul-float/2addr v2, v4

    mul-float/2addr v7, v10

    mul-float/2addr v14, v12

    sub-float/2addr v14, v2

    mul-float/2addr v15, v11

    add-float/2addr v7, v15

    add-float/2addr v14, v7

    const/16 v0, 0xe

    aput v14, v18, v0

    const/16 v0, 0xf

    aput v1, v18, v0

    move-object/from16 v0, p0

    iget-object v0, v0, Lesy;->h:[F

    return-object v0
.end method


# virtual methods
.method public final a(JZ)J
    .locals 0

    if-eqz p3, :cond_1

    invoke-direct {p0}, Lesy;->o()[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, Lebw;->a([FJ)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lesy;->p()[F

    move-result-object p0

    invoke-static {p0, p1, p2}, Lebw;->a([FJ)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lesy;->a:Lggfn;

    iput-object v0, p0, Lesy;->e:Lggey;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lesy;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lesy;->m(Z)V

    iget-object v0, p0, Lesy;->c:Lebo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lesy;->b:Lees;

    invoke-interface {v0, v1}, Lebo;->b(Lees;)V

    iget-object v0, p0, Lesy;->d:Leqk;

    invoke-virtual {v0, p0}, Leqk;->G(Lepc;)V

    :cond_0
    return-void
.end method

.method public final c(Leax;Lees;)V
    .locals 8

    invoke-static {p1}, Lead;->a(Leax;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lesy;->j()V

    iget-object v0, p0, Lesy;->b:Lees;

    invoke-virtual {v0}, Lees;->b()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lesy;->s:Z

    iget-object v0, p0, Lesy;->m:Leee;

    iget-object v0, v0, Leee;->b:Leeh;

    invoke-interface {v0, p1}, Leeh;->e(Leax;)V

    check-cast v0, Leee$1;

    iput-object p2, v0, Leee$1;->b:Lees;

    iget-object p1, p0, Lesy;->m:Leee;

    iget-object p0, p0, Lesy;->b:Lees;

    invoke-static {p1, p0}, Leeu;->a(Leek;Lees;)V

    return-void

    :cond_1
    iget-object p2, p0, Lesy;->b:Lees;

    iget-wide v1, p2, Lees;->m:J

    invoke-static {v1, v2}, Lfhu;->a(J)I

    move-result v3

    invoke-static {v1, v2}, Lfhu;->b(J)I

    move-result v1

    iget-wide v4, p0, Lesy;->f:J

    invoke-static {v4, v5}, Lfhz;->b(J)I

    move-result v2

    invoke-static {v4, v5}, Lfhz;->a(J)I

    move-result v4

    invoke-virtual {p2}, Lees;->a()F

    move-result p2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v5

    int-to-float v6, v3

    int-to-float v7, v1

    if-gez p2, :cond_3

    iget-object p2, p0, Lesy;->r:Lebz;

    if-nez p2, :cond_2

    new-instance p2, Leai;

    invoke-direct {p2}, Leai;-><init>()V

    iput-object p2, p0, Lesy;->r:Lebz;

    :cond_2
    int-to-float v1, v4

    int-to-float v2, v2

    add-float v4, v7, v1

    add-float v3, v6, v2

    iget-object v1, p0, Lesy;->b:Lees;

    invoke-virtual {v1}, Lees;->a()F

    move-result v1

    invoke-interface {p2, v1}, Lebz;->i(F)V

    check-cast p2, Leai;

    iget-object v5, p2, Leai;->a:Landroid/graphics/Paint;

    move v1, v6

    move v2, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Leax;->l()V

    :goto_1
    invoke-interface {p1, v6, v7}, Leax;->o(FF)V

    invoke-direct {p0}, Lesy;->p()[F

    move-result-object p2

    invoke-interface {p1, p2}, Leax;->b([F)V

    iget-object p2, p0, Lesy;->b:Lees;

    invoke-virtual {p2}, Lees;->l()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    iget-object p2, p0, Lesy;->b:Lees;

    invoke-virtual {p2}, Lees;->l()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lesy;->b:Lees;

    invoke-virtual {p2}, Lees;->c()Lebx;

    move-result-object p2

    instance-of v1, p2, Lebx$b;

    if-eqz v1, :cond_4

    check-cast p2, Lebx$b;

    iget-object p2, p2, Lebx$b;->a:Ldzu;

    invoke-static {p1, p2}, Leaw;->d(Leax;Ldzu;)V

    goto :goto_2

    :cond_4
    instance-of v1, p2, Lebx$c;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lesy;->q:Lecb;

    if-nez v1, :cond_5

    new-instance v1, Leak;

    invoke-direct {v1, v0}, Leak;-><init>([B)V

    iput-object v1, p0, Lesy;->q:Lecb;

    :cond_5
    invoke-interface {v1}, Lecb;->j()V

    check-cast p2, Lebx$c;

    iget-object p2, p2, Lebx$c;->a:Ldzw;

    invoke-static {v1, p2}, Leca;->b(Lecb;Ldzw;)V

    invoke-static {p1, v1}, Leaw;->b(Leax;Lecb;)V

    goto :goto_2

    :cond_6
    instance-of v1, p2, Lebx$a;

    if-eqz v1, :cond_7

    check-cast p2, Lebx$a;

    iget-object p2, p2, Lebx$a;->a:Lecb;

    invoke-static {p1, p2}, Leaw;->b(Leax;Lecb;)V

    :cond_7
    :goto_2
    iget-object p0, p0, Lesy;->a:Lggfn;

    if-eqz p0, :cond_8

    invoke-interface {p0, p1, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p1}, Leax;->k()V

    return-void
.end method

.method public final d([F)V
    .locals 0

    invoke-direct {p0}, Lesy;->o()[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lebw;->d([F[F)V

    :cond_0
    return-void
.end method

.method public final e(Ldzp;Z)V
    .locals 0

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lesy;->o()[F

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ldzp;->c()V

    return-void

    :cond_0
    invoke-static {p0, p1}, Lebw;->b([FLdzp;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lesy;->p()[F

    move-result-object p0

    invoke-static {p0, p1}, Lebw;->b([FLdzp;)V

    return-void
.end method

.method public final f(J)V
    .locals 3

    iget-object v0, p0, Lesy;->b:Lees;

    iget-wide v1, v0, Lees;->m:J

    invoke-static {v1, v2, p1, p2}, Lfhu;->f(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iput-wide p1, v0, Lees;->m:J

    iget-wide v1, v0, Lees;->n:J

    invoke-virtual {v0, p1, p2, v1, v2}, Lees;->j(JJ)V

    :cond_0
    invoke-direct {p0}, Lesy;->n()V

    return-void
.end method

.method public final g(J)V
    .locals 2

    iget-wide v0, p0, Lesy;->f:J

    invoke-static {p1, p2, v0, v1}, Lfhz;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lesy;->f:J

    invoke-virtual {p0}, Lesy;->invalidate()V

    :cond_0
    return-void
.end method

.method public final h(Lggfn;Lggey;)V
    .locals 2

    iget-object v0, p0, Lesy;->c:Lebo;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lesy;->b:Lees;

    iget-boolean v1, v1, Lees;->l:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lebo;->a()Lees;

    move-result-object v0

    iput-object v0, p0, Lesy;->b:Lees;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lesy;->g:Z

    iput-object p1, p0, Lesy;->a:Lggfn;

    iput-object p2, p0, Lesy;->e:Lggey;

    sget-wide p1, Lecs;->a:J

    iput-wide p1, p0, Lesy;->o:J

    iput-boolean v0, p0, Lesy;->s:Z

    const p1, 0x7fffffff

    invoke-static {p1, p1}, Lfia;->a(II)J

    move-result-wide p1

    iput-wide p1, p0, Lesy;->f:J

    const/4 p1, 0x0

    iput-object p1, p0, Lesy;->p:Lebx;

    iput v0, p0, Lesy;->n:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "layer should have been released before reuse"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i([F)V
    .locals 0

    invoke-direct {p0}, Lesy;->p()[F

    move-result-object p0

    invoke-static {p1, p0}, Lebw;->d([F[F)V

    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Lesy;->j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lesy;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lesy;->d:Leqk;

    invoke-virtual {v0}, Leqk;->invalidate()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lesy;->m(Z)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 8

    iget-boolean v0, p0, Lesy;->j:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lesy;->o:J

    sget-wide v2, Lecs;->a:J

    invoke-static {v0, v1, v2, v3}, Lecs;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lesy;->b:Lees;

    iget-wide v1, v0, Lees;->n:J

    iget-wide v3, p0, Lesy;->f:J

    invoke-static {v1, v2, v3, v4}, Lfhz;->e(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v1, p0, Lesy;->o:J

    invoke-static {v1, v2}, Lecs;->a(J)F

    move-result v1

    iget-wide v2, p0, Lesy;->f:J

    invoke-static {v2, v3}, Lfhz;->b(J)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget-wide v2, p0, Lesy;->o:J

    invoke-static {v2, v3}, Lecs;->b(J)F

    move-result v2

    iget-wide v3, p0, Lesy;->f:J

    invoke-static {v3, v4}, Lfhz;->a(J)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v1, v2}, Ldzt;->a(FF)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lees;->i(J)V

    :cond_0
    iget-object v0, p0, Lesy;->b:Lees;

    iget-object v1, p0, Lesy;->k:Lfhh;

    iget-object v2, p0, Lesy;->l:Lfib;

    iget-wide v3, p0, Lesy;->f:J

    iget-object v5, p0, Lesy;->t:Lggfj;

    iget-wide v6, v0, Lees;->n:J

    invoke-static {v6, v7, v3, v4}, Lfhz;->e(JJ)Z

    move-result v6

    if-nez v6, :cond_1

    iput-wide v3, v0, Lees;->n:J

    iget-wide v6, v0, Lees;->m:J

    invoke-virtual {v0, v6, v7, v3, v4}, Lees;->j(JJ)V

    iget-wide v3, v0, Lees;->f:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v6

    if-nez v3, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, v0, Lees;->e:Z

    invoke-virtual {v0}, Lees;->d()V

    :cond_1
    iput-object v1, v0, Lees;->b:Lfhh;

    iput-object v2, v0, Lees;->c:Lfib;

    iput-object v5, v0, Lees;->d:Lggfj;

    iget-object v1, v0, Lees;->a:Leet;

    invoke-virtual {v0}, Lees;->f()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lesy;->m(Z)V

    :cond_2
    return-void
.end method

.method public final k(Lecj;)V
    .locals 11

    iget v0, p1, Lecj;->a:I

    iget v1, p0, Lesy;->n:I

    or-int/2addr v0, v1

    iget-object v1, p1, Lecj;->p:Lfib;

    iput-object v1, p0, Lesy;->l:Lfib;

    iget-object v1, p1, Lecj;->o:Lfhh;

    iput-object v1, p0, Lesy;->k:Lfhh;

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    iget-wide v2, p1, Lecj;->j:J

    iput-wide v2, p0, Lesy;->o:J

    :cond_0
    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lesy;->b:Lees;

    iget v3, p1, Lecj;->b:F

    iget-object v2, v2, Lees;->a:Leet;

    check-cast v2, Leev;

    iget v4, v2, Leev;->g:F

    cmpg-float v4, v4, v3

    if-eqz v4, :cond_1

    iput v3, v2, Leev;->g:F

    iget-object v2, v2, Leev;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    :cond_1
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lesy;->b:Lees;

    iget v3, p1, Lecj;->c:F

    iget-object v2, v2, Lees;->a:Leet;

    check-cast v2, Leev;

    iget v4, v2, Leev;->h:F

    cmpg-float v4, v4, v3

    if-eqz v4, :cond_2

    iput v3, v2, Leev;->h:F

    iget-object v2, v2, Leev;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    :cond_2
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_3

    iget-object v2, p0, Lesy;->b:Lees;

    iget v3, p1, Lecj;->d:F

    invoke-virtual {v2, v3}, Lees;->g(F)V

    :cond_3
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_4

    iget-object v2, p0, Lesy;->b:Lees;

    iget-object v2, v2, Lees;->a:Leet;

    :cond_4
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_5

    iget-object v2, p0, Lesy;->b:Lees;

    iget-object v2, v2, Lees;->a:Leet;

    :cond_5
    and-int/lit8 v2, v0, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    iget-object v2, p0, Lesy;->b:Lees;

    iget v5, p1, Lecj;->e:F

    iget-object v6, v2, Lees;->a:Leet;

    check-cast v6, Leev;

    iget v7, v6, Leev;->i:F

    cmpg-float v7, v7, v5

    const/4 v8, 0x0

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    iput v5, v6, Leev;->i:F

    iget-object v6, v6, Leev;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v5}, Landroid/graphics/RenderNode;->setElevation(F)Z

    iget-object v6, v2, Lees;->a:Leet;

    invoke-virtual {v2}, Lees;->l()Z

    move-result v7

    if-nez v7, :cond_8

    cmpl-float v5, v5, v8

    if-lez v5, :cond_7

    goto :goto_0

    :cond_7
    move v5, v3

    goto :goto_1

    :cond_8
    :goto_0
    move v5, v4

    :goto_1
    invoke-interface {v6, v5}, Leet;->a(Z)V

    iput-boolean v4, v2, Lees;->e:Z

    invoke-virtual {v2}, Lees;->d()V

    :goto_2
    iget v2, p1, Lecj;->e:F

    cmpl-float v2, v2, v8

    if-lez v2, :cond_9

    iget-boolean v2, p0, Lesy;->s:Z

    if-nez v2, :cond_9

    iget-object v2, p0, Lesy;->e:Lggey;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lggey;->a()Ljava/lang/Object;

    :cond_9
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_a

    iget-object v2, p0, Lesy;->b:Lees;

    iget-wide v5, p1, Lecj;->f:J

    iget-object v7, v2, Lees;->a:Leet;

    check-cast v7, Leev;

    iget-wide v7, v7, Leev;->j:J

    invoke-static {v5, v6, v7, v8}, Lggar;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_a

    iget-object v2, v2, Lees;->a:Leet;

    check-cast v2, Leev;

    iput-wide v5, v2, Leev;->j:J

    invoke-static {v5, v6}, Lebd;->a(J)I

    move-result v5

    iget-object v2, v2, Leev;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v5}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    :cond_a
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_b

    iget-object v2, p0, Lesy;->b:Lees;

    iget-wide v5, p1, Lecj;->g:J

    iget-object v7, v2, Lees;->a:Leet;

    check-cast v7, Leev;

    iget-wide v7, v7, Leev;->k:J

    invoke-static {v5, v6, v7, v8}, Lggar;->c(JJ)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v2, v2, Lees;->a:Leet;

    check-cast v2, Leev;

    iput-wide v5, v2, Leev;->k:J

    invoke-static {v5, v6}, Lebd;->a(J)I

    move-result v5

    iget-object v2, v2, Leev;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v5}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    :cond_b
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_c

    iget-object v2, p0, Lesy;->b:Lees;

    iget v5, p1, Lecj;->h:F

    iget-object v2, v2, Lees;->a:Leet;

    check-cast v2, Leev;

    iget v6, v2, Leev;->l:F

    cmpg-float v6, v6, v5

    if-eqz v6, :cond_c

    iput v5, v2, Leev;->l:F

    iget-object v2, v2, Leev;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v5}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    :cond_c
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_d

    iget-object v2, p0, Lesy;->b:Lees;

    iget-object v2, v2, Lees;->a:Leet;

    :cond_d
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_e

    iget-object v2, p0, Lesy;->b:Lees;

    iget-object v2, v2, Lees;->a:Leet;

    :cond_e
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_f

    iget-object v2, p0, Lesy;->b:Lees;

    iget v5, p1, Lecj;->i:F

    iget-object v2, v2, Lees;->a:Leet;

    check-cast v2, Leev;

    iget v6, v2, Leev;->m:F

    cmpg-float v6, v6, v5

    if-eqz v6, :cond_f

    iput v5, v2, Leev;->m:F

    iget-object v2, v2, Leev;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v2, v5}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    :cond_f
    if-eqz v1, :cond_11

    iget-wide v1, p0, Lesy;->o:J

    sget-wide v5, Lecs;->a:J

    invoke-static {v1, v2, v5, v6}, Lecs;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lesy;->b:Lees;

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {v1, v5, v6}, Lees;->i(J)V

    goto :goto_3

    :cond_10
    iget-object v1, p0, Lesy;->b:Lees;

    iget-wide v5, p0, Lesy;->o:J

    invoke-static {v5, v6}, Lecs;->a(J)F

    move-result v2

    iget-wide v5, p0, Lesy;->f:J

    invoke-static {v5, v6}, Lfhz;->b(J)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v2, v5

    iget-wide v5, p0, Lesy;->o:J

    invoke-static {v5, v6}, Lecs;->b(J)F

    move-result v5

    iget-wide v6, p0, Lesy;->f:J

    invoke-static {v6, v7}, Lfhz;->a(J)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-static {v2, v5}, Ldzt;->a(FF)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lees;->i(J)V

    :cond_11
    :goto_3
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_12

    iget-object v1, p0, Lesy;->b:Lees;

    iget-boolean v2, p1, Lecj;->l:Z

    iget-object v5, v1, Lees;->a:Leet;

    move-object v6, v5

    check-cast v6, Leev;

    iget-boolean v6, v6, Leev;->n:Z

    if-eq v6, v2, :cond_12

    invoke-interface {v5, v2}, Leet;->a(Z)V

    iput-boolean v4, v1, Lees;->e:Z

    invoke-virtual {v1}, Lees;->d()V

    :cond_12
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    iget-object v1, p0, Lesy;->b:Lees;

    iget-object v2, v1, Lees;->a:Leet;

    const/4 v2, 0x0

    invoke-static {v2, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    iget-object v1, v1, Lees;->a:Leet;

    check-cast v1, Leev;

    iget-object v1, v1, Leev;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v1, v2}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    :cond_13
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    iget-object v1, p0, Lesy;->b:Lees;

    iget v2, p1, Lecj;->m:I

    invoke-static {v3}, Lebl;->a(I)Z

    move-result v2

    if-eqz v2, :cond_14

    move v2, v3

    goto :goto_4

    :cond_14
    invoke-static {v4}, Lebl;->a(I)Z

    move-result v2

    if-eqz v2, :cond_15

    move v2, v4

    goto :goto_4

    :cond_15
    const/4 v2, 0x2

    invoke-static {v2}, Lebl;->a(I)Z

    move-result v5

    if-eqz v5, :cond_17

    :goto_4
    iget-object v1, v1, Lees;->a:Leet;

    check-cast v1, Leev;

    iget v5, v1, Leev;->o:I

    invoke-static {v5, v2}, Leer;->a(II)Z

    move-result v5

    if-nez v5, :cond_18

    iput v2, v1, Leev;->o:I

    invoke-static {v2, v4}, Leer;->a(II)Z

    move-result v5

    if-nez v5, :cond_16

    const/4 v5, 0x3

    invoke-static {v5, v5}, Leaq;->a(II)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v1, v1, Leev;->c:Landroid/graphics/RenderNode;

    invoke-static {v1, v2}, Leev;->c(Landroid/graphics/RenderNode;I)V

    goto :goto_5

    :cond_16
    iget-object v1, v1, Leev;->c:Landroid/graphics/RenderNode;

    invoke-static {v1, v4}, Leev;->c(Landroid/graphics/RenderNode;I)V

    goto :goto_5

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not supported composition strategy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    :goto_5
    iget-object v1, p0, Lesy;->p:Lebx;

    iget-object v2, p1, Lecj;->q:Lebx;

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v1, p1, Lecj;->q:Lebx;

    iput-object v1, p0, Lesy;->p:Lebx;

    if-nez v1, :cond_1a

    :cond_19
    :goto_6
    move v3, v4

    goto/16 :goto_8

    :cond_1a
    iget-object v5, p0, Lesy;->b:Lees;

    instance-of v2, v1, Lebx$b;

    if-eqz v2, :cond_1b

    move-object v2, v1

    check-cast v2, Lebx$b;

    iget-object v2, v2, Lebx$b;->a:Ldzu;

    iget v3, v2, Ldzu;->b:F

    iget v6, v2, Ldzu;->c:F

    invoke-static {v3, v6}, Ldzt;->a(FF)J

    move-result-wide v6

    invoke-virtual {v2}, Ldzu;->b()F

    move-result v3

    invoke-virtual {v2}, Ldzu;->a()F

    move-result v2

    invoke-static {v3, v2}, Leaa;->a(FF)J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lees;->k(JJF)V

    goto :goto_7

    :cond_1b
    instance-of v2, v1, Lebx$a;

    if-eqz v2, :cond_1c

    move-object v2, v1

    check-cast v2, Lebx$a;

    iget-object v2, v2, Lebx$a;->a:Lecb;

    invoke-virtual {v5, v2}, Lees;->h(Lecb;)V

    goto :goto_7

    :cond_1c
    instance-of v2, v1, Lebx$c;

    if-eqz v2, :cond_1e

    move-object v2, v1

    check-cast v2, Lebx$c;

    iget-object v3, v2, Lebx$c;->b:Lecb;

    if-eqz v3, :cond_1d

    invoke-virtual {v5, v3}, Lees;->h(Lecb;)V

    goto :goto_7

    :cond_1d
    iget-object v2, v2, Lebx$c;->a:Ldzw;

    iget v3, v2, Ldzw;->a:F

    iget v6, v2, Ldzw;->b:F

    invoke-static {v3, v6}, Ldzt;->a(FF)J

    move-result-wide v6

    invoke-virtual {v2}, Ldzw;->b()F

    move-result v3

    invoke-virtual {v2}, Ldzw;->a()F

    move-result v8

    invoke-static {v3, v8}, Leaa;->a(FF)J

    move-result-wide v8

    iget-wide v2, v2, Ldzw;->h:J

    invoke-static {v2, v3}, Ldzl;->a(J)F

    move-result v10

    invoke-virtual/range {v5 .. v10}, Lees;->k(JJF)V

    :cond_1e
    :goto_7
    instance-of v1, v1, Lebx$a;

    if-eqz v1, :cond_19

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_19

    iget-object v1, p0, Lesy;->e:Lggey;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lggey;->a()Ljava/lang/Object;

    goto :goto_6

    :cond_1f
    :goto_8
    iget p1, p1, Lecj;->a:I

    iput p1, p0, Lesy;->n:I

    if-nez v0, :cond_21

    if-eqz v3, :cond_20

    goto :goto_9

    :cond_20
    return-void

    :cond_21
    :goto_9
    invoke-direct {p0}, Lesy;->n()V

    return-void
.end method

.method public final l(J)Z
    .locals 1

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v0

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p1

    iget-object p2, p0, Lesy;->b:Lees;

    invoke-virtual {p2}, Lees;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lesy;->b:Lees;

    invoke-virtual {p0}, Lees;->c()Lebx;

    move-result-object p0

    invoke-static {p0, v0, p1}, Letx;->a(Lebx;FF)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
