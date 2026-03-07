.class public final synthetic Lffqx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lffra;

.field public final synthetic b:Lffuz;

.field public final synthetic c:Lffpa;


# direct methods
.method public synthetic constructor <init>(Lffra;Lffuz;Lffpa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffqx;->a:Lffra;

    iput-object p2, p0, Lffqx;->b:Lffuz;

    iput-object p3, p0, Lffqx;->c:Lffpa;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v0, Lffqx;->b:Lffuz;

    invoke-virtual {v4}, Lffuz;->c()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    iget-object v15, v0, Lffqx;->c:Lffpa;

    iget-object v13, v0, Lffqx;->a:Lffra;

    const/4 v14, 0x1

    if-ge v7, v5, :cond_f

    invoke-virtual {v4, v7}, Lffuz;->f(I)J

    move-result-wide v9

    invoke-virtual {v4, v7}, Lffuz;->e(I)I

    move-result v11

    invoke-virtual {v4, v7}, Lffuz;->d(I)I

    move-result v33

    invoke-virtual {v4, v7}, Lffuz;->a(I)F

    move-result v34

    invoke-virtual {v4, v7}, Lffuz;->b(I)F

    move-result v31

    int-to-float v8, v11

    iget-object v12, v13, Lffra;->j:Lffof;

    move/from16 v35, v7

    invoke-virtual {v13, v9, v10}, Lffra;->b(J)J

    move-result-wide v6

    invoke-virtual {v12, v6, v7, v14}, Lffof;->c(JZ)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_0

    :goto_1
    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v36, v4

    move/from16 v37, v5

    move-object/from16 v40, v15

    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_0
    iget-object v12, v13, Lffra;->j:Lffof;

    iget-object v12, v12, Lffof;->d:Lffaf;

    check-cast v12, Lffok;

    invoke-virtual {v12, v6}, Lffok;->o(I)S

    move-result v12

    iget-object v7, v13, Lffra;->l:Lffpi;

    iget-object v7, v7, Lffpi;->d:Lffaf;

    check-cast v7, Lffpe;

    invoke-virtual {v7, v12, v14}, Lffpe;->c(SZ)I

    move-result v7

    const/4 v14, -0x1

    if-ne v7, v14, :cond_1

    invoke-static {v12}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-short v12, v13, Lffra;->h:S

    iget-object v14, v13, Lffra;->l:Lffpi;

    iget-object v14, v14, Lffpi;->e:[J

    move-object/from16 v36, v4

    move/from16 v37, v5

    aget-wide v4, v14, v7

    iget-object v14, v13, Lffra;->j:Lffof;

    iget-object v14, v14, Lffof;->a:[I

    aget v14, v14, v6

    invoke-static {v4, v5, v14}, Lffsl;->e(JI)J

    move-result-wide v19

    iget-object v4, v13, Lffra;->j:Lffof;

    iget-object v5, v4, Lffof;->b:[B

    aget-byte v5, v5, v6

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    int-to-double v2, v5

    iget-object v5, v4, Lffof;->e:[B

    aget-byte v5, v5, v6

    move-object/from16 v40, v15

    int-to-double v14, v5

    iget-object v5, v13, Lffra;->l:Lffpi;

    iget-object v5, v5, Lffpi;->f:[I

    aget v5, v5, v7

    iget-object v4, v4, Lffof;->f:[S

    aget-short v4, v4, v6

    const v7, 0x7fffffff

    const/high16 v18, -0x800000    # Float.NEGATIVE_INFINITY

    if-ne v5, v7, :cond_2

    :goto_2
    move/from16 v25, v18

    goto :goto_4

    :cond_2
    sget-short v7, Lffra;->g:S

    if-ne v7, v4, :cond_3

    goto :goto_2

    :cond_3
    if-ne v7, v4, :cond_4

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    const v7, 0x8000

    add-int/2addr v4, v7

    :goto_3
    add-int/2addr v5, v4

    int-to-float v4, v5

    const/high16 v5, 0x41200000    # 10.0f

    div-float/2addr v4, v5

    move/from16 v25, v4

    :goto_4
    iget-object v4, v13, Lffra;->i:Lffpw;

    iget-object v4, v4, Lffpw;->e:Lfzwz;

    invoke-interface {v4}, Lfzwz;->U()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v13, Lffra;->j:Lffof;

    iget-object v4, v4, Lffof;->g:[S

    aget-short v4, v4, v6

    const/4 v5, -0x1

    if-ne v4, v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v12, v4}, Lffps;->e(SS)I

    move-result v4

    iget-object v6, v13, Lffra;->m:Lffou;

    iget-object v6, v6, Lffou;->d:Lffaf;

    check-cast v6, Lffps;

    const/4 v7, 0x1

    invoke-virtual {v6, v4, v7}, Lffps;->d(IZ)I

    move-result v4

    if-ne v4, v5, :cond_6

    goto :goto_5

    :cond_6
    iget-object v6, v13, Lffra;->m:Lffou;

    iget-object v6, v6, Lffou;->b:[S

    aget-short v6, v6, v4

    invoke-static {v12, v6}, Lffps;->e(SS)I

    move-result v6

    iget-object v12, v13, Lffra;->n:Lffoo;

    iget-object v12, v12, Lffoo;->d:Lffaf;

    check-cast v12, Lffps;

    invoke-virtual {v12, v6, v7}, Lffps;->d(IZ)I

    move-result v6

    if-ne v6, v5, :cond_7

    goto :goto_5

    :cond_7
    iget-object v5, v13, Lffra;->m:Lffou;

    invoke-virtual {v5, v4}, Lffou;->d(I)Ljava/lang/String;

    move-result-object v42

    iget-object v5, v13, Lffra;->m:Lffou;

    iget-object v7, v5, Lffou;->f:[J

    aget-wide v43, v7, v4

    iget-object v5, v5, Lffou;->g:[J

    aget-wide v45, v5, v4

    iget-object v4, v13, Lffra;->n:Lffoo;

    iget-object v5, v4, Lffoo;->a:[J

    aget-wide v47, v5, v6

    iget-object v4, v4, Lffoo;->b:[J

    aget-wide v49, v4, v6

    new-instance v4, Lffoq;

    move-object/from16 v41, v4

    invoke-direct/range {v41 .. v50}, Lffoq;-><init>(Ljava/lang/String;JJJJ)V

    move-object/from16 v32, v4

    goto :goto_6

    :cond_8
    :goto_5
    const/16 v32, 0x0

    :goto_6
    const-wide/high16 v4, 0x4060000000000000L    # 128.0

    add-double/2addr v14, v4

    float-to-double v4, v8

    move-wide/from16 v26, v4

    new-instance v12, Lffob;

    move-object/from16 v16, v12

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    mul-double v23, v14, v4

    const/16 v28, 0xc

    move-wide/from16 v17, v9

    move-wide/from16 v21, v2

    move/from16 v29, v33

    move/from16 v30, v34

    invoke-direct/range {v16 .. v32}, Lffob;-><init>(JJDDFDIIFFLffoq;)V

    move-object v2, v12

    :goto_7
    if-eqz v2, :cond_c

    iget-object v3, v13, Lffra;->i:Lffpw;

    iget-object v3, v3, Lffpw;->e:Lfzwz;

    invoke-interface {v3}, Lfzwz;->ae()Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v3, v2

    goto :goto_8

    :cond_9
    invoke-virtual {v13, v9, v10}, Lffra;->b(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_8
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_a
    iget v4, v2, Lffob;->f:F

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lffob;

    iget v5, v5, Lffob;->f:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_b

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lffob;

    iget-wide v9, v4, Lffob;->a:J

    iget v5, v4, Lffob;->f:F

    float-to-int v11, v5

    iget-wide v13, v4, Lffob;->b:J

    iget v15, v4, Lffob;->e:F

    iget v5, v4, Lffob;->g:I

    iget v6, v4, Lffob;->h:F

    iget v7, v4, Lffob;->i:F

    iget-object v4, v4, Lffob;->l:Lffoq;

    const/16 v12, 0x9

    move-object/from16 v8, v40

    move/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 v18, v4

    invoke-interface/range {v8 .. v18}, Lffpa;->k(JIIJFIFLffoq;)V

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_b
    iget-wide v9, v2, Lffob;->a:J

    iget v3, v2, Lffob;->f:F

    iget-wide v13, v2, Lffob;->b:J

    iget v15, v2, Lffob;->e:F

    iget v4, v2, Lffob;->g:I

    iget v5, v2, Lffob;->h:F

    iget-object v2, v2, Lffob;->l:Lffoq;

    float-to-int v11, v3

    const/16 v12, 0x9

    move-object/from16 v8, v40

    move/from16 v16, v4

    move/from16 v17, v5

    move-object/from16 v18, v2

    invoke-interface/range {v8 .. v18}, Lffpa;->k(JIIJFIFLffoq;)V

    goto :goto_9

    :cond_c
    iget-object v2, v13, Lffra;->o:Lfezf;

    const/4 v3, 0x1

    invoke-virtual {v2, v9, v10, v3}, Lfezf;->o(JZ)Z

    move-result v2

    if-eqz v2, :cond_d

    const/high16 v15, -0x800000    # Float.NEGATIVE_INFINITY

    const/16 v18, 0x0

    const/4 v12, 0x2

    const-wide/16 v13, 0x0

    move-object/from16 v8, v40

    move/from16 v16, v33

    move/from16 v17, v34

    invoke-interface/range {v8 .. v18}, Lffpa;->k(JIIJFIFLffoq;)V

    :goto_9
    move-object/from16 v4, v39

    goto :goto_a

    :cond_d
    invoke-virtual {v13, v9, v10}, Lffra;->m(J)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v15, -0x800000    # Float.NEGATIVE_INFINITY

    const/16 v18, 0x0

    const/4 v12, 0x3

    const-wide/16 v13, 0x0

    move-object/from16 v8, v40

    move/from16 v16, v33

    move/from16 v17, v34

    invoke-interface/range {v8 .. v18}, Lffpa;->k(JIIJFIFLffoq;)V

    goto :goto_9

    :cond_e
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, v39

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    add-int/lit8 v7, v35, 0x1

    move-object v3, v4

    move-object/from16 v4, v36

    move/from16 v5, v37

    move-object/from16 v2, v38

    goto/16 :goto_0

    :cond_f
    move-object/from16 v38, v2

    move-object/from16 v36, v4

    move-object/from16 v40, v15

    move-object v4, v3

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    iget v2, v13, Lffra;->q:I

    if-gt v0, v2, :cond_10

    const/4 v7, 0x1

    goto :goto_b

    :cond_10
    const/4 v7, 0x0

    :goto_b
    iget-boolean v0, v13, Lffra;->s:Z

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    int-to-double v2, v0

    iget-wide v5, v13, Lffra;->r:D

    cmpl-double v0, v2, v5

    if-ltz v0, :cond_11

    const/4 v6, 0x1

    goto :goto_c

    :cond_11
    const/4 v6, 0x0

    :goto_c
    and-int/2addr v7, v6

    :cond_12
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, v36

    invoke-virtual {v3, v2}, Lffuz;->e(I)I

    move-result v11

    invoke-virtual {v3, v2}, Lffuz;->d(I)I

    move-result v16

    invoke-virtual {v3, v2}, Lffuz;->a(I)F

    move-result v17

    invoke-virtual {v3, v2}, Lffuz;->b(I)F

    const/16 v2, 0x11

    const/16 v4, 0x12

    if-eqz v7, :cond_15

    invoke-static {v9, v10}, Lezqt;->a(J)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v13, Lffra;->p:Lfezf;

    invoke-virtual {v5, v9, v10}, Lfezf;->m(J)Z

    move-result v5

    const/4 v6, 0x1

    if-eq v6, v5, :cond_13

    move v12, v2

    goto :goto_e

    :cond_13
    move v12, v4

    :goto_e
    const/high16 v15, -0x800000    # Float.NEGATIVE_INFINITY

    const/16 v18, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v8, v40

    move v2, v6

    move-object v6, v13

    move-wide v13, v4

    move-object/from16 v5, v40

    invoke-interface/range {v8 .. v18}, Lffpa;->k(JIIJFIFLffoq;)V

    goto :goto_f

    :cond_14
    move-object v6, v13

    move-object/from16 v5, v40

    const/4 v2, 0x1

    iget-object v4, v6, Lffra;->o:Lfezf;

    invoke-virtual {v4, v9, v10}, Lfezf;->m(J)Z

    const/high16 v15, -0x800000    # Float.NEGATIVE_INFINITY

    const/16 v18, 0x0

    const/4 v12, 0x4

    const-wide/16 v13, 0x0

    move-object v8, v5

    invoke-interface/range {v8 .. v18}, Lffpa;->k(JIIJFIFLffoq;)V

    :goto_f
    move-object/from16 v36, v3

    :goto_10
    move-object v13, v6

    goto :goto_d

    :cond_15
    move-object v6, v13

    move-object/from16 v5, v40

    const/4 v15, 0x1

    iget-object v8, v6, Lffra;->p:Lfezf;

    invoke-virtual {v8, v9, v10}, Lfezf;->m(J)Z

    move-result v8

    if-eq v15, v8, :cond_16

    move v12, v2

    goto :goto_11

    :cond_16
    move v12, v4

    :goto_11
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    const/16 v18, 0x0

    const-wide/16 v13, 0x0

    move-object v8, v5

    move v4, v15

    move v15, v2

    invoke-interface/range {v8 .. v18}, Lffpa;->k(JIIJFIFLffoq;)V

    move-object/from16 v36, v3

    move-object/from16 v40, v5

    goto :goto_10

    :cond_17
    move-object v6, v13

    move-object/from16 v2, v38

    invoke-virtual {v6, v2}, Lffra;->s(Ljava/util/Set;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
