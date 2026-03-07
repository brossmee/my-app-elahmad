.class public final synthetic Lffnj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lffno;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lffnr;

.field public final synthetic d:Lffpa;


# direct methods
.method public synthetic constructor <init>(Lffno;Lewix;Lffnr;Lffpa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffnj;->a:Lffno;

    iput-object p2, p0, Lffnj;->b:Lewix;

    iput-object p3, p0, Lffnj;->c:Lffnr;

    iput-object p4, p0, Lffnj;->d:Lffpa;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lffnj;->b:Lewix;

    invoke-static {v1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v2, v0, Lffnj;->a:Lffno;

    check-cast v2, Lffns;

    iget-object v3, v2, Lffns;->f:Lffoa;

    iget-object v15, v0, Lffnj;->d:Lffpa;

    invoke-virtual {v3, v1, v15}, Lffoa;->c(Ljava/util/Set;Lffpa;)Leica;

    move-result-object v3

    sget-object v4, Lerot;->a:Lerot;

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eqz v3, :cond_f

    iget-object v4, v2, Lffns;->e:Lffpw;

    iget-object v4, v4, Lffpw;->e:Lfzwz;

    sget v5, Lffnq;->b:I

    invoke-interface {v4}, Lfzwz;->b()D

    move-result-wide v5

    invoke-interface {v4}, Lfzwz;->a()D

    move-result-wide v7

    invoke-interface {v4}, Lfzwz;->O()J

    move-result-wide v9

    long-to-float v9, v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lffob;

    invoke-virtual {v13}, Lffob;->a()Z

    move-result v14

    if-eqz v14, :cond_0

    iget v14, v13, Lffob;->f:F

    invoke-static {v14, v9}, Ljava/lang/Math;->min(FF)F

    move-result v14

    move-object/from16 v18, v15

    float-to-double v14, v14

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-static {v14, v15, v5, v6}, Lffnh;->a(DD)D

    move-result-wide v2

    move-object/from16 v21, v12

    new-instance v12, Lffso;

    iget v0, v13, Lffob;->e:F

    move-object/from16 v22, v4

    move-wide/from16 v23, v5

    float-to-double v4, v0

    invoke-direct {v12, v4, v5, v2, v3}, Lffso;-><init>(DD)V

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v15, v7, v8}, Lffnh;->a(DD)D

    move-result-wide v2

    new-instance v0, Lffso;

    iget v4, v13, Lffob;->e:F

    float-to-double v4, v4

    invoke-direct {v0, v4, v5, v2, v3}, Lffso;-><init>(DD)V

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v15, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v12, v21

    move-object/from16 v4, v22

    move-wide/from16 v5, v23

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    goto :goto_0

    :cond_1
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    move-wide/from16 v23, v5

    move-object/from16 v18, v15

    invoke-static {v10}, Lffsp;->a(Ljava/util/List;)Lffso;

    move-result-object v0

    invoke-static {v11}, Lffsp;->a(Ljava/util/List;)Lffso;

    move-result-object v2

    if-eqz v0, :cond_6

    if-nez v2, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v5, 0x0

    :goto_1
    iget-wide v10, v0, Lffso;->a:D

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lffob;

    invoke-virtual {v12}, Lffob;->a()Z

    move-result v13

    if-eqz v13, :cond_3

    iget v13, v12, Lffob;->e:F

    float-to-double v13, v13

    sub-double/2addr v13, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    cmpg-double v10, v10, v13

    if-gez v10, :cond_3

    iget v10, v12, Lffob;->f:F

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v10

    float-to-double v10, v10

    move-object/from16 v21, v0

    move-object v15, v1

    move-wide/from16 v13, v23

    invoke-static {v10, v11, v13, v14}, Lffnh;->a(DD)D

    move-result-wide v0

    invoke-static {v10, v11, v7, v8}, Lffnh;->a(DD)D

    move-result-wide v10

    move-object/from16 v23, v4

    new-instance v4, Lffso;

    iget v12, v12, Lffob;->e:F

    move-wide/from16 v24, v7

    float-to-double v7, v12

    invoke-direct {v4, v7, v8, v0, v1}, Lffso;-><init>(DD)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-double/2addr v5, v10

    goto :goto_2

    :cond_3
    move-object/from16 v21, v0

    move-object v15, v1

    move-wide/from16 v13, v23

    move-object/from16 v23, v4

    move-wide/from16 v24, v7

    :goto_2
    move-object v1, v15

    move-object/from16 v0, v21

    move-object/from16 v4, v23

    move-wide/from16 v7, v24

    move-wide/from16 v23, v13

    goto :goto_1

    :cond_4
    move-object v15, v1

    invoke-static {v3}, Lffsp;->a(Ljava/util/List;)Lffso;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v10, v0, Lffso;->a:D

    :cond_5
    iget-wide v0, v2, Lffso;->b:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide v7, 0x3fe9eb851eb851ecL    # 0.81

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    div-double/2addr v7, v4

    mul-double/2addr v0, v7

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    new-instance v2, Lffnp;

    invoke-interface/range {v22 .. v22}, Lfzwz;->c()D

    move-result-wide v3

    add-double/2addr v10, v3

    invoke-interface/range {v22 .. v22}, Lfzwz;->d()D

    move-result-wide v3

    add-double/2addr v10, v3

    double-to-float v0, v0

    double-to-float v1, v10

    move-object v3, v15

    invoke-direct {v2, v1, v0, v3}, Lffnp;-><init>(FFLjava/util/Collection;)V

    goto :goto_4

    :cond_6
    :goto_3
    move-object v3, v1

    sget-object v2, Lffnq;->a:Lffnp;

    :goto_4
    iget v0, v2, Lffnp;->a:F

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_7

    iget v1, v2, Lffnp;->b:F

    invoke-virtual/range {v20 .. v20}, Leica;->e()Leibz;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Leibz;->b(FF)V

    invoke-virtual {v4}, Leibz;->a()Leica;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object/from16 v0, v20

    :goto_5
    iget-object v4, v2, Lffnp;->c:Ljava/util/Collection;

    move-object/from16 v1, v19

    iget-object v5, v1, Lffns;->e:Lffpw;

    iget-object v5, v5, Lffpw;->e:Lfzwz;

    invoke-interface {v5}, Lfzwz;->U()Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v1, v1, Lffns;->e:Lffpw;

    iget-object v1, v1, Lffpw;->e:Lfzwz;

    if-nez v2, :cond_8

    move-object/from16 v9, v16

    goto/16 :goto_8

    :cond_8
    invoke-interface {v1}, Lfzwz;->c()D

    move-result-wide v5

    iget v2, v2, Lffnp;->a:F

    float-to-double v7, v2

    sub-double/2addr v7, v5

    invoke-interface {v1}, Lfzwz;->d()D

    move-result-wide v5

    sub-double/2addr v7, v5

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/high16 v6, -0x80000000

    move-object/from16 v9, v16

    :cond_9
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lffob;

    iget v11, v10, Lffob;->f:F

    invoke-interface {v1}, Lfzwz;->O()J

    move-result-wide v12

    long-to-float v12, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget-object v12, v10, Lffob;->l:Lffoq;

    if-eqz v12, :cond_9

    invoke-virtual {v10}, Lffob;->a()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v1}, Lfzwz;->u()J

    move-result-wide v12

    long-to-float v12, v12

    cmpg-float v11, v11, v12

    if-ltz v11, :cond_9

    iget v11, v10, Lffob;->e:F

    float-to-double v11, v11

    sub-double/2addr v11, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-interface {v1}, Lfzwz;->e()D

    move-result-wide v13

    cmpl-double v11, v11, v13

    if-gtz v11, :cond_9

    iget-object v11, v10, Lffob;->l:Lffoq;

    invoke-interface {v2, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    iget-object v11, v10, Lffob;->l:Lffoq;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_a
    move/from16 v11, v17

    :goto_7
    if-le v11, v6, :cond_b

    iget-object v6, v10, Lffob;->l:Lffoq;

    move-object v9, v6

    move v6, v11

    :cond_b
    iget-object v10, v10, Lffob;->l:Lffoq;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    :goto_8
    if-eqz v9, :cond_e

    iget-object v1, v9, Lffoq;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Leica;->e()Leibz;

    move-result-object v0

    iget-object v1, v9, Lffoq;->a:Ljava/lang/String;

    iput-object v1, v0, Leibz;->b:Ljava/lang/String;

    invoke-virtual {v9}, Lffoq;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0, v1}, Leibz;->c(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v0}, Leibz;->a()Leica;

    move-result-object v0

    :cond_e
    move-object v1, v4

    goto :goto_9

    :cond_f
    move-object/from16 v20, v3

    move-object/from16 v18, v15

    move-object v3, v1

    move-object v1, v4

    move-object/from16 v0, v20

    :goto_9
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lffob;

    invoke-interface {v1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-wide v5, v4, Lffob;->a:J

    iget v7, v4, Lffob;->f:F

    float-to-int v7, v7

    iget-wide v9, v4, Lffob;->b:J

    iget v11, v4, Lffob;->e:F

    iget v12, v4, Lffob;->g:I

    iget v13, v4, Lffob;->h:F

    iget v8, v4, Lffob;->i:F

    iget-object v14, v4, Lffob;->l:Lffoq;

    const/16 v8, 0xb

    move-object/from16 v4, v18

    invoke-interface/range {v4 .. v14}, Lffpa;->k(JIIJFIFLffoq;)V

    goto :goto_a

    :cond_10
    iget-wide v5, v4, Lffob;->a:J

    iget v7, v4, Lffob;->f:F

    float-to-int v7, v7

    iget-wide v9, v4, Lffob;->b:J

    iget v11, v4, Lffob;->e:F

    iget v12, v4, Lffob;->g:I

    iget v13, v4, Lffob;->h:F

    iget v8, v4, Lffob;->i:F

    iget-object v14, v4, Lffob;->l:Lffoq;

    const/4 v8, 0x1

    move-object/from16 v4, v18

    invoke-interface/range {v4 .. v14}, Lffpa;->k(JIIJFIFLffoq;)V

    goto :goto_a

    :cond_11
    move-object/from16 v4, p0

    iget-object v1, v4, Lffnj;->c:Lffnr;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    move-object v3, v1

    check-cast v3, Lffnv;

    iget-object v4, v3, Lffnv;->a:Lffny;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lffob;

    iget-object v4, v4, Lffny;->b:Lffpw;

    iget-object v4, v4, Lffpw;->e:Lfzwz;

    invoke-interface {v4}, Lfzwz;->d()D

    move-result-wide v6

    double-to-float v4, v6

    iget-wide v6, v5, Lffob;->b:J

    const/4 v8, 0x2

    new-array v8, v8, [I

    invoke-static {v6, v7, v8}, Ldwdf;->q(J[I)V

    new-instance v6, Leicl;

    iget-wide v9, v5, Lffob;->a:J

    const/4 v7, 0x0

    aget v21, v8, v7

    aget v22, v8, v17

    iget v7, v5, Lffob;->c:F

    iget v8, v5, Lffob;->d:F

    iget v11, v5, Lffob;->f:F

    iget v12, v5, Lffob;->e:F

    add-float v26, v12, v4

    iget-object v4, v5, Lffob;->l:Lffoq;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lffoq;->a:Ljava/lang/String;

    move-object/from16 v27, v4

    goto :goto_c

    :cond_12
    move-object/from16 v27, v16

    :goto_c
    iget-object v3, v3, Lffnv;->b:Ljava/util/List;

    iget v4, v5, Lffob;->m:I

    move-object/from16 v18, v6

    move-wide/from16 v19, v9

    move/from16 v23, v7

    move/from16 v24, v8

    move/from16 v25, v11

    move/from16 v28, v4

    invoke-direct/range {v18 .. v28}, Leicl;-><init>(JIIFFFFLjava/lang/String;I)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    return-object v0
.end method
