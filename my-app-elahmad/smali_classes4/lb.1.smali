.class public final Llb;
.super LP20;


# instance fields
.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:I

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:Leb;

.field public final l:LaL;

.field public final m:LUK;


# direct methods
.method public constructor <init>(JJJIJJJLeb;LaL;LUK;)V
    .locals 7

    move-object v0, p0

    move-object/from16 v1, p14

    move-object/from16 v2, p16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v3, v1, Leb;->d:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-ne v3, v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, LeZ0;->k(Z)V

    move-wide v3, p1

    iput-wide v3, v0, Llb;->d:J

    move-wide v3, p3

    iput-wide v3, v0, Llb;->e:J

    move-wide v3, p5

    iput-wide v3, v0, Llb;->f:J

    move v3, p7

    iput v3, v0, Llb;->g:I

    move-wide v3, p8

    iput-wide v3, v0, Llb;->h:J

    move-wide/from16 v3, p10

    iput-wide v3, v0, Llb;->i:J

    move-wide/from16 v3, p12

    iput-wide v3, v0, Llb;->j:J

    iput-object v1, v0, Llb;->k:Leb;

    move-object/from16 v1, p15

    iput-object v1, v0, Llb;->l:LaL;

    iput-object v2, v0, Llb;->m:LUK;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Llb;->g:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Llb;->j()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final h(ILN20;Z)LN20;
    .locals 15

    move-object v0, p0

    move/from16 v1, p1

    invoke-virtual {p0}, Llb;->j()I

    move-result v2

    invoke-static {v1, v2}, LeZ0;->h(II)V

    const/4 v2, 0x0

    iget-object v3, v0, Llb;->k:Leb;

    if-eqz p3, :cond_0

    invoke-virtual {v3, v1}, Leb;->b(I)LDO;

    move-result-object v4

    iget-object v4, v4, LDO;->a:Ljava/lang/String;

    move-object v6, v4

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    if-eqz p3, :cond_1

    iget v2, v0, Llb;->g:I

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    move-object v7, v2

    invoke-virtual {v3, v1}, Leb;->d(I)J

    move-result-wide v9

    invoke-virtual {v3, v1}, Leb;->b(I)LDO;

    move-result-object v1

    iget-wide v1, v1, LDO;->b:J

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Leb;->b(I)LDO;

    move-result-object v3

    iget-wide v3, v3, LDO;->b:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, LY60;->L(J)J

    move-result-wide v1

    iget-wide v3, v0, Llb;->h:J

    sub-long v11, v1, v3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LE0;->i:LE0;

    const/4 v14, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, p2

    invoke-virtual/range {v5 .. v14}, LN20;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLE0;Z)V

    return-object p2
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Llb;->k:Leb;

    iget-object v0, v0, Leb;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final n(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Llb;->j()I

    move-result v0

    invoke-static {p1, v0}, LeZ0;->h(II)V

    iget v0, p0, Llb;->g:I

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final o(ILO20;J)LO20;
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1}, LeZ0;->h(II)V

    iget-object v5, v0, Llb;->k:Leb;

    iget-boolean v2, v5, Leb;->d:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-wide v7, v5, Leb;->e:J

    cmp-long v2, v7, v3

    if-eqz v2, :cond_0

    iget-wide v7, v5, Leb;->b:J

    cmp-long v2, v7, v3

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-wide v7, v0, Llb;->j:J

    if-nez v2, :cond_2

    :cond_1
    :goto_1
    move-wide/from16 v23, v7

    goto/16 :goto_5

    :cond_2
    const-wide/16 v9, 0x0

    cmp-long v2, p3, v9

    if-lez v2, :cond_3

    add-long v7, v7, p3

    iget-wide v11, v0, Llb;->i:J

    cmp-long v2, v7, v11

    if-lez v2, :cond_3

    move-wide/from16 v23, v3

    goto/16 :goto_5

    :cond_3
    iget-wide v11, v0, Llb;->h:J

    add-long/2addr v11, v7

    invoke-virtual {v5, v6}, Leb;->d(I)J

    move-result-wide v13

    const/4 v2, 0x0

    :goto_2
    iget-object v15, v5, Leb;->m:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v1

    if-ge v2, v15, :cond_4

    cmp-long v15, v11, v13

    if-ltz v15, :cond_4

    sub-long/2addr v11, v13

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v5, v2}, Leb;->d(I)J

    move-result-wide v13

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v2}, Leb;->b(I)LDO;

    move-result-object v2

    iget-object v15, v2, LDO;->c:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_3
    const/4 v4, -0x1

    if-ge v3, v1, :cond_6

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v9, v19

    check-cast v9, LH0;

    iget v9, v9, LH0;->b:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_6
    const/4 v3, -0x1

    :goto_4
    if-ne v3, v4, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, v2, LDO;->c:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH0;

    iget-object v1, v1, LH0;->c:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGR;

    invoke-virtual {v1}, LGR;->c()Lpb;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v13, v14}, Lpb;->H(J)J

    move-result-wide v2

    const-wide/16 v9, 0x0

    cmp-long v4, v2, v9

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v1, v11, v12, v13, v14}, Lpb;->s(JJ)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lpb;->b(J)J

    move-result-wide v1

    add-long/2addr v1, v7

    sub-long/2addr v1, v11

    move-wide/from16 v23, v1

    :goto_5
    sget-object v3, LO20;->t:Ljava/lang/Object;

    iget-boolean v1, v5, Leb;->d:Z

    if-eqz v1, :cond_9

    iget-wide v1, v5, Leb;->e:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v1, v7

    if-eqz v4, :cond_9

    iget-wide v1, v5, Leb;->b:J

    cmp-long v4, v1, v7

    if-nez v4, :cond_9

    const/4 v13, 0x1

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    invoke-virtual/range {p0 .. p0}, Llb;->j()I

    move-result v1

    const/4 v2, 0x1

    add-int/lit8 v20, v1, -0x1

    iget-wide v1, v0, Llb;->i:J

    move-wide/from16 v17, v1

    const/16 v19, 0x0

    iget-object v4, v0, Llb;->l:LaL;

    iget-wide v6, v0, Llb;->d:J

    iget-wide v8, v0, Llb;->e:J

    iget-wide v10, v0, Llb;->f:J

    const/4 v12, 0x1

    iget-object v14, v0, Llb;->m:LUK;

    iget-wide v1, v0, Llb;->h:J

    move-wide/from16 v21, v1

    move-object/from16 v2, p2

    move-wide/from16 v15, v23

    invoke-virtual/range {v2 .. v22}, LO20;->c(Ljava/lang/Object;LaL;Ljava/lang/Object;JJJZZLUK;JJIIJ)V

    return-object p2
.end method

.method public final q()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
