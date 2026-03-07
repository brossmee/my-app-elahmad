.class public abstract Lezqs;
.super Lezpv;

# interfaces
.implements Lezoq;


# instance fields
.field final b:D

.field final c:D

.field final d:Z

.field final e:D

.field public f:Lezpf;

.field private g:Lezlp;

.field private final h:Leiko;


# direct methods
.method protected constructor <init>(Lfzwr;)V
    .locals 12

    invoke-direct {p0}, Lezpv;-><init>()V

    invoke-interface {p1}, Lfzwr;->m()D

    move-result-wide v1

    invoke-interface {p1}, Lfzwr;->k()D

    move-result-wide v5

    invoke-interface {p1}, Lfzwr;->j()D

    move-result-wide v3

    invoke-interface {p1}, Lfzwr;->v()J

    move-result-wide v7

    long-to-int v7, v7

    invoke-interface {p1}, Lfzwr;->o()D

    move-result-wide v8

    invoke-interface {p1}, Lfzwr;->u()J

    move-result-wide v10

    long-to-int v10, v10

    new-instance v11, Leiko;

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Leiko;-><init>(DDDIDI)V

    iput-object v11, p0, Lezqs;->h:Leiko;

    invoke-interface {p1}, Lfzwr;->C()Z

    move-result v0

    iput-boolean v0, p0, Lezqs;->d:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lfzwr;->i()D

    move-result-wide v0

    iput-wide v0, p0, Lezqs;->e:D

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lezqs;->e:D

    :goto_0
    invoke-interface {p1}, Lfzwr;->a()D

    move-result-wide v0

    iput-wide v0, p0, Lezqs;->b:D

    invoke-interface {p1}, Lfzwr;->n()D

    move-result-wide v0

    iput-wide v0, p0, Lezqs;->c:D

    return-void
.end method


# virtual methods
.method public final A(Lezlp;Lezlp;)V
    .locals 0

    iput-object p2, p0, Lezqs;->g:Lezlp;

    return-void
.end method

.method public final a(Lezpg;)D
    .locals 19

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    iget-object v0, v9, Lezqs;->a:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, v9, Lezqs;->a:Lezpf;

    check-cast v0, Lezoc;

    iget-object v11, v0, Lezoc;->a:Leikp;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-nez v11, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, v9, Lezqs;->h:Leiko;

    const/4 v12, 0x0

    move v3, v12

    move v4, v3

    :goto_0
    invoke-virtual {v11}, Leicw;->c()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-virtual {v2, v11, v3}, Leiko;->a(Leikp;I)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget v2, v2, Leiko;->b:I

    if-lt v4, v2, :cond_c

    move-wide v13, v0

    move v0, v12

    move v15, v0

    :goto_1
    invoke-virtual {v11}, Leicw;->c()I

    move-result v1

    if-ge v15, v1, :cond_9

    iget-object v1, v9, Lezqs;->f:Lezpf;

    if-nez v1, :cond_3

    iget-object v1, v9, Lezqs;->h:Leiko;

    invoke-virtual {v1, v11, v15}, Leiko;->a(Leikp;I)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v1, v9, Lezqs;->f:Lezpf;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iget-object v3, v9, Lezqs;->h:Leiko;

    invoke-virtual {v1, v12}, Lezpf;->d(I)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v6, v9, Lezqs;->f:Lezpf;

    invoke-virtual {v6, v2}, Lezpf;->d(I)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v3, v11, v15}, Leiko;->a(Leikp;I)Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-virtual {v11, v15}, Leikp;->x(I)Ljava/lang/Double;

    move-result-object v16

    if-nez v16, :cond_4

    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-double v16, v16, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    :goto_2
    iget-wide v2, v3, Leiko;->a:D

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-double/2addr v2, v6

    cmpg-double v2, v4, v2

    if-gtz v2, :cond_8

    :cond_5
    add-int/lit8 v16, v0, 0x1

    invoke-virtual {v11, v15}, Leikp;->r(I)D

    move-result-wide v2

    iget-object v0, v9, Lezqs;->g:Lezlp;

    invoke-virtual {v11, v15}, Leikp;->v(I)Leryc;

    move-result-object v4

    invoke-virtual {v10, v12}, Lezpg;->a(I)D

    move-result-wide v5

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lezpg;->a(I)D

    move-result-wide v7

    invoke-virtual {v4}, Leryc;->g()Lerxg;

    move-result-object v1

    invoke-virtual {v1}, Lerxg;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lezlp;->c(I)D

    move-result-wide v17

    invoke-virtual {v4}, Leryc;->e()Lerxg;

    move-result-object v1

    invoke-virtual {v1}, Lerxg;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lezlp;->b(I)D

    move-result-wide v0

    sub-double v5, v5, v17

    sub-double/2addr v7, v0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    invoke-virtual {v11, v15}, Leicw;->p(I)D

    move-result-wide v0

    const-wide v6, 0x3fb99999a0000000L    # 0.10000000149011612

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-virtual {v11, v15}, Leicw;->a(I)B

    move-result v6

    const/16 v7, -0x46

    if-ge v6, v7, :cond_6

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, v6

    :cond_6
    invoke-virtual {v11, v15}, Leicw;->a(I)B

    move-result v6

    const/16 v7, -0x50

    if-ge v6, v7, :cond_7

    add-double/2addr v0, v0

    :cond_7
    move-wide v6, v0

    invoke-virtual {v11, v15}, Leikp;->u(I)F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v17, v0

    move-object/from16 v0, p0

    move-wide v1, v2

    move-wide v3, v4

    move-wide v5, v6

    move-wide/from16 v7, v17

    invoke-virtual/range {v0 .. v8}, Lezqs;->d(DDDD)D

    move-result-wide v0

    mul-double/2addr v13, v0

    move/from16 v0, v16

    :cond_8
    :goto_3
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_1

    :cond_9
    if-eqz v0, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    goto :goto_4

    :cond_a
    move-wide v0, v13

    :goto_4
    iget-boolean v2, v9, Lezqs;->d:Z

    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    iget-wide v2, v9, Lezqs;->e:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :cond_c
    :goto_5
    return-wide v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lezqs;->f:Lezpf;

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lezqs;->a:Lezpf;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lezqs;->a:Lezpf;

    iget v0, v0, Lezpf;->c:I

    const-class v1, Lezoc;

    iget-object p0, p0, Lezqs;->a:Lezpf;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected %s, but got %s."

    const-string v2, "ezoc"

    invoke-static {v0, v1, v2, p0}, Lequr;->o(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract d(DDDD)D
.end method

.method final e(DD)D
    .locals 4

    iget-wide v0, p0, Lezqs;->b:D

    iget-wide v2, p0, Lezqs;->c:D

    mul-double/2addr v2, p1

    mul-double/2addr v0, p3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    return-wide p0
.end method
