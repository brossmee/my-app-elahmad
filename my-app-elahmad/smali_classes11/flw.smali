.class public final Lflw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lflk;

.field public b:Z

.field public c:Z

.field public final d:Lflk;

.field public final e:Ljava/util/ArrayList;

.field final f:Ljava/util/ArrayList;

.field public g:Lfmn;

.field private final h:Lfls;


# direct methods
.method public constructor <init>(Lflk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lflw;->b:Z

    iput-boolean v0, p0, Lflw;->c:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lflw;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lflw;->g:Lfmn;

    new-instance v0, Lfls;

    invoke-direct {v0}, Lfls;-><init>()V

    iput-object v0, p0, Lflw;->h:Lfls;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lflw;->f:Ljava/util/ArrayList;

    iput-object p1, p0, Lflw;->a:Lflk;

    iput-object p1, p0, Lflw;->d:Lflk;

    return-void
.end method

.method private final e(Lfmi;ILjava/util/ArrayList;)V
    .locals 9

    iget-object v0, p1, Lfmi;->i:Lflx;

    iget-object v0, v0, Lflx;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflv;

    instance-of v2, v1, Lflx;

    if-eqz v2, :cond_1

    move-object v4, v1

    check-cast v4, Lflx;

    iget-object v6, p1, Lfmi;->j:Lflx;

    const/4 v8, 0x0

    move-object v3, p0

    move v5, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lflw;->g(Lflx;ILflx;Ljava/util/ArrayList;Lfme;)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lfmi;

    if-eqz v2, :cond_0

    check-cast v1, Lfmi;

    iget-object v3, v1, Lfmi;->i:Lflx;

    iget-object v5, p1, Lfmi;->j:Lflx;

    const/4 v7, 0x0

    move-object v2, p0

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lflw;->g(Lflx;ILflx;Ljava/util/ArrayList;Lfme;)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lfmi;->j:Lflx;

    iget-object v0, v0, Lflx;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflv;

    instance-of v2, v1, Lflx;

    if-eqz v2, :cond_4

    move-object v4, v1

    check-cast v4, Lflx;

    iget-object v6, p1, Lfmi;->i:Lflx;

    const/4 v8, 0x0

    move-object v3, p0

    move v5, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lflw;->g(Lflx;ILflx;Ljava/util/ArrayList;Lfme;)V

    goto :goto_1

    :cond_4
    instance-of v2, v1, Lfmi;

    if-eqz v2, :cond_3

    check-cast v1, Lfmi;

    iget-object v3, v1, Lfmi;->j:Lflx;

    iget-object v5, p1, Lfmi;->i:Lflx;

    const/4 v7, 0x0

    move-object v2, p0

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lflw;->g(Lflx;ILflx;Ljava/util/ArrayList;Lfme;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    check-cast p1, Lfmf;

    iget-object p1, p1, Lfmf;->a:Lflx;

    iget-object p1, p1, Lflx;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lflv;

    instance-of v0, p2, Lflx;

    if-eqz v0, :cond_6

    move-object v2, p2

    check-cast v2, Lflx;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object v1, p0

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lflw;->g(Lflx;ILflx;Ljava/util/ArrayList;Lfme;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method private final f(Lflj;IIII)V
    .locals 1

    iget-object v0, p0, Lflw;->h:Lfls;

    iput p2, v0, Lfls;->i:I

    iput p4, v0, Lfls;->j:I

    iput p3, v0, Lfls;->a:I

    iput p5, v0, Lfls;->b:I

    iget-object p2, p0, Lflw;->g:Lfmn;

    invoke-virtual {p2, p1, v0}, Lfmn;->a(Lflj;Lfls;)V

    iget-object p2, p0, Lflw;->h:Lfls;

    iget p2, p2, Lfls;->c:I

    invoke-virtual {p1, p2}, Lflj;->F(I)V

    iget-object p2, p0, Lflw;->h:Lfls;

    iget p2, p2, Lfls;->d:I

    invoke-virtual {p1, p2}, Lflj;->A(I)V

    iget-object p0, p0, Lflw;->h:Lfls;

    iget-boolean p2, p0, Lfls;->f:Z

    iput-boolean p2, p1, Lflj;->G:Z

    iget p0, p0, Lfls;->e:I

    invoke-virtual {p1, p0}, Lflj;->x(I)V

    return-void
.end method

.method private final g(Lflx;ILflx;Ljava/util/ArrayList;Lfme;)V
    .locals 8

    iget-object p1, p1, Lflx;->d:Lfmi;

    iget-object v0, p1, Lfmi;->e:Lfme;

    if-nez v0, :cond_a

    iget-object v0, p0, Lflw;->a:Lflk;

    iget-object v1, v0, Lflk;->h:Lfmd;

    if-eq p1, v1, :cond_a

    iget-object v0, v0, Lflk;->i:Lfmf;

    if-ne p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez p5, :cond_1

    new-instance p5, Lfme;

    invoke-direct {p5, p1}, Lfme;-><init>(Lfmi;)V

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object p5, p1, Lfmi;->e:Lfme;

    iget-object v0, p5, Lfme;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lfmi;->i:Lflx;

    iget-object v0, v0, Lflx;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflv;

    instance-of v1, v0, Lflx;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lflx;

    move-object v0, p0

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lflw;->g(Lflx;ILflx;Ljava/util/ArrayList;Lfme;)V

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lfmi;->j:Lflx;

    iget-object v0, v0, Lflx;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflv;

    instance-of v1, v0, Lflx;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lflx;

    move-object v0, p0

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lflw;->g(Lflx;ILflx;Ljava/util/ArrayList;Lfme;)V

    goto :goto_1

    :cond_5
    const/4 v6, 0x1

    if-ne p2, v6, :cond_7

    instance-of v0, p1, Lfmf;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lfmf;

    iget-object v0, v0, Lfmf;->a:Lflx;

    iget-object v0, v0, Lflx;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflv;

    instance-of v1, v0, Lflx;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Lflx;

    const/4 v2, 0x1

    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lflw;->g(Lflx;ILflx;Ljava/util/ArrayList;Lfme;)V

    goto :goto_2

    :cond_7
    iget-object v0, p1, Lfmi;->i:Lflx;

    iget-object v0, v0, Lflx;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lflx;

    move-object v0, p0

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lflw;->g(Lflx;ILflx;Ljava/util/ArrayList;Lfme;)V

    goto :goto_3

    :cond_8
    iget-object v0, p1, Lfmi;->j:Lflx;

    iget-object v0, v0, Lflx;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lflx;

    move-object v0, p0

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lflw;->g(Lflx;ILflx;Ljava/util/ArrayList;Lfme;)V

    goto :goto_4

    :cond_9
    if-ne p2, v6, :cond_a

    instance-of p2, p1, Lfmf;

    if-eqz p2, :cond_a

    check-cast p1, Lfmf;

    iget-object p1, p1, Lfmf;->a:Lflx;

    iget-object p1, p1, Lflx;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lflx;

    const/4 v2, 0x1

    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lflw;->g(Lflx;ILflx;Ljava/util/ArrayList;Lfme;)V

    goto :goto_5

    :cond_a
    :goto_6
    return-void
.end method


# virtual methods
.method public final a(Lflk;I)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lflw;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-wide v7, v5

    :goto_0
    if-ge v4, v3, :cond_c

    iget-object v9, v0, Lflw;->f:Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfme;

    iget-object v10, v9, Lfme;->b:Lfmi;

    instance-of v11, v10, Lflu;

    if-eqz v11, :cond_0

    move-object v11, v10

    check-cast v11, Lflu;

    iget v11, v11, Lflu;->g:I

    if-eq v11, v2, :cond_2

    :goto_1
    move-wide v14, v5

    goto/16 :goto_6

    :cond_0
    if-nez v2, :cond_1

    instance-of v11, v10, Lfmd;

    if-nez v11, :cond_2

    goto :goto_1

    :cond_1
    instance-of v11, v10, Lfmf;

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    iget-object v11, v1, Lflk;->h:Lfmd;

    iget-object v11, v11, Lfmd;->i:Lflx;

    goto :goto_2

    :cond_3
    iget-object v11, v1, Lflk;->i:Lfmf;

    iget-object v11, v11, Lfmf;->i:Lflx;

    :goto_2
    if-nez v2, :cond_4

    iget-object v12, v1, Lflk;->h:Lfmd;

    iget-object v12, v12, Lfmd;->j:Lflx;

    goto :goto_3

    :cond_4
    iget-object v12, v1, Lflk;->i:Lfmf;

    iget-object v12, v12, Lfmf;->j:Lflx;

    :goto_3
    iget-object v10, v10, Lfmi;->i:Lflx;

    iget-object v10, v10, Lflx;->k:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v9, Lfme;->b:Lfmi;

    iget-object v11, v11, Lfmi;->j:Lflx;

    iget-object v11, v11, Lflx;->k:Ljava/util/List;

    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v9, Lfme;->b:Lfmi;

    invoke-virtual {v12}, Lfmi;->a()J

    move-result-wide v12

    if-eqz v10, :cond_9

    if-eqz v11, :cond_9

    iget-object v10, v9, Lfme;->b:Lfmi;

    iget-object v10, v10, Lfmi;->i:Lflx;

    invoke-virtual {v9, v10, v5, v6}, Lfme;->b(Lflx;J)J

    move-result-wide v10

    iget-object v14, v9, Lfme;->b:Lfmi;

    iget-object v14, v14, Lfmi;->j:Lflx;

    invoke-virtual {v9, v14, v5, v6}, Lfme;->a(Lflx;J)J

    move-result-wide v14

    sub-long/2addr v10, v12

    iget-object v9, v9, Lfme;->b:Lfmi;

    iget-object v5, v9, Lfmi;->j:Lflx;

    iget v5, v5, Lflx;->e:I

    int-to-long v0, v5

    neg-int v5, v5

    int-to-long v5, v5

    cmp-long v5, v10, v5

    if-ltz v5, :cond_5

    add-long/2addr v10, v0

    :cond_5
    neg-long v5, v14

    sub-long/2addr v5, v12

    iget-object v14, v9, Lfmi;->i:Lflx;

    iget v14, v14, Lflx;->e:I

    int-to-long v14, v14

    sub-long/2addr v5, v14

    cmp-long v16, v5, v14

    if-ltz v16, :cond_6

    sub-long/2addr v5, v14

    :cond_6
    iget-object v9, v9, Lfmi;->d:Lflj;

    if-nez v2, :cond_7

    iget v9, v9, Lflj;->af:F

    goto :goto_4

    :cond_7
    iget v9, v9, Lflj;->ag:F

    :goto_4
    const/16 v16, 0x0

    cmpl-float v16, v9, v16

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v17, v17, v9

    if-lez v16, :cond_8

    long-to-float v5, v5

    div-float/2addr v5, v9

    long-to-float v6, v10

    div-float v6, v6, v17

    add-float/2addr v5, v6

    float-to-long v5, v5

    goto :goto_5

    :cond_8
    const-wide/16 v5, 0x0

    :goto_5
    long-to-float v5, v5

    mul-float/2addr v9, v5

    mul-float v5, v5, v17

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v9, v6

    float-to-long v9, v9

    add-long/2addr v9, v12

    add-float/2addr v5, v6

    float-to-long v5, v5

    add-long/2addr v9, v5

    add-long/2addr v14, v9

    sub-long/2addr v14, v0

    goto :goto_6

    :cond_9
    if-eqz v10, :cond_a

    iget-object v0, v9, Lfme;->b:Lfmi;

    iget-object v0, v0, Lfmi;->i:Lflx;

    iget v1, v0, Lflx;->e:I

    int-to-long v5, v1

    invoke-virtual {v9, v0, v5, v6}, Lfme;->b(Lflx;J)J

    move-result-wide v0

    iget-object v5, v9, Lfme;->b:Lfmi;

    iget-object v5, v5, Lfmi;->i:Lflx;

    iget v5, v5, Lflx;->e:I

    int-to-long v5, v5

    add-long/2addr v5, v12

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    goto :goto_6

    :cond_a
    if-eqz v11, :cond_b

    iget-object v0, v9, Lfme;->b:Lfmi;

    iget-object v0, v0, Lfmi;->j:Lflx;

    iget v1, v0, Lflx;->e:I

    int-to-long v5, v1

    invoke-virtual {v9, v0, v5, v6}, Lfme;->a(Lflx;J)J

    move-result-wide v0

    iget-object v5, v9, Lfme;->b:Lfmi;

    iget-object v5, v5, Lfmi;->j:Lflx;

    iget v5, v5, Lflx;->e:I

    neg-int v5, v5

    int-to-long v5, v5

    add-long/2addr v5, v12

    neg-long v0, v0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    goto :goto_6

    :cond_b
    iget-object v0, v9, Lfme;->b:Lfmi;

    iget-object v1, v0, Lfmi;->i:Lflx;

    iget v1, v1, Lflx;->e:I

    int-to-long v5, v1

    invoke-virtual {v0}, Lfmi;->a()J

    move-result-wide v0

    add-long/2addr v5, v0

    iget-object v0, v9, Lfme;->b:Lfmi;

    iget-object v0, v0, Lfmi;->j:Lflx;

    iget v0, v0, Lflx;->e:I

    int-to-long v0, v0

    sub-long v14, v5, v0

    :goto_6
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v5, 0x0

    goto/16 :goto_0

    :cond_c
    long-to-int v0, v7

    return v0
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lflw;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lflw;->d:Lflk;

    iget-object v1, v1, Lflk;->h:Lfmd;

    invoke-virtual {v1}, Lfmd;->d()V

    iget-object v1, p0, Lflw;->d:Lflk;

    iget-object v1, v1, Lflk;->i:Lfmf;

    invoke-virtual {v1}, Lfmf;->d()V

    iget-object v1, p0, Lflw;->d:Lflk;

    iget-object v1, v1, Lflk;->h:Lfmd;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lflw;->d:Lflk;

    iget-object v1, v1, Lflk;->i:Lfmf;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lflw;->d:Lflk;

    iget-object v1, v1, Lflk;->aJ:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v2, :cond_8

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lflj;

    instance-of v8, v7, Lfln;

    if-eqz v8, :cond_0

    new-instance v6, Lfmb;

    invoke-direct {v6, v7}, Lfmb;-><init>(Lflj;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    invoke-virtual {v7}, Lflj;->K()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v7, Lflj;->f:Lflu;

    if-nez v8, :cond_1

    new-instance v8, Lflu;

    invoke-direct {v8, v7, v4}, Lflu;-><init>(Lflj;I)V

    iput-object v8, v7, Lflj;->f:Lflu;

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :cond_2
    iget-object v8, v7, Lflj;->f:Lflu;

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v8, v7, Lflj;->h:Lfmd;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v7}, Lflj;->L()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v7, Lflj;->g:Lflu;

    if-nez v8, :cond_4

    new-instance v8, Lflu;

    invoke-direct {v8, v7, v6}, Lflu;-><init>(Lflj;I)V

    iput-object v8, v7, Lflj;->g:Lflu;

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :cond_5
    iget-object v6, v7, Lflj;->g:Lflu;

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v6, v7, Lflj;->i:Lfmf;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    instance-of v6, v7, Lflo;

    if-eqz v6, :cond_7

    new-instance v6, Lfmc;

    invoke-direct {v6, v7}, Lfmc;-><init>(Lflj;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v2, v4

    :goto_4
    if-ge v2, v1, :cond_a

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmi;

    invoke-virtual {v3}, Lfmi;->d()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v2, v4

    :goto_5
    if-ge v2, v1, :cond_c

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmi;

    iget-object v5, v3, Lfmi;->d:Lflj;

    iget-object v7, p0, Lflw;->d:Lflk;

    if-eq v5, v7, :cond_b

    invoke-virtual {v3}, Lfmi;->b()V

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    iget-object v0, p0, Lflw;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sput v4, Lfme;->a:I

    iget-object v0, p0, Lflw;->a:Lflk;

    iget-object v1, p0, Lflw;->f:Ljava/util/ArrayList;

    iget-object v0, v0, Lflk;->h:Lfmd;

    invoke-direct {p0, v0, v4, v1}, Lflw;->e(Lfmi;ILjava/util/ArrayList;)V

    iget-object v0, p0, Lflw;->a:Lflk;

    iget-object v1, p0, Lflw;->f:Ljava/util/ArrayList;

    iget-object v0, v0, Lflk;->i:Lfmf;

    invoke-direct {p0, v0, v6, v1}, Lflw;->e(Lfmi;ILjava/util/ArrayList;)V

    iput-boolean v4, p0, Lflw;->b:Z

    return-void
.end method

.method public final c()V
    .locals 15

    iget-object v0, p0, Lflw;->a:Lflk;

    iget-object v0, v0, Lflk;->aJ:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_d

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lflj;

    iget-boolean v5, v4, Lflj;->e:Z

    if-eqz v5, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v5, v4, Lflj;->ar:[I

    aget v6, v5, v2

    const/4 v11, 0x1

    aget v5, v5, v11

    iget v7, v4, Lflj;->t:I

    iget v8, v4, Lflj;->u:I

    const/4 v9, 0x2

    const/4 v12, 0x3

    if-eq v6, v9, :cond_3

    if-ne v6, v12, :cond_2

    if-ne v7, v11, :cond_1

    move v6, v11

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    move v13, v12

    goto :goto_2

    :cond_2
    move v13, v6

    move v6, v2

    goto :goto_2

    :cond_3
    move v13, v6

    move v6, v11

    :goto_2
    if-eq v5, v9, :cond_6

    if-ne v5, v12, :cond_5

    if-ne v8, v11, :cond_4

    move v5, v11

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_3
    move v14, v12

    goto :goto_4

    :cond_5
    move v14, v5

    move v5, v2

    goto :goto_4

    :cond_6
    move v14, v5

    move v5, v11

    :goto_4
    iget-object v7, v4, Lflj;->h:Lfmd;

    iget-object v7, v7, Lfmd;->f:Lfly;

    iget-boolean v8, v7, Lfly;->i:Z

    iget-object v9, v4, Lflj;->i:Lfmf;

    iget-object v9, v9, Lfmf;->f:Lfly;

    iget-boolean v10, v9, Lfly;->i:Z

    if-eqz v8, :cond_7

    if-eqz v10, :cond_7

    iget v8, v7, Lfly;->f:I

    const/4 v10, 0x1

    iget v12, v9, Lfly;->f:I

    const/4 v7, 0x1

    move-object v5, p0

    move-object v6, v4

    move v9, v10

    move v10, v12

    invoke-direct/range {v5 .. v10}, Lflw;->f(Lflj;IIII)V

    iput-boolean v11, v4, Lflj;->e:Z

    goto :goto_5

    :cond_7
    if-eqz v8, :cond_9

    if-eqz v5, :cond_9

    iget v8, v7, Lfly;->f:I

    const/4 v10, 0x2

    iget v13, v9, Lfly;->f:I

    const/4 v7, 0x1

    move-object v5, p0

    move-object v6, v4

    move v9, v10

    move v10, v13

    invoke-direct/range {v5 .. v10}, Lflw;->f(Lflj;IIII)V

    if-ne v14, v12, :cond_8

    iget-object v5, v4, Lflj;->i:Lfmf;

    iget-object v5, v5, Lfmf;->f:Lfly;

    invoke-virtual {v4}, Lflj;->h()I

    move-result v6

    iput v6, v5, Lfly;->m:I

    goto :goto_5

    :cond_8
    iget-object v5, v4, Lflj;->i:Lfmf;

    iget-object v5, v5, Lfmf;->f:Lfly;

    invoke-virtual {v4}, Lflj;->h()I

    move-result v6

    invoke-virtual {v5, v6}, Lflx;->c(I)V

    iput-boolean v11, v4, Lflj;->e:Z

    goto :goto_5

    :cond_9
    if-eqz v10, :cond_b

    if-eqz v6, :cond_b

    iget v8, v7, Lfly;->f:I

    const/4 v10, 0x1

    iget v14, v9, Lfly;->f:I

    const/4 v7, 0x2

    move-object v5, p0

    move-object v6, v4

    move v9, v10

    move v10, v14

    invoke-direct/range {v5 .. v10}, Lflw;->f(Lflj;IIII)V

    if-ne v13, v12, :cond_a

    iget-object v5, v4, Lflj;->h:Lfmd;

    iget-object v5, v5, Lfmd;->f:Lfly;

    invoke-virtual {v4}, Lflj;->j()I

    move-result v6

    iput v6, v5, Lfly;->m:I

    goto :goto_5

    :cond_a
    iget-object v5, v4, Lflj;->h:Lfmd;

    iget-object v5, v5, Lfmd;->f:Lfly;

    invoke-virtual {v4}, Lflj;->j()I

    move-result v6

    invoke-virtual {v5, v6}, Lflx;->c(I)V

    iput-boolean v11, v4, Lflj;->e:Z

    :cond_b
    :goto_5
    iget-boolean v5, v4, Lflj;->e:Z

    if-eqz v5, :cond_c

    iget-object v5, v4, Lflj;->i:Lfmf;

    iget-object v5, v5, Lfmf;->b:Lfly;

    if-eqz v5, :cond_c

    iget v4, v4, Lflj;->ac:I

    invoke-virtual {v5, v4}, Lflx;->c(I)V

    :cond_c
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public final d(Lflk;)V
    .locals 17

    move-object/from16 v0, p1

    iget-object v1, v0, Lflk;->aJ:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_28

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lflj;

    iget-object v6, v5, Lflj;->ar:[I

    aget v7, v6, v3

    const/4 v12, 0x1

    aget v6, v6, v12

    iget v8, v5, Lflj;->ai:I

    const/16 v9, 0x8

    if-ne v8, v9, :cond_0

    iput-boolean v12, v5, Lflj;->e:Z

    :goto_1
    move v13, v3

    goto/16 :goto_9

    :cond_0
    iget v8, v5, Lflj;->y:F

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v9, v8, v13

    const/4 v10, 0x2

    const/4 v11, 0x3

    if-gez v9, :cond_1

    if-ne v7, v11, :cond_1

    iput v10, v5, Lflj;->t:I

    move v7, v11

    :cond_1
    iget v9, v5, Lflj;->B:F

    cmpg-float v14, v9, v13

    if-gez v14, :cond_2

    if-ne v6, v11, :cond_2

    iput v10, v5, Lflj;->u:I

    move v6, v11

    :cond_2
    iget v14, v5, Lflj;->Y:F

    const/4 v15, 0x0

    cmpl-float v14, v14, v15

    if-lez v14, :cond_8

    if-ne v7, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-ne v6, v12, :cond_4

    :cond_3
    iput v11, v5, Lflj;->t:I

    goto :goto_2

    :cond_4
    if-ne v6, v11, :cond_6

    if-eq v7, v10, :cond_5

    if-ne v7, v12, :cond_6

    :cond_5
    iput v11, v5, Lflj;->u:I

    goto :goto_2

    :cond_6
    if-ne v7, v11, :cond_8

    if-ne v6, v11, :cond_8

    iget v14, v5, Lflj;->t:I

    if-nez v14, :cond_7

    iput v11, v5, Lflj;->t:I

    :cond_7
    iget v14, v5, Lflj;->u:I

    if-nez v14, :cond_8

    iput v11, v5, Lflj;->u:I

    :cond_8
    :goto_2
    if-ne v7, v11, :cond_a

    iget v14, v5, Lflj;->t:I

    if-ne v14, v12, :cond_a

    iget-object v14, v5, Lflj;->K:Lfli;

    iget-object v14, v14, Lfli;->e:Lfli;

    if-eqz v14, :cond_9

    iget-object v14, v5, Lflj;->M:Lfli;

    iget-object v14, v14, Lfli;->e:Lfli;

    if-nez v14, :cond_a

    :cond_9
    move v7, v10

    :cond_a
    if-ne v6, v11, :cond_c

    iget v14, v5, Lflj;->u:I

    if-ne v14, v12, :cond_c

    iget-object v14, v5, Lflj;->L:Lfli;

    iget-object v14, v14, Lfli;->e:Lfli;

    if-eqz v14, :cond_b

    iget-object v14, v5, Lflj;->N:Lfli;

    iget-object v14, v14, Lfli;->e:Lfli;

    if-nez v14, :cond_c

    :cond_b
    move v14, v10

    goto :goto_3

    :cond_c
    move v14, v6

    :goto_3
    iget-object v6, v5, Lflj;->h:Lfmd;

    iput v7, v6, Lfmd;->k:I

    iget v15, v5, Lflj;->t:I

    iput v15, v6, Lfmd;->c:I

    iget-object v6, v5, Lflj;->i:Lfmf;

    iput v14, v6, Lfmf;->k:I

    iget v13, v5, Lflj;->u:I

    iput v13, v6, Lfmf;->c:I

    const/4 v6, 0x4

    if-eq v7, v6, :cond_d

    if-eq v7, v12, :cond_d

    if-ne v7, v10, :cond_e

    move v7, v10

    :cond_d
    if-eq v14, v6, :cond_24

    if-eq v14, v12, :cond_24

    if-ne v14, v10, :cond_e

    move v13, v3

    goto/16 :goto_6

    :cond_e
    const/high16 v16, 0x3f000000    # 0.5f

    if-ne v7, v11, :cond_16

    if-eq v14, v10, :cond_f

    if-ne v14, v12, :cond_16

    :cond_f
    if-ne v15, v11, :cond_11

    if-ne v14, v10, :cond_10

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object/from16 v6, p0

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, Lflw;->f(Lflj;IIII)V

    :cond_10
    invoke-virtual {v5}, Lflj;->h()I

    move-result v11

    int-to-float v6, v11

    iget v7, v5, Lflj;->Y:F

    mul-float/2addr v6, v7

    add-float v6, v6, v16

    float-to-int v9, v6

    const/4 v10, 0x1

    const/4 v8, 0x1

    move-object/from16 v6, p0

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, Lflw;->f(Lflj;IIII)V

    iget-object v6, v5, Lflj;->h:Lfmd;

    iget-object v6, v6, Lfmd;->f:Lfly;

    invoke-virtual {v5}, Lflj;->j()I

    move-result v7

    invoke-virtual {v6, v7}, Lflx;->c(I)V

    iget-object v6, v5, Lflj;->i:Lfmf;

    iget-object v6, v6, Lfmf;->f:Lfly;

    invoke-virtual {v5}, Lflj;->h()I

    move-result v7

    invoke-virtual {v6, v7}, Lflx;->c(I)V

    iput-boolean v12, v5, Lflj;->e:Z

    goto/16 :goto_1

    :cond_11
    if-ne v15, v12, :cond_12

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x2

    move-object/from16 v6, p0

    move-object v7, v5

    move v10, v14

    invoke-direct/range {v6 .. v11}, Lflw;->f(Lflj;IIII)V

    iget-object v6, v5, Lflj;->h:Lfmd;

    iget-object v6, v6, Lfmd;->f:Lfly;

    invoke-virtual {v5}, Lflj;->j()I

    move-result v5

    iput v5, v6, Lfly;->m:I

    goto/16 :goto_1

    :cond_12
    if-ne v15, v10, :cond_14

    iget-object v10, v0, Lflk;->ar:[I

    aget v10, v10, v3

    if-eq v10, v12, :cond_13

    if-ne v10, v6, :cond_16

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lflj;->j()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v8, v6

    add-float v8, v8, v16

    invoke-virtual {v5}, Lflj;->h()I

    move-result v11

    float-to-int v9, v8

    const/4 v8, 0x1

    move-object/from16 v6, p0

    move-object v7, v5

    move v10, v14

    invoke-direct/range {v6 .. v11}, Lflw;->f(Lflj;IIII)V

    iget-object v6, v5, Lflj;->h:Lfmd;

    iget-object v6, v6, Lfmd;->f:Lfly;

    invoke-virtual {v5}, Lflj;->j()I

    move-result v7

    invoke-virtual {v6, v7}, Lflx;->c(I)V

    iget-object v6, v5, Lflj;->i:Lfmf;

    iget-object v6, v6, Lfmf;->f:Lfly;

    invoke-virtual {v5}, Lflj;->h()I

    move-result v7

    invoke-virtual {v6, v7}, Lflx;->c(I)V

    iput-boolean v12, v5, Lflj;->e:Z

    goto/16 :goto_1

    :cond_14
    iget-object v10, v5, Lflj;->S:[Lfli;

    aget-object v6, v10, v3

    iget-object v6, v6, Lfli;->e:Lfli;

    if-eqz v6, :cond_15

    aget-object v6, v10, v12

    iget-object v6, v6, Lfli;->e:Lfli;

    if-nez v6, :cond_16

    :cond_15
    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x2

    move-object/from16 v6, p0

    move-object v7, v5

    move v10, v14

    invoke-direct/range {v6 .. v11}, Lflw;->f(Lflj;IIII)V

    iget-object v6, v5, Lflj;->h:Lfmd;

    iget-object v6, v6, Lfmd;->f:Lfly;

    invoke-virtual {v5}, Lflj;->j()I

    move-result v7

    invoke-virtual {v6, v7}, Lflx;->c(I)V

    iget-object v6, v5, Lflj;->i:Lfmf;

    iget-object v6, v6, Lfmf;->f:Lfly;

    invoke-virtual {v5}, Lflj;->h()I

    move-result v7

    invoke-virtual {v6, v7}, Lflx;->c(I)V

    iput-boolean v12, v5, Lflj;->e:Z

    goto/16 :goto_1

    :cond_16
    if-ne v14, v11, :cond_1f

    const/4 v6, 0x2

    if-eq v7, v6, :cond_17

    if-ne v7, v12, :cond_1f

    :cond_17
    if-ne v13, v11, :cond_1a

    if-ne v7, v6, :cond_18

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object/from16 v6, p0

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, Lflw;->f(Lflj;IIII)V

    :cond_18
    invoke-virtual {v5}, Lflj;->j()I

    move-result v9

    iget v6, v5, Lflj;->Y:F

    iget v7, v5, Lflj;->Z:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_19

    const/high16 v7, 0x3f800000    # 1.0f

    div-float v6, v7, v6

    :cond_19
    int-to-float v7, v9

    mul-float/2addr v7, v6

    add-float v7, v7, v16

    float-to-int v11, v7

    const/4 v8, 0x1

    const/4 v10, 0x1

    move-object/from16 v6, p0

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, Lflw;->f(Lflj;IIII)V

    iget-object v6, v5, Lflj;->h:Lfmd;

    iget-object v6, v6, Lfmd;->f:Lfly;

    invoke-virtual {v5}, Lflj;->j()I

    move-result v7

    invoke-virtual {v6, v7}, Lflx;->c(I)V

    iget-object v6, v5, Lflj;->i:Lfmf;

    iget-object v6, v6, Lfmf;->f:Lfly;

    invoke-virtual {v5}, Lflj;->h()I

    move-result v7

    invoke-virtual {v6, v7}, Lflx;->c(I)V

    iput-boolean v12, v5, Lflj;->e:Z

    goto/16 :goto_1

    :cond_1a
    if-ne v13, v12, :cond_1b

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, p0

    move v8, v7

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, Lflw;->f(Lflj;IIII)V

    iget-object v6, v5, Lflj;->i:Lfmf;

    iget-object v6, v6, Lfmf;->f:Lfly;

    invoke-virtual {v5}, Lflj;->h()I

    move-result v5

    iput v5, v6, Lfly;->m:I

    goto/16 :goto_1

    :cond_1b
    move v10, v7

    const/4 v6, 0x2

    if-ne v13, v6, :cond_1d

    iget-object v6, v0, Lflk;->ar:[I

    aget v6, v6, v12

    if-eq v6, v12, :cond_1c

    const/4 v7, 0x4

    if-ne v6, v7, :cond_20

    :cond_1c
    invoke-virtual {v5}, Lflj;->j()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lflj;->h()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v9, v6

    add-float v9, v9, v16

    float-to-int v13, v9

    const/4 v14, 0x1

    move-object/from16 v6, p0

    move-object v7, v5

    move v8, v10

    move v9, v11

    move v10, v14

    move v11, v13

    invoke-direct/range {v6 .. v11}, Lflw;->f(Lflj;IIII)V

    iget-object v6, v5, Lflj;->h:Lfmd;

    iget-object v6, v6, Lfmd;->f:Lfly;

    invoke-virtual {v5}, Lflj;->j()I

    move-result v7

    invoke-virtual {v6, v7}, Lflx;->c(I)V

    iget-object v6, v5, Lflj;->i:Lfmf;

    iget-object v6, v6, Lfmf;->f:Lfly;

    invoke-virtual {v5}, Lflj;->h()I

    move-result v7

    invoke-virtual {v6, v7}, Lflx;->c(I)V

    iput-boolean v12, v5, Lflj;->e:Z

    goto/16 :goto_1

    :cond_1d
    iget-object v6, v5, Lflj;->S:[Lfli;

    const/4 v7, 0x2

    aget-object v3, v6, v7

    iget-object v3, v3, Lfli;->e:Lfli;

    if-eqz v3, :cond_1e

    aget-object v3, v6, v11

    iget-object v3, v3, Lfli;->e:Lfli;

    if-nez v3, :cond_20

    :cond_1e
    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object/from16 v6, p0

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, Lflw;->f(Lflj;IIII)V

    iget-object v3, v5, Lflj;->h:Lfmd;

    iget-object v3, v3, Lfmd;->f:Lfly;

    invoke-virtual {v5}, Lflj;->j()I

    move-result v6

    invoke-virtual {v3, v6}, Lflx;->c(I)V

    iget-object v3, v5, Lflj;->i:Lfmf;

    iget-object v3, v3, Lfmf;->f:Lfly;

    invoke-virtual {v5}, Lflj;->h()I

    move-result v6

    invoke-virtual {v3, v6}, Lflx;->c(I)V

    iput-boolean v12, v5, Lflj;->e:Z

    goto/16 :goto_5

    :cond_1f
    move v10, v7

    :cond_20
    if-ne v10, v11, :cond_23

    if-ne v14, v11, :cond_23

    if-eq v15, v12, :cond_22

    if-ne v13, v12, :cond_21

    goto :goto_4

    :cond_21
    const/4 v3, 0x2

    if-ne v13, v3, :cond_23

    if-ne v15, v3, :cond_23

    iget-object v3, v0, Lflk;->ar:[I

    const/4 v13, 0x0

    aget v6, v3, v13

    if-ne v6, v12, :cond_27

    aget v3, v3, v12

    if-ne v3, v12, :cond_27

    invoke-virtual/range {p1 .. p1}, Lflj;->j()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v8, v3

    add-float v8, v8, v16

    invoke-virtual/range {p1 .. p1}, Lflj;->h()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v9, v3

    add-float v9, v9, v16

    float-to-int v11, v9

    float-to-int v9, v8

    const/4 v10, 0x1

    const/4 v8, 0x1

    move-object/from16 v6, p0

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, Lflw;->f(Lflj;IIII)V

    iget-object v3, v5, Lflj;->h:Lfmd;

    iget-object v3, v3, Lfmd;->f:Lfly;

    invoke-virtual {v5}, Lflj;->j()I

    move-result v6

    invoke-virtual {v3, v6}, Lflx;->c(I)V

    iget-object v3, v5, Lflj;->i:Lfmf;

    iget-object v3, v3, Lfmf;->f:Lfly;

    invoke-virtual {v5}, Lflj;->h()I

    move-result v6

    invoke-virtual {v3, v6}, Lflx;->c(I)V

    iput-boolean v12, v5, Lflj;->e:Z

    goto/16 :goto_9

    :cond_22
    :goto_4
    const/4 v13, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object/from16 v6, p0

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, Lflw;->f(Lflj;IIII)V

    iget-object v3, v5, Lflj;->h:Lfmd;

    iget-object v3, v3, Lfmd;->f:Lfly;

    invoke-virtual {v5}, Lflj;->j()I

    move-result v6

    iput v6, v3, Lfly;->m:I

    iget-object v3, v5, Lflj;->i:Lfmf;

    iget-object v3, v3, Lfmf;->f:Lfly;

    invoke-virtual {v5}, Lflj;->h()I

    move-result v5

    iput v5, v3, Lfly;->m:I

    goto :goto_9

    :cond_23
    :goto_5
    const/4 v13, 0x0

    goto :goto_9

    :cond_24
    move v13, v3

    move v10, v14

    :goto_6
    invoke-virtual {v5}, Lflj;->j()I

    move-result v3

    const/4 v6, 0x4

    if-ne v7, v6, :cond_25

    invoke-virtual/range {p1 .. p1}, Lflj;->j()I

    move-result v3

    iget-object v7, v5, Lflj;->K:Lfli;

    iget v7, v7, Lfli;->f:I

    sub-int/2addr v3, v7

    iget-object v7, v5, Lflj;->M:Lfli;

    iget v7, v7, Lfli;->f:I

    sub-int/2addr v3, v7

    move v9, v3

    move v8, v12

    goto :goto_7

    :cond_25
    move v9, v3

    move v8, v7

    :goto_7
    invoke-virtual {v5}, Lflj;->h()I

    move-result v3

    if-ne v10, v6, :cond_26

    invoke-virtual/range {p1 .. p1}, Lflj;->h()I

    move-result v3

    iget-object v6, v5, Lflj;->L:Lfli;

    iget v6, v6, Lfli;->f:I

    sub-int/2addr v3, v6

    iget-object v6, v5, Lflj;->N:Lfli;

    iget v6, v6, Lfli;->f:I

    sub-int/2addr v3, v6

    move v11, v3

    move v10, v12

    goto :goto_8

    :cond_26
    move v11, v3

    :goto_8
    move-object/from16 v6, p0

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, Lflw;->f(Lflj;IIII)V

    iget-object v3, v5, Lflj;->h:Lfmd;

    iget-object v3, v3, Lfmd;->f:Lfly;

    invoke-virtual {v5}, Lflj;->j()I

    move-result v6

    invoke-virtual {v3, v6}, Lflx;->c(I)V

    iget-object v3, v5, Lflj;->i:Lfmf;

    iget-object v3, v3, Lfmf;->f:Lfly;

    invoke-virtual {v5}, Lflj;->h()I

    move-result v6

    invoke-virtual {v3, v6}, Lflx;->c(I)V

    iput-boolean v12, v5, Lflj;->e:Z

    :cond_27
    :goto_9
    add-int/lit8 v4, v4, 0x1

    move v3, v13

    goto/16 :goto_0

    :cond_28
    return-void
.end method
