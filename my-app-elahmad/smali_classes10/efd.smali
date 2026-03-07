.class public final Lefd;
.super Lefm;


# instance fields
.field public a:Z

.field public b:J

.field public c:Ljava/util/List;

.field public d:Z

.field public e:Lggfj;

.field public f:Ljava/lang/String;

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field private o:[F

.field private final p:Ljava/util/List;

.field private q:Lecb;

.field private final r:Lggfj;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lefm;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lefd;->p:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lefd;->a:Z

    sget-wide v1, Lebb;->h:J

    iput-wide v1, p0, Lefd;->b:J

    sget-object v1, Lefp;->a:Ljava/util/List;

    iput-object v1, p0, Lefd;->c:Ljava/util/List;

    iput-boolean v0, p0, Lefd;->d:Z

    new-instance v1, Lefd$1;

    invoke-direct {v1, p0}, Lefd$1;-><init>(Lefd;)V

    iput-object v1, p0, Lefd;->r:Lggfj;

    const-string v1, ""

    iput-object v1, p0, Lefd;->f:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lefd;->j:F

    iput v1, p0, Lefd;->k:F

    iput-boolean v0, p0, Lefd;->n:Z

    return-void
.end method

.method private final g()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lefd;->a:Z

    sget-wide v0, Lebb;->h:J

    iput-wide v0, p0, Lefd;->b:J

    return-void
.end method

.method private final h(Leau;)V
    .locals 2

    iget-boolean v0, p0, Lefd;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    instance-of v0, p1, Leco;

    if-eqz v0, :cond_1

    check-cast p1, Leco;

    iget-wide v0, p1, Leco;->a:J

    invoke-direct {p0, v0, v1}, Lefd;->i(J)V

    return-void

    :cond_1
    invoke-direct {p0}, Lefd;->g()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final i(J)V
    .locals 4

    iget-boolean v0, p0, Lefd;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lefd;->b:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lefd;->b:J

    return-void

    :cond_1
    sget-object v0, Lefp;->a:Ljava/util/List;

    invoke-static {v2, v3}, Lebb;->d(J)F

    move-result v0

    invoke-static {p1, p2}, Lebb;->d(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Lebb;->c(J)F

    move-result v0

    invoke-static {p1, p2}, Lebb;->c(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Lebb;->b(J)F

    move-result v0

    invoke-static {p1, p2}, Lebb;->b(J)F

    move-result p1

    cmpg-float p1, v0, p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-direct {p0}, Lefd;->g()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final j()Z
    .locals 0

    iget-object p0, p0, Lefd;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Lggfj;
    .locals 0

    iget-object p0, p0, Lefd;->e:Lggfj;

    return-object p0
.end method

.method public final b(Leek;)V
    .locals 28

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lefd;->n:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lefd;->o:[F

    if-nez v1, :cond_0

    invoke-static {}, Lebw;->e()[F

    move-result-object v1

    iput-object v1, v0, Lefd;->o:[F

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lebw;->c([F)V

    :goto_0
    iget v3, v0, Lefd;->l:F

    iget v4, v0, Lefd;->h:F

    add-float/2addr v3, v4

    iget v4, v0, Lefd;->m:F

    iget v5, v0, Lefd;->i:F

    add-float/2addr v4, v5

    invoke-static {v1, v3, v4}, Lebw;->f([FFF)V

    iget v3, v0, Lefd;->g:F

    const v4, 0x3b360b61

    mul-float/2addr v3, v4

    const/high16 v4, 0x3f000000    # 0.5f

    add-float v5, v3, v4

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    sub-float v5, v3, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v6, v6

    const/high16 v7, 0x3e800000    # 0.25f

    add-float/2addr v3, v7

    add-float/2addr v4, v3

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v4, v7

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v4, v4

    aget v7, v1, v2

    const/high16 v8, 0x41000000    # 8.0f

    mul-float/2addr v3, v8

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v10, v9, v4

    mul-float/2addr v4, v10

    mul-float/2addr v3, v10

    const/high16 v10, 0x3fa00000    # 1.25f

    sub-float v4, v10, v4

    div-float/2addr v3, v4

    mul-float v4, v3, v7

    mul-float/2addr v5, v8

    sub-float/2addr v9, v6

    mul-float/2addr v6, v9

    mul-float/2addr v5, v9

    sub-float/2addr v10, v6

    div-float/2addr v5, v10

    const/4 v6, 0x4

    aget v8, v1, v6

    mul-float v9, v5, v8

    neg-float v10, v5

    mul-float/2addr v7, v10

    mul-float/2addr v8, v3

    const/4 v11, 0x1

    aget v12, v1, v11

    mul-float v13, v3, v12

    const/4 v14, 0x5

    aget v15, v1, v14

    mul-float v16, v5, v15

    mul-float/2addr v12, v10

    mul-float/2addr v15, v3

    const/16 v17, 0x2

    aget v18, v1, v17

    mul-float v19, v3, v18

    const/16 v20, 0x6

    aget v21, v1, v20

    mul-float v22, v5, v21

    mul-float v18, v18, v10

    mul-float v21, v21, v3

    const/16 v23, 0x3

    aget v24, v1, v23

    mul-float v25, v3, v24

    const/16 v26, 0x7

    aget v27, v1, v26

    mul-float v5, v5, v27

    mul-float v10, v10, v24

    mul-float v3, v3, v27

    add-float/2addr v4, v9

    aput v4, v1, v2

    add-float v13, v13, v16

    aput v13, v1, v11

    add-float v19, v19, v22

    aput v19, v1, v17

    add-float v25, v25, v5

    aput v25, v1, v23

    add-float/2addr v7, v8

    aput v7, v1, v6

    add-float/2addr v12, v15

    aput v12, v1, v14

    add-float v18, v18, v21

    aput v18, v1, v20

    add-float/2addr v10, v3

    aput v10, v1, v26

    iget v3, v0, Lefd;->j:F

    iget v5, v0, Lefd;->k:F

    mul-float/2addr v4, v3

    aput v4, v1, v2

    mul-float/2addr v13, v3

    aput v13, v1, v11

    mul-float v19, v19, v3

    aput v19, v1, v17

    mul-float v25, v25, v3

    aput v25, v1, v23

    mul-float/2addr v7, v5

    aput v7, v1, v6

    mul-float/2addr v12, v5

    aput v12, v1, v14

    mul-float v18, v18, v5

    aput v18, v1, v20

    mul-float/2addr v10, v5

    aput v10, v1, v26

    iget v3, v0, Lefd;->h:F

    neg-float v3, v3

    iget v4, v0, Lefd;->i:F

    neg-float v4, v4

    invoke-static {v1, v3, v4}, Lebw;->f([FFF)V

    iput-boolean v2, v0, Lefd;->n:Z

    :cond_1
    iget-boolean v1, v0, Lefd;->d:Z

    if-eqz v1, :cond_4

    invoke-direct/range {p0 .. p0}, Lefd;->j()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lefd;->q:Lecb;

    if-nez v1, :cond_2

    new-instance v1, Leak;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Leak;-><init>([B)V

    iput-object v1, v0, Lefd;->q:Lecb;

    :cond_2
    iget-object v3, v0, Lefd;->c:Ljava/util/List;

    invoke-static {v3, v1}, Lefl;->a(Ljava/util/List;Lecb;)V

    :cond_3
    iput-boolean v2, v0, Lefd;->d:Z

    :cond_4
    invoke-interface/range {p1 .. p1}, Leek;->q()Leeh;

    move-result-object v1

    invoke-interface {v1}, Leeh;->a()J

    move-result-wide v3

    invoke-interface {v1}, Leeh;->b()Leax;

    move-result-object v5

    invoke-interface {v5}, Leax;->l()V

    :try_start_0
    move-object v5, v1

    check-cast v5, Leee$1;

    iget-object v5, v5, Leee$1;->a:Leem;

    iget-object v6, v0, Lefd;->o:[F

    if-eqz v6, :cond_5

    new-instance v7, Lebw;

    invoke-direct {v7, v6}, Lebw;-><init>([F)V

    iget-object v6, v7, Lebw;->a:[F

    move-object v7, v5

    check-cast v7, Leef;

    iget-object v7, v7, Leef;->a:Leeh;

    invoke-interface {v7}, Leeh;->b()Leax;

    move-result-object v7

    invoke-interface {v7, v6}, Leax;->b([F)V

    :cond_5
    iget-object v6, v0, Lefd;->q:Lecb;

    invoke-direct/range {p0 .. p0}, Lefd;->j()Z

    move-result v7

    if-eqz v7, :cond_6

    if-eqz v6, :cond_6

    check-cast v5, Leef;

    iget-object v5, v5, Leef;->a:Leeh;

    invoke-interface {v5}, Leeh;->b()Leax;

    move-result-object v5

    invoke-interface {v5, v6}, Leax;->s(Lecb;)V

    :cond_6
    iget-object v0, v0, Lefd;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    if-ge v2, v5, :cond_7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lefm;

    move-object/from16 v7, p1

    invoke-virtual {v6, v7}, Lefm;->b(Leek;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Leeh;->b()Leax;

    move-result-object v0

    invoke-interface {v0}, Leax;->k()V

    invoke-interface {v1, v3, v4}, Leeh;->h(J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Leeh;->b()Leax;

    move-result-object v2

    invoke-interface {v2}, Leax;->k()V

    invoke-interface {v1, v3, v4}, Leeh;->h(J)V

    throw v0
.end method

.method public final c(ILefm;)V
    .locals 1

    iget-object v0, p0, Lefd;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lefd;->p:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lefd;->p:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0, p2}, Lefd;->d(Lefm;)V

    iget-object p1, p0, Lefd;->r:Lggfj;

    invoke-virtual {p2, p1}, Lefm;->e(Lggfj;)V

    invoke-virtual {p0}, Lefm;->f()V

    return-void
.end method

.method public final d(Lefm;)V
    .locals 2

    instance-of v0, p1, Lefg;

    if-eqz v0, :cond_0

    check-cast p1, Lefg;

    iget-object v0, p1, Lefg;->a:Leau;

    invoke-direct {p0, v0}, Lefd;->h(Leau;)V

    iget-object p1, p1, Lefg;->f:Leau;

    invoke-direct {p0, p1}, Lefd;->h(Leau;)V

    return-void

    :cond_0
    instance-of v0, p1, Lefd;

    if-eqz v0, :cond_2

    check-cast p1, Lefd;

    iget-boolean v0, p1, Lefd;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lefd;->a:Z

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lefd;->b:J

    invoke-direct {p0, v0, v1}, Lefd;->i(J)V

    return-void

    :cond_1
    invoke-direct {p0}, Lefd;->g()V

    :cond_2
    return-void
.end method

.method public final e(Lggfj;)V
    .locals 0

    iput-object p1, p0, Lefd;->e:Lggfj;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VGroup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lefd;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lefd;->p:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lefm;

    const-string v4, "\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lefm;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
