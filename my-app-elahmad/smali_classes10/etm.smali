.class public final Letm;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field private b:Z

.field private final c:Landroid/graphics/Outline;

.field private d:Lebx;

.field private e:Lecb;

.field private f:Lecb;

.field private g:Z

.field private h:Lecb;

.field private i:Ldzw;

.field private j:F

.field private k:J

.field private l:J

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Letm;->b:Z

    new-instance v0, Landroid/graphics/Outline;

    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    iput-object v0, p0, Letm;->c:Landroid/graphics/Outline;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Letm;->k:J

    iput-wide v0, p0, Letm;->l:J

    return-void
.end method

.method private final g()V
    .locals 10

    iget-boolean v0, p0, Letm;->a:Z

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Letm;->k:J

    const/4 v0, 0x0

    iput v0, p0, Letm;->j:F

    const/4 v1, 0x0

    iput-object v1, p0, Letm;->f:Lecb;

    const/4 v2, 0x0

    iput-boolean v2, p0, Letm;->a:Z

    iput-boolean v2, p0, Letm;->g:Z

    iget-object v2, p0, Letm;->d:Lebx;

    if-eqz v2, :cond_4

    iget-boolean v3, p0, Letm;->m:Z

    if-eqz v3, :cond_4

    iget-wide v3, p0, Letm;->l:J

    invoke-static {v3, v4}, Ldzz;->c(J)F

    move-result v3

    cmpl-float v3, v3, v0

    if-lez v3, :cond_4

    iget-wide v3, p0, Letm;->l:J

    invoke-static {v3, v4}, Ldzz;->a(J)F

    move-result v3

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Letm;->b:Z

    instance-of v0, v2, Lebx$b;

    if-eqz v0, :cond_0

    check-cast v2, Lebx$b;

    iget-object v0, v2, Lebx$b;->a:Ldzu;

    iget v1, v0, Ldzu;->b:F

    iget v2, v0, Ldzu;->c:F

    invoke-static {v1, v2}, Ldzt;->a(FF)J

    move-result-wide v1

    iput-wide v1, p0, Letm;->k:J

    invoke-virtual {v0}, Ldzu;->b()F

    move-result v1

    invoke-virtual {v0}, Ldzu;->a()F

    move-result v2

    invoke-static {v1, v2}, Leaa;->a(FF)J

    move-result-wide v1

    iput-wide v1, p0, Letm;->l:J

    iget-object p0, p0, Letm;->c:Landroid/graphics/Outline;

    iget v1, v0, Ldzu;->b:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, v0, Ldzu;->c:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, v0, Ldzu;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, v0, Ldzu;->e:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/graphics/Outline;->setRect(IIII)V

    return-void

    :cond_0
    instance-of v0, v2, Lebx$c;

    if-eqz v0, :cond_3

    check-cast v2, Lebx$c;

    iget-object v0, v2, Lebx$c;->a:Ldzw;

    iget-wide v2, v0, Ldzw;->e:J

    invoke-static {v2, v3}, Ldzl;->a(J)F

    move-result v2

    iget v3, v0, Ldzw;->a:F

    iget v4, v0, Ldzw;->b:F

    invoke-static {v3, v4}, Ldzt;->a(FF)J

    move-result-wide v3

    iput-wide v3, p0, Letm;->k:J

    invoke-virtual {v0}, Ldzw;->b()F

    move-result v3

    invoke-virtual {v0}, Ldzw;->a()F

    move-result v4

    invoke-static {v3, v4}, Leaa;->a(FF)J

    move-result-wide v3

    iput-wide v3, p0, Letm;->l:J

    invoke-static {v0}, Ldzx;->b(Ldzw;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v4, p0, Letm;->c:Landroid/graphics/Outline;

    iget v1, v0, Ldzw;->a:F

    iget v3, v0, Ldzw;->b:F

    iget v5, v0, Ldzw;->c:F

    iget v0, v0, Ldzw;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v8

    move v5, v1

    move v9, v2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iput v2, p0, Letm;->j:F

    return-void

    :cond_1
    iget-object v2, p0, Letm;->e:Lecb;

    if-nez v2, :cond_2

    new-instance v2, Leak;

    invoke-direct {v2, v1}, Leak;-><init>([B)V

    iput-object v2, p0, Letm;->e:Lecb;

    :cond_2
    invoke-interface {v2}, Lecb;->j()V

    invoke-static {v2, v0}, Leca;->b(Lecb;Ldzw;)V

    invoke-direct {p0, v2}, Letm;->h(Lecb;)V

    return-void

    :cond_3
    instance-of v0, v2, Lebx$a;

    if-eqz v0, :cond_5

    check-cast v2, Lebx$a;

    iget-object v0, v2, Lebx$a;->a:Lecb;

    invoke-direct {p0, v0}, Letm;->h(Lecb;)V

    return-void

    :cond_4
    iget-object p0, p0, Letm;->c:Landroid/graphics/Outline;

    invoke-virtual {p0}, Landroid/graphics/Outline;->setEmpty()V

    :cond_5
    return-void
.end method

.method private final h(Lecb;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Leak;

    iget-object v0, v0, Leak;->a:Landroid/graphics/Path;

    iget-object v1, p0, Letm;->c:Landroid/graphics/Outline;

    invoke-virtual {v1, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    iget-object v0, p0, Letm;->c:Landroid/graphics/Outline;

    invoke-virtual {v0}, Landroid/graphics/Outline;->canClip()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Letm;->g:Z

    iput-object p1, p0, Letm;->f:Lecb;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Outline;
    .locals 1

    invoke-direct {p0}, Letm;->g()V

    iget-boolean v0, p0, Letm;->m:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Letm;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Letm;->c:Landroid/graphics/Outline;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lecb;
    .locals 0

    invoke-direct {p0}, Letm;->g()V

    iget-object p0, p0, Letm;->f:Lecb;

    return-object p0
.end method

.method public final c(Leax;)V
    .locals 10

    invoke-virtual {p0}, Letm;->b()Lecb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Leaw;->b(Leax;Lecb;)V

    return-void

    :cond_0
    iget v0, p0, Letm;->j:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_4

    iget-object v1, p0, Letm;->h:Lecb;

    iget-object v2, p0, Letm;->i:Ldzw;

    if-eqz v1, :cond_2

    iget-wide v3, p0, Letm;->k:J

    iget-wide v5, p0, Letm;->l:J

    if-eqz v2, :cond_2

    invoke-static {v2}, Ldzx;->b(Ldzw;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    iget v7, v2, Ldzw;->a:F

    invoke-static {v3, v4}, Ldzs;->b(J)F

    move-result v8

    cmpg-float v7, v7, v8

    if-nez v7, :cond_2

    iget v7, v2, Ldzw;->b:F

    invoke-static {v3, v4}, Ldzs;->c(J)F

    move-result v8

    cmpg-float v7, v7, v8

    if-nez v7, :cond_2

    iget v7, v2, Ldzw;->c:F

    invoke-static {v3, v4}, Ldzs;->b(J)F

    move-result v8

    invoke-static {v5, v6}, Ldzz;->c(J)F

    move-result v9

    add-float/2addr v8, v9

    cmpg-float v7, v7, v8

    if-nez v7, :cond_2

    iget v7, v2, Ldzw;->d:F

    invoke-static {v3, v4}, Ldzs;->c(J)F

    move-result v3

    invoke-static {v5, v6}, Ldzz;->a(J)F

    move-result v4

    add-float/2addr v3, v4

    cmpg-float v3, v7, v3

    if-nez v3, :cond_2

    iget-wide v2, v2, Ldzw;->e:J

    invoke-static {v2, v3}, Ldzl;->a(J)F

    move-result v2

    cmpg-float v0, v2, v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    iget-wide v2, p0, Letm;->k:J

    invoke-static {v2, v3}, Ldzs;->b(J)F

    move-result v4

    iget-wide v2, p0, Letm;->k:J

    invoke-static {v2, v3}, Ldzs;->c(J)F

    move-result v5

    iget-wide v2, p0, Letm;->k:J

    invoke-static {v2, v3}, Ldzs;->b(J)F

    move-result v0

    iget-wide v2, p0, Letm;->l:J

    invoke-static {v2, v3}, Ldzz;->c(J)F

    move-result v2

    add-float v6, v0, v2

    iget-wide v2, p0, Letm;->k:J

    invoke-static {v2, v3}, Ldzs;->c(J)F

    move-result v0

    iget-wide v2, p0, Letm;->l:J

    invoke-static {v2, v3}, Ldzz;->a(J)F

    move-result v2

    add-float v7, v0, v2

    iget v0, p0, Letm;->j:F

    invoke-static {v0, v0}, Ldzm;->a(FF)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, Ldzx;->a(FFFFJ)Ldzw;

    move-result-object v0

    if-nez v1, :cond_3

    new-instance v1, Leak;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Leak;-><init>([B)V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lecb;->j()V

    :goto_1
    invoke-static {v1, v0}, Leca;->b(Lecb;Ldzw;)V

    iput-object v0, p0, Letm;->i:Ldzw;

    iput-object v1, p0, Letm;->h:Lecb;

    :goto_2
    invoke-static {p1, v1}, Leaw;->b(Leax;Lecb;)V

    return-void

    :cond_4
    iget-wide v0, p0, Letm;->k:J

    invoke-static {v0, v1}, Ldzs;->b(J)F

    move-result v0

    iget-wide v1, p0, Letm;->k:J

    invoke-static {v1, v2}, Ldzs;->c(J)F

    move-result v1

    iget-wide v2, p0, Letm;->k:J

    invoke-static {v2, v3}, Ldzs;->b(J)F

    move-result v2

    iget-wide v3, p0, Letm;->l:J

    invoke-static {v3, v4}, Ldzz;->c(J)F

    move-result v3

    add-float/2addr v2, v3

    iget-wide v3, p0, Letm;->k:J

    invoke-static {v3, v4}, Ldzs;->c(J)F

    move-result v3

    iget-wide v4, p0, Letm;->l:J

    invoke-static {v4, v5}, Ldzz;->a(J)F

    move-result p0

    add-float/2addr v3, p0

    invoke-static {p1, v0, v1, v2, v3}, Leaw;->c(Leax;FFFF)V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Letm;->g:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(J)Z
    .locals 1

    iget-boolean v0, p0, Letm;->m:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Letm;->d:Lebx;

    if-eqz p0, :cond_1

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result v0

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p1

    invoke-static {p0, v0, p1}, Letx;->a(Lebx;FF)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Lebx;FZFJ)Z
    .locals 2

    iget-object v0, p0, Letm;->c:Landroid/graphics/Outline;

    invoke-virtual {v0, p2}, Landroid/graphics/Outline;->setAlpha(F)V

    iget-object p2, p0, Letm;->d:Lebx;

    invoke-static {p2, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-nez p2, :cond_0

    iput-object p1, p0, Letm;->d:Lebx;

    iput-boolean v1, p0, Letm;->a:Z

    :cond_0
    iput-wide p5, p0, Letm;->l:J

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    if-nez p3, :cond_1

    const/4 p1, 0x0

    cmpl-float p1, p4, p1

    if-lez p1, :cond_2

    :cond_1
    move p2, v1

    :cond_2
    iget-boolean p1, p0, Letm;->m:Z

    if-eq p1, p2, :cond_3

    iput-boolean p2, p0, Letm;->m:Z

    iput-boolean v1, p0, Letm;->a:Z

    :cond_3
    return v0
.end method
