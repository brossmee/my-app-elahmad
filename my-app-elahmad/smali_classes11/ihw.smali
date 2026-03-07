.class public final Lihw;
.super Liih;

# interfaces
.implements Lgmw;


# instance fields
.field public a:J

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Lgnd;

.field public final f:Liiw;

.field public g:Ljava/lang/Runnable;

.field public final synthetic h:Liif;


# direct methods
.method public constructor <init>(Liif;)V
    .locals 2

    iput-object p1, p0, Lihw;->h:Liif;

    invoke-direct {p0}, Liih;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lihw;->a:J

    const/4 p1, 0x0

    iput p1, p0, Lihw;->d:I

    new-instance p1, Liiw;

    invoke-direct {p1}, Liiw;-><init>()V

    iput-object p1, p0, Lihw;->f:Liiw;

    return-void
.end method

.method private final k()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lihw;->e:Lgnd;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lihw;->f:Liiw;

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lihw;->a:J

    long-to-float v4, v4

    invoke-virtual {v1, v2, v3, v4}, Liiw;->a(JF)V

    new-instance v1, Lgnd;

    new-instance v2, Lgnc;

    invoke-direct {v2}, Lgnc;-><init>()V

    invoke-direct {v1, v2}, Lgnd;-><init>(Lgnc;)V

    iput-object v1, v0, Lihw;->e:Lgnd;

    new-instance v1, Lgne;

    invoke-direct {v1}, Lgne;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Lgne;->c(F)V

    const/high16 v2, 0x43480000    # 200.0f

    invoke-virtual {v1, v2}, Lgne;->e(F)V

    iget-object v2, v0, Lihw;->e:Lgnd;

    iput-object v1, v2, Lgnd;->p:Lgne;

    iget-wide v3, v0, Lihw;->a:J

    long-to-float v1, v3

    invoke-virtual {v2, v1}, Lgmy;->j(F)V

    iget-object v1, v0, Lihw;->e:Lgnd;

    invoke-virtual {v1, v0}, Lgmy;->h(Lgmw;)V

    iget-object v1, v0, Lihw;->e:Lgnd;

    iget-object v2, v0, Lihw;->f:Liiw;

    iget v3, v2, Liiw;->c:I

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez v3, :cond_2

    iget-object v3, v2, Liiw;->a:[J

    aget-wide v8, v3, v6

    cmp-long v3, v8, v4

    if-nez v3, :cond_1

    goto/16 :goto_5

    :cond_1
    move v3, v6

    :cond_2
    iget-object v8, v2, Liiw;->a:[J

    aget-wide v8, v8, v3

    move-wide v10, v8

    :goto_0
    iget-object v12, v2, Liiw;->a:[J

    aget-wide v12, v12, v3

    cmp-long v14, v12, v4

    const/16 v15, 0x14

    if-eqz v14, :cond_5

    sub-long v4, v8, v12

    sub-long v10, v12, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    long-to-float v10, v10

    long-to-float v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_5

    const/high16 v4, 0x42200000    # 40.0f

    cmpl-float v4, v10, v4

    if-lez v4, :cond_3

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    move v3, v15

    :cond_4
    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v15, :cond_5

    move-wide v10, v12

    const-wide/high16 v4, -0x8000000000000000L

    goto :goto_0

    :cond_5
    :goto_1
    const/4 v3, 0x2

    if-ge v6, v3, :cond_6

    goto/16 :goto_5

    :cond_6
    const/high16 v4, 0x447a0000    # 1000.0f

    if-ne v6, v3, :cond_9

    iget v3, v2, Liiw;->c:I

    if-nez v3, :cond_7

    const/16 v5, 0x13

    goto :goto_2

    :cond_7
    add-int/lit8 v5, v3, -0x1

    :goto_2
    iget-object v6, v2, Liiw;->a:[J

    aget-wide v8, v6, v3

    aget-wide v10, v6, v5

    sub-long/2addr v8, v10

    long-to-float v6, v8

    cmpl-float v8, v6, v7

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    iget-object v2, v2, Liiw;->b:[F

    aget v3, v2, v3

    aget v2, v2, v5

    sub-float/2addr v3, v2

    div-float/2addr v3, v6

    mul-float v7, v3, v4

    goto :goto_5

    :cond_9
    iget v3, v2, Liiw;->c:I

    sub-int v5, v3, v6

    add-int/lit8 v5, v5, 0x15

    rem-int/2addr v5, v15

    add-int/lit8 v3, v3, 0x15

    rem-int/2addr v3, v15

    iget-object v6, v2, Liiw;->a:[J

    iget-object v8, v2, Liiw;->b:[F

    add-int/lit8 v9, v5, 0x1

    rem-int/lit8 v10, v9, 0x14

    aget-wide v11, v6, v5

    aget v5, v8, v5

    move v6, v7

    :goto_3
    if-eq v10, v3, :cond_c

    iget-object v8, v2, Liiw;->a:[J

    aget-wide v13, v8, v10

    move/from16 v16, v5

    sub-long v4, v13, v11

    long-to-float v4, v4

    cmpl-float v5, v4, v7

    if-nez v5, :cond_a

    move/from16 v5, v16

    goto :goto_4

    :cond_a
    iget-object v5, v2, Liiw;->b:[F

    aget v5, v5, v10

    invoke-static {v6}, Liiw;->b(F)F

    move-result v11

    sub-float v12, v5, v16

    div-float/2addr v12, v4

    sub-float v4, v12, v11

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v11

    mul-float/2addr v4, v11

    add-float/2addr v6, v4

    if-ne v10, v9, :cond_b

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v6, v4

    :cond_b
    move-wide v11, v13

    :goto_4
    add-int/lit8 v10, v10, 0x1

    rem-int/2addr v10, v15

    const/high16 v4, 0x447a0000    # 1000.0f

    goto :goto_3

    :cond_c
    invoke-static {v6}, Liiw;->b(F)F

    move-result v2

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float v7, v2, v3

    :goto_5
    iput v7, v1, Lgmy;->h:F

    iget-object v1, v0, Lihw;->e:Lgnd;

    invoke-virtual/range {p0 .. p0}, Lihw;->h()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    long-to-float v2, v2

    iput v2, v1, Lgmy;->n:F

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v1, Lgmy;->o:F

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v1, v2}, Lgmy;->i(F)V

    iget-object v1, v0, Lihw;->e:Lgnd;

    new-instance v2, Lihv;

    invoke-direct {v2, v0}, Lihv;-><init>(Lihw;)V

    invoke-virtual {v1, v2}, Lgmy;->g(Lgmv;)V

    return-void
.end method


# virtual methods
.method public final a(Liif;)V
    .locals 0

    const p1, 0x1

    iput-boolean p1, p0, Lihw;->c:Z

    return-void
.end method

.method public final eU(F)V
    .locals 4

    invoke-virtual {p0}, Lihw;->h()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Lihw;->a:J

    iget-object p1, p0, Lihw;->h:Liif;

    invoke-virtual {p1, v0, v1, v2, v3}, Liif;->B(JJ)V

    iput-wide v0, p0, Lihw;->a:J

    return-void
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Lihw;->h:Liif;

    iget-wide v0, p0, Liif;->w:J

    return-wide v0
.end method

.method public final i()V
    .locals 5

    iget-boolean v0, p0, Lihw;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lihw;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lihw;->g:Ljava/lang/Runnable;

    return-void

    :cond_0
    invoke-direct {p0}, Lihw;->k()V

    iget-object v0, p0, Lihw;->e:Lgnd;

    invoke-virtual {p0}, Lihw;->h()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    long-to-float p0, v1

    invoke-virtual {v0, p0}, Lgnd;->k(F)V

    return-void
.end method

.method public final j(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lihw;->g:Ljava/lang/Runnable;

    iget-boolean p1, p0, Lihw;->b:Z

    if-nez p1, :cond_0

    const/4 p1, 0x2

    iput p1, p0, Lihw;->d:I

    return-void

    :cond_0
    invoke-direct {p0}, Lihw;->k()V

    iget-object p0, p0, Lihw;->e:Lgnd;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgnd;->k(F)V

    return-void
.end method
