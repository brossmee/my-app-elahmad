.class public final Lehd;
.super Lehe;


# instance fields
.field public final a:Ldwd$c;

.field public final b:Leis;

.field public c:Z

.field private final e:Lbrm;

.field private f:Lejt;

.field private g:Lehf;

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Ldwd$c;)V
    .locals 1

    invoke-direct {p0}, Lehe;-><init>()V

    iput-object p1, p0, Lehd;->a:Ldwd$c;

    new-instance p1, Leis;

    invoke-direct {p1}, Leis;-><init>()V

    iput-object p1, p0, Lehd;->b:Leis;

    new-instance p1, Lbrm;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lbrm;-><init>(I)V

    iput-object p1, p0, Lehd;->e:Lbrm;

    const p1, 0x1

    iput-boolean p1, p0, Lehd;->c:Z

    iput-boolean p1, p0, Lehd;->i:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lehe;->d:Ldri;

    iget v1, v0, Ldri;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_1

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    move v4, v2

    :cond_0
    aget-object v5, v0, v4

    check-cast v5, Lehd;

    invoke-virtual {v5}, Lehd;->a()V

    add-int/2addr v4, v3

    if-lt v4, v1, :cond_0

    :cond_1
    iget-object p0, p0, Lehd;->a:Ldwd$c;

    const/4 v0, 0x0

    move-object v1, v0

    :cond_2
    :goto_0
    if-eqz p0, :cond_a

    instance-of v4, p0, Lepl;

    if-eqz v4, :cond_3

    check-cast p0, Lepl;

    invoke-interface {p0}, Lepl;->dU()V

    goto :goto_3

    :cond_3
    iget v4, p0, Ldwd$c;->q:I

    const/16 v5, 0x10

    and-int/2addr v4, v5

    if-eqz v4, :cond_9

    instance-of v4, p0, Lemu;

    if-eqz v4, :cond_9

    move-object v4, p0

    check-cast v4, Lemu;

    iget-object v4, v4, Lemu;->A:Ldwd$c;

    move v6, v2

    :goto_1
    if-eqz v4, :cond_8

    iget v7, v4, Ldwd$c;->q:I

    and-int/2addr v7, v5

    if-eqz v7, :cond_7

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v3, :cond_4

    move-object p0, v4

    goto :goto_2

    :cond_4
    if-nez v1, :cond_5

    new-instance v1, Ldri;

    new-array v7, v5, [Ldwd$c;

    invoke-direct {v1, v7}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {v1, p0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v1, v4}, Ldri;->p(Ljava/lang/Object;)V

    move-object p0, v0

    :cond_7
    :goto_2
    iget-object v4, v4, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_8
    if-eq v6, v3, :cond_2

    :cond_9
    :goto_3
    invoke-static {v1}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object p0

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final b(Lbrm;Lejt;Legz;Z)Z
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p4}, Lehe;->b(Lbrm;Lejt;Legz;Z)Z

    move-result v4

    iget-object v5, v0, Lehd;->a:Ldwd$c;

    iget-boolean v6, v5, Ldwd$c;->y:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_20

    const/4 v8, 0x0

    :cond_0
    :goto_0
    if-eqz v5, :cond_8

    instance-of v10, v5, Lepl;

    const/16 v11, 0x10

    if-eqz v10, :cond_1

    check-cast v5, Lepl;

    invoke-static {v5, v11}, Lems;->e(Lemr;I)Leop;

    move-result-object v5

    iput-object v5, v0, Lehd;->f:Lejt;

    goto :goto_3

    :cond_1
    iget v10, v5, Ldwd$c;->q:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_7

    instance-of v10, v5, Lemu;

    if-eqz v10, :cond_7

    move-object v10, v5

    check-cast v10, Lemu;

    iget-object v10, v10, Lemu;->A:Ldwd$c;

    const/4 v9, 0x0

    :goto_1
    if-eqz v10, :cond_6

    iget v12, v10, Ldwd$c;->q:I

    and-int/2addr v12, v11

    if-eqz v12, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_2

    move-object v5, v10

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, Ldri;

    new-array v12, v11, [Ldwd$c;

    invoke-direct {v8, v12}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v8, v5}, Ldri;->p(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v8, v10}, Ldri;->p(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_5
    :goto_2
    iget-object v10, v10, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_6
    if-eq v9, v7, :cond_0

    :cond_7
    :goto_3
    invoke-static {v8}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v5

    goto :goto_0

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lbrm;->b()I

    move-result v5

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v5, :cond_c

    invoke-virtual {v1, v8}, Lbrm;->c(I)J

    move-result-wide v10

    invoke-virtual {v1, v8}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leht;

    iget-object v13, v0, Lehd;->b:Leis;

    invoke-virtual {v13, v10, v11}, Leis;->b(J)Z

    move-result v13

    if-eqz v13, :cond_b

    iget-wide v13, v12, Leht;->g:J

    iget-wide v6, v12, Leht;->c:J

    invoke-static {v13, v14}, Ldzs;->j(J)Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-static {v6, v7}, Ldzs;->j(J)Z

    move-result v16

    if-eqz v16, :cond_b

    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual {v12}, Leht;->a()Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Leht;->a()Ljava/util/List;

    move-result-object v9

    move/from16 v37, v5

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v38, v4

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_a

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v5

    move-object/from16 v5, v17

    check-cast v5, Legx;

    move/from16 v39, v8

    move-object/from16 v17, v9

    iget-wide v8, v5, Legx;->b:J

    invoke-static {v8, v9}, Ldzs;->j(J)Z

    move-result v19

    move-wide/from16 v40, v10

    if-eqz v19, :cond_9

    iget-wide v10, v5, Legx;->a:J

    new-instance v3, Legx;

    iget-object v1, v0, Lehd;->f:Lejt;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v8, v9}, Lejt;->h(Lejt;J)J

    move-result-wide v23

    iget-wide v8, v5, Legx;->c:J

    move-object/from16 v20, v3

    move-wide/from16 v21, v10

    move-wide/from16 v25, v8

    invoke-direct/range {v20 .. v26}, Legx;-><init>(JJJ)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v9, v17

    move/from16 v5, v18

    move/from16 v8, v39

    move-wide/from16 v10, v40

    goto :goto_5

    :cond_a
    move/from16 v39, v8

    move-wide/from16 v40, v10

    iget-object v1, v0, Lehd;->e:Lbrm;

    iget-object v3, v0, Lehd;->f:Lejt;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v13, v14}, Lejt;->h(Lejt;J)J

    move-result-wide v28

    iget-object v3, v0, Lehd;->f:Lejt;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v6, v7}, Lejt;->h(Lejt;J)J

    move-result-wide v22

    iget-wide v3, v12, Leht;->a:J

    move-wide/from16 v18, v3

    iget-wide v3, v12, Leht;->b:J

    move-wide/from16 v20, v3

    iget-boolean v3, v12, Leht;->d:Z

    move/from16 v24, v3

    iget-wide v3, v12, Leht;->f:J

    move-wide/from16 v26, v3

    iget-boolean v3, v12, Leht;->h:Z

    move/from16 v30, v3

    iget v3, v12, Leht;->i:I

    move/from16 v31, v3

    iget-wide v3, v12, Leht;->j:J

    move-wide/from16 v33, v3

    iget v3, v12, Leht;->e:F

    move/from16 v25, v3

    new-instance v3, Leht;

    move-object/from16 v17, v3

    iget-wide v4, v12, Leht;->k:J

    move-wide/from16 v35, v4

    move-object/from16 v32, v15

    invoke-direct/range {v17 .. v36}, Leht;-><init>(JJJZFJJZILjava/util/List;JJ)V

    iget-object v4, v12, Leht;->l:Legw;

    iput-object v4, v3, Leht;->l:Legw;

    move-wide/from16 v4, v40

    invoke-virtual {v1, v4, v5, v3}, Lbrm;->h(JLjava/lang/Object;)V

    goto :goto_6

    :cond_b
    move/from16 v38, v4

    move/from16 v37, v5

    move/from16 v39, v8

    :goto_6
    add-int/lit8 v8, v39, 0x1

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v5, v37

    move/from16 v4, v38

    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_c
    move/from16 v38, v4

    iget-object v1, v0, Lehd;->e:Lbrm;

    invoke-virtual {v1}, Lbrm;->k()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lehd;->b:Leis;

    const/4 v2, 0x0

    iput v2, v1, Leis;->a:I

    iget-object v0, v0, Lehe;->d:Ldri;

    invoke-virtual {v0}, Ldri;->g()V

    const/4 v0, 0x1

    return v0

    :cond_d
    iget-object v1, v0, Lehd;->b:Leis;

    iget v1, v1, Leis;->a:I

    :cond_e
    :goto_7
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_f

    iget-object v2, v0, Lehd;->b:Leis;

    invoke-virtual {v2, v1}, Leis;->a(I)J

    move-result-wide v2

    move-object/from16 v4, p1

    invoke-virtual {v4, v2, v3}, Lbrm;->j(J)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v0, Lehd;->b:Leis;

    invoke-virtual {v2, v1}, Leis;->e(I)V

    goto :goto_7

    :cond_f
    iget-object v1, v0, Lehd;->e:Lbrm;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lbrm;->b()I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v0, Lehd;->e:Lbrm;

    invoke-virtual {v1}, Lbrm;->b()I

    move-result v1

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_10

    iget-object v4, v0, Lehd;->e:Lbrm;

    invoke-virtual {v4, v3}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_10
    new-instance v1, Lehf;

    move-object/from16 v3, p3

    invoke-direct {v1, v2, v3}, Lehf;-><init>(Ljava/util/List;Legz;)V

    iget-object v2, v1, Lehf;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v4, :cond_12

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Leht;

    iget-wide v7, v7, Leht;->a:J

    invoke-virtual {v3, v7, v8}, Legz;->a(J)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_a

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_12
    const/4 v6, 0x0

    :goto_a
    check-cast v6, Leht;

    const/4 v2, 0x3

    if-eqz v6, :cond_1a

    if-nez p4, :cond_13

    const/4 v3, 0x0

    iput-boolean v3, v0, Lehd;->c:Z

    move v4, v3

    goto :goto_b

    :cond_13
    const/4 v3, 0x0

    iget-boolean v4, v0, Lehd;->c:Z

    if-nez v4, :cond_15

    iget-boolean v5, v6, Leht;->d:Z

    if-nez v5, :cond_14

    iget-boolean v5, v6, Leht;->h:Z

    if-eqz v5, :cond_15

    :cond_14
    iget-object v4, v0, Lehd;->f:Lejt;

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v4}, Lejt;->g()J

    move-result-wide v4

    invoke-static {v6, v4, v5}, Lehg;->g(Leht;J)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    iput-boolean v4, v0, Lehd;->c:Z

    :cond_15
    :goto_b
    iget-boolean v5, v0, Lehd;->h:Z

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-eq v4, v5, :cond_18

    iget v9, v1, Lehf;->d:I

    invoke-static {v9, v2}, Lehj;->a(II)Z

    move-result v10

    if-nez v10, :cond_16

    invoke-static {v9, v8}, Lehj;->a(II)Z

    move-result v10

    if-nez v10, :cond_16

    invoke-static {v9, v7}, Lehj;->a(II)Z

    move-result v9

    if-eqz v9, :cond_18

    :cond_16
    const/4 v5, 0x1

    if-eq v5, v4, :cond_17

    goto :goto_c

    :cond_17
    move v7, v8

    :goto_c
    iput v7, v1, Lehf;->d:I

    goto :goto_e

    :cond_18
    iget v9, v1, Lehf;->d:I

    invoke-static {v9, v8}, Lehj;->a(II)Z

    move-result v8

    if-eqz v8, :cond_19

    if-eqz v5, :cond_19

    iget-boolean v5, v0, Lehd;->i:Z

    if-nez v5, :cond_19

    :goto_d
    iput v2, v1, Lehf;->d:I

    goto :goto_e

    :cond_19
    invoke-static {v9, v7}, Lehj;->a(II)Z

    move-result v5

    if-eqz v5, :cond_1b

    if-eqz v4, :cond_1b

    iget-boolean v4, v6, Leht;->d:Z

    if-eqz v4, :cond_1b

    goto :goto_d

    :cond_1a
    const/4 v3, 0x0

    :cond_1b
    :goto_e
    if-nez v38, :cond_1f

    iget v4, v1, Lehf;->d:I

    invoke-static {v4, v2}, Lehj;->a(II)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v0, Lehd;->g:Lehf;

    if-eqz v2, :cond_1f

    iget-object v4, v1, Lehf;->a:Ljava/util/List;

    iget-object v5, v2, Lehf;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v5, v4, :cond_1c

    goto :goto_10

    :cond_1c
    iget-object v4, v1, Lehf;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    move v5, v3

    :goto_f
    if-ge v5, v4, :cond_1e

    iget-object v6, v2, Lehf;->a:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leht;

    iget-object v7, v1, Lehf;->a:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leht;

    iget-wide v8, v6, Leht;->c:J

    iget-wide v6, v7, Leht;->c:J

    invoke-static {v8, v9, v6, v7}, Ldzs;->i(JJ)Z

    move-result v6

    if-nez v6, :cond_1d

    goto :goto_10

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1e
    move v7, v3

    goto :goto_11

    :cond_1f
    :goto_10
    const/4 v7, 0x1

    :goto_11
    iput-object v1, v0, Lehd;->g:Lehf;

    return v7

    :cond_20
    move v0, v7

    return v0
.end method

.method public final c(Legz;)Z
    .locals 12

    iget-object v0, p0, Lehd;->e:Lbrm;

    invoke-virtual {v0}, Lbrm;->k()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :goto_0
    move v7, v2

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lehd;->a:Ldwd$c;

    iget-boolean v0, v0, Ldwd$c;->y:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lehd;->g:Lehf;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v3, p0, Lehd;->f:Lejt;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v3}, Lejt;->g()J

    move-result-wide v3

    iget-object v5, p0, Lehd;->a:Ldwd$c;

    move-object v6, v1

    :cond_2
    :goto_1
    const/4 v7, 0x1

    if-eqz v5, :cond_a

    instance-of v8, v5, Lepl;

    if-eqz v8, :cond_3

    check-cast v5, Lepl;

    sget-object v7, Lehh;->c:Lehh;

    invoke-interface {v5, v0, v7, v3, v4}, Lepl;->dX(Lehf;Lehh;J)V

    goto :goto_4

    :cond_3
    iget v8, v5, Ldwd$c;->q:I

    const/16 v9, 0x10

    and-int/2addr v8, v9

    if-eqz v8, :cond_9

    instance-of v8, v5, Lemu;

    if-eqz v8, :cond_9

    move-object v8, v5

    check-cast v8, Lemu;

    iget-object v8, v8, Lemu;->A:Ldwd$c;

    move v10, v2

    :goto_2
    if-eqz v8, :cond_8

    iget v11, v8, Ldwd$c;->q:I

    and-int/2addr v11, v9

    if-eqz v11, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_4

    move-object v5, v8

    goto :goto_3

    :cond_4
    if-nez v6, :cond_5

    new-instance v6, Ldri;

    new-array v11, v9, [Ldwd$c;

    invoke-direct {v6, v11}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v6, v5}, Ldri;->p(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v6, v8}, Ldri;->p(Ljava/lang/Object;)V

    move-object v5, v1

    :cond_7
    :goto_3
    iget-object v8, v8, Ldwd$c;->t:Ldwd$c;

    goto :goto_2

    :cond_8
    if-eq v10, v7, :cond_2

    :cond_9
    :goto_4
    invoke-static {v6}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v5

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lehd;->a:Ldwd$c;

    iget-boolean v0, v0, Ldwd$c;->y:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lehe;->d:Ldri;

    iget v3, v0, Ldri;->b:I

    if-lez v3, :cond_c

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    move v4, v2

    :cond_b
    aget-object v5, v0, v4

    check-cast v5, Lehd;

    invoke-virtual {v5, p1}, Lehd;->c(Legz;)Z

    add-int/2addr v4, v7

    if-lt v4, v3, :cond_b

    :cond_c
    :goto_5
    invoke-super {p0}, Lehe;->g()V

    iget-object v0, p0, Lehd;->g:Lehf;

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    iget-boolean v3, p0, Lehd;->c:Z

    iput-boolean v3, p0, Lehd;->h:Z

    iget-object v3, v0, Lehf;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v2

    :goto_6
    if-ge v5, v4, :cond_10

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leht;

    iget-boolean v8, v6, Leht;->d:Z

    iget-wide v9, v6, Leht;->a:J

    invoke-virtual {p1, v9, v10}, Legz;->a(J)Z

    move-result v9

    iget-boolean v10, p0, Lehd;->c:Z

    if-nez v8, :cond_f

    if-eqz v9, :cond_e

    if-nez v10, :cond_f

    :cond_e
    iget-object v8, p0, Lehd;->b:Leis;

    iget-wide v9, v6, Leht;->a:J

    invoke-virtual {v8, v9, v10}, Leis;->d(J)V

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_10
    iput-boolean v2, p0, Lehd;->c:Z

    iget p1, v0, Lehf;->d:I

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lehj;->a(II)Z

    move-result p1

    iput-boolean p1, p0, Lehd;->i:Z

    :goto_7
    iget-object p1, p0, Lehd;->e:Lbrm;

    invoke-virtual {p1}, Lbrm;->g()V

    iput-object v1, p0, Lehd;->f:Lejt;

    return v7
.end method

.method public final d(JLbrx;)V
    .locals 5

    iget-object v0, p0, Lehd;->b:Leis;

    invoke-virtual {v0, p1, p2}, Leis;->b(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p3, Lbrx;->a:[Ljava/lang/Object;

    iget v2, p3, Lbrx;->b:I

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-gez v3, :cond_2

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lehd;->b:Leis;

    invoke-virtual {v0, p1, p2}, Leis;->d(J)V

    iget-object v0, p0, Lehd;->e:Lbrm;

    invoke-virtual {v0, p1, p2}, Lbrm;->i(J)V

    :cond_2
    iget-object p0, p0, Lehe;->d:Ldri;

    iget v0, p0, Ldri;->b:I

    if-lez v0, :cond_4

    iget-object p0, p0, Ldri;->a:[Ljava/lang/Object;

    :cond_3
    aget-object v2, p0, v1

    check-cast v2, Lehd;

    invoke-virtual {v2, p1, p2, p3}, Lehd;->d(JLbrx;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_3

    :cond_4
    return-void
.end method

.method public final e(Legz;Z)Z
    .locals 12

    iget-object v0, p0, Lehd;->e:Lbrm;

    invoke-virtual {v0}, Lbrm;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Lehd;->a:Ldwd$c;

    iget-boolean v0, v0, Ldwd$c;->y:Z

    if-nez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v0, p0, Lehd;->g:Lehf;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v2, p0, Lehd;->f:Lejt;

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v2}, Lejt;->g()J

    move-result-wide v2

    iget-object v4, p0, Lehd;->a:Ldwd$c;

    const/4 v5, 0x0

    move-object v6, v5

    :cond_2
    :goto_0
    const/16 v7, 0x10

    const/4 v8, 0x1

    if-eqz v4, :cond_a

    instance-of v9, v4, Lepl;

    if-eqz v9, :cond_3

    check-cast v4, Lepl;

    sget-object v7, Lehh;->a:Lehh;

    invoke-interface {v4, v0, v7, v2, v3}, Lepl;->dX(Lehf;Lehh;J)V

    goto :goto_3

    :cond_3
    iget v9, v4, Ldwd$c;->q:I

    and-int/2addr v9, v7

    if-eqz v9, :cond_9

    instance-of v9, v4, Lemu;

    if-eqz v9, :cond_9

    move-object v9, v4

    check-cast v9, Lemu;

    iget-object v9, v9, Lemu;->A:Ldwd$c;

    move v10, v1

    :goto_1
    if-eqz v9, :cond_8

    iget v11, v9, Ldwd$c;->q:I

    and-int/2addr v11, v7

    if-eqz v11, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v8, :cond_4

    move-object v4, v9

    goto :goto_2

    :cond_4
    if-nez v6, :cond_5

    new-instance v6, Ldri;

    new-array v11, v7, [Ldwd$c;

    invoke-direct {v6, v11}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v6, v4}, Ldri;->p(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v6, v9}, Ldri;->p(Ljava/lang/Object;)V

    move-object v4, v5

    :cond_7
    :goto_2
    iget-object v9, v9, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_8
    if-eq v10, v8, :cond_2

    :cond_9
    :goto_3
    invoke-static {v6}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v4

    goto :goto_0

    :cond_a
    iget-object v4, p0, Lehd;->a:Ldwd$c;

    iget-boolean v4, v4, Ldwd$c;->y:Z

    if-eqz v4, :cond_c

    iget-object v4, p0, Lehe;->d:Ldri;

    iget v6, v4, Ldri;->b:I

    if-lez v6, :cond_c

    iget-object v4, v4, Ldri;->a:[Ljava/lang/Object;

    move v9, v1

    :cond_b
    aget-object v10, v4, v9

    check-cast v10, Lehd;

    iget-object v11, p0, Lehd;->f:Lejt;

    invoke-static {v11}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v10, p1, p2}, Lehd;->e(Legz;Z)Z

    add-int/2addr v9, v8

    if-lt v9, v6, :cond_b

    :cond_c
    iget-object p0, p0, Lehd;->a:Ldwd$c;

    iget-boolean p1, p0, Ldwd$c;->y:Z

    if-eqz p1, :cond_15

    move-object p1, v5

    :cond_d
    :goto_4
    if-eqz p0, :cond_15

    instance-of p2, p0, Lepl;

    if-eqz p2, :cond_e

    check-cast p0, Lepl;

    sget-object p2, Lehh;->b:Lehh;

    invoke-interface {p0, v0, p2, v2, v3}, Lepl;->dX(Lehf;Lehh;J)V

    goto :goto_7

    :cond_e
    iget p2, p0, Ldwd$c;->q:I

    and-int/2addr p2, v7

    if-eqz p2, :cond_14

    instance-of p2, p0, Lemu;

    if-eqz p2, :cond_14

    move-object p2, p0

    check-cast p2, Lemu;

    iget-object p2, p2, Lemu;->A:Ldwd$c;

    move v4, v1

    :goto_5
    if-eqz p2, :cond_13

    iget v6, p2, Ldwd$c;->q:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_12

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v8, :cond_f

    move-object p0, p2

    goto :goto_6

    :cond_f
    if-nez p1, :cond_10

    new-instance p1, Ldri;

    new-array v6, v7, [Ldwd$c;

    invoke-direct {p1, v6}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_10
    if-eqz p0, :cond_11

    invoke-virtual {p1, p0}, Ldri;->p(Ljava/lang/Object;)V

    :cond_11
    invoke-virtual {p1, p2}, Ldri;->p(Ljava/lang/Object;)V

    move-object p0, v5

    :cond_12
    :goto_6
    iget-object p2, p2, Ldwd$c;->t:Ldwd$c;

    goto :goto_5

    :cond_13
    if-eq v4, v8, :cond_d

    :cond_14
    :goto_7
    invoke-static {p1}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object p0

    goto :goto_4

    :cond_15
    move v1, v8

    :goto_8
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Node(pointerInputFilter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lehd;->a:Ldwd$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lehe;->d:Ldri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lehd;->b:Leis;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
