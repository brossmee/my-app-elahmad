.class final Ldfy;
.super Ljava/lang/Object;

# interfaces
.implements Lekn;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Lcif;

.field private final d:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;ZFLcif;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfy;->d:Lggfj;

    iput-boolean p2, p0, Ldfy;->a:Z

    iput p3, p0, Ldfy;->b:F

    iput-object p4, p0, Ldfy;->c:Lcif;

    return-void
.end method

.method private final f(Lejo;Ljava/util/List;ILggfn;)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lejn;

    invoke-static {v9}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Leading"

    invoke-static {v9, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_1
    check-cast v8, Lejn;

    const v4, 0x7fffffff

    if-eqz v8, :cond_2

    invoke-interface {v8, v4}, Lejn;->b(I)I

    move-result v6

    invoke-static {v2, v6}, Ldfw;->d(II)I

    move-result v6

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v8, v9}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_2

    :cond_2
    move v6, v2

    const/4 v8, 0x0

    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_4

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lejn;

    invoke-static {v12}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Trailing"

    invoke-static {v12, v13}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_4
    check-cast v11, Lejn;

    if-eqz v11, :cond_5

    invoke-interface {v11, v4}, Lejn;->b(I)I

    move-result v9

    invoke-static {v6, v9}, Ldfw;->d(II)I

    move-result v6

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v11, v9}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v10, :cond_7

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lejn;

    invoke-static {v13}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Label"

    invoke-static {v13, v14}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_7
    check-cast v12, Lejn;

    if-eqz v12, :cond_8

    iget v10, v0, Ldfy;->b:F

    invoke-static {v6, v2, v10}, Lfio;->c(IIF)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v12, v10}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move v13, v10

    goto :goto_8

    :cond_8
    const/4 v13, 0x0

    :goto_8
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v10, :cond_a

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lejn;

    invoke-static {v14}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Prefix"

    invoke-static {v14, v15}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    goto :goto_a

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_a
    const/4 v12, 0x0

    :goto_a
    check-cast v12, Lejn;

    if-eqz v12, :cond_b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v12, v10}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v12, v4}, Lejn;->b(I)I

    move-result v11

    invoke-static {v6, v11}, Ldfw;->d(II)I

    move-result v6

    goto :goto_b

    :cond_b
    const/4 v10, 0x0

    :goto_b
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v11, :cond_d

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lejn;

    invoke-static {v15}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v15

    const-string v5, "Suffix"

    invoke-static {v15, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_d

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_d
    const/4 v14, 0x0

    :goto_d
    check-cast v14, Lejn;

    if-eqz v14, :cond_e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v14, v5}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v14, v4}, Lejn;->b(I)I

    move-result v4

    invoke-static {v6, v4}, Ldfw;->d(II)I

    move-result v6

    move v11, v5

    goto :goto_e

    :cond_e
    const/4 v11, 0x0

    :goto_e
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_16

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lejn;

    invoke-static {v14}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "TextField"

    invoke-static {v14, v15}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v12, v4}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v4, :cond_10

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lejn;

    invoke-static {v15}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v15

    const-string v7, "Hint"

    invoke-static {v15, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_11

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_10
    const/4 v14, 0x0

    :goto_11
    check-cast v14, Lejn;

    if-eqz v14, :cond_11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v14, v4}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move v14, v4

    goto :goto_12

    :cond_11
    const/4 v14, 0x0

    :goto_12
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v4, :cond_13

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lejn;

    invoke-static {v7}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v7

    const-string v15, "Supporting"

    invoke-static {v7, v15}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    move-object v7, v6

    goto :goto_14

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_13
    const/4 v7, 0x0

    :goto_14
    check-cast v7, Lejn;

    if-eqz v7, :cond_14

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v7, v1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v15, v5

    goto :goto_15

    :cond_14
    const/4 v15, 0x0

    :goto_15
    iget v1, v0, Ldfy;->b:F

    sget-wide v17, Ldkc;->a:J

    invoke-interface/range {p1 .. p1}, Lejo;->ed()F

    move-result v19

    iget-object v0, v0, Ldfy;->c:Lcif;

    move/from16 v16, v1

    move-object/from16 v20, v0

    invoke-static/range {v8 .. v20}, Ldfw;->a(IIIIIIIIFJFLcif;)I

    move-result v0

    return v0

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_f

    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final g(Lejo;Ljava/util/List;ILggfn;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_13

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lejn;

    invoke-static {v7}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "TextField"

    invoke-static {v7, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v6, v3}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    move v5, v4

    :goto_1
    const/4 v6, 0x0

    if-ge v5, v3, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lejn;

    invoke-static {v8}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v8

    const-string v10, "Label"

    invoke-static {v8, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    move-object v7, v6

    :goto_2
    check-cast v7, Lejn;

    if-eqz v7, :cond_2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v7, v3}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v10, v3

    goto :goto_3

    :cond_2
    move v10, v4

    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    move v5, v4

    :goto_4
    if-ge v5, v3, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lejn;

    invoke-static {v8}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v8

    const-string v11, "Trailing"

    invoke-static {v8, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    move-object v7, v6

    :goto_5
    check-cast v7, Lejn;

    if-eqz v7, :cond_5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v7, v3}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v4

    :goto_6
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    move v7, v4

    :goto_7
    if-ge v7, v5, :cond_7

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lejn;

    invoke-static {v11}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Leading"

    invoke-static {v11, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_7
    move-object v8, v6

    :goto_8
    check-cast v8, Lejn;

    if-eqz v8, :cond_8

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v8, v5}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_9

    :cond_8
    move v5, v4

    :goto_9
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    move v8, v4

    :goto_a
    if-ge v8, v7, :cond_a

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lejn;

    invoke-static {v12}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Prefix"

    invoke-static {v12, v13}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_b

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_a
    move-object v11, v6

    :goto_b
    check-cast v11, Lejn;

    if-eqz v11, :cond_b

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v11, v7}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_c

    :cond_b
    move v7, v4

    :goto_c
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    move v11, v4

    :goto_d
    if-ge v11, v8, :cond_d

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lejn;

    invoke-static {v13}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Suffix"

    invoke-static {v13, v14}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_e

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_d
    move-object v12, v6

    :goto_e
    check-cast v12, Lejn;

    if-eqz v12, :cond_e

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v12, v8}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_f

    :cond_e
    move v8, v4

    :goto_f
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v11

    move v12, v4

    :goto_10
    if-ge v12, v11, :cond_10

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lejn;

    invoke-static {v14}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Hint"

    invoke-static {v14, v15}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    move-object v6, v13

    goto :goto_11

    :cond_f
    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_10
    :goto_11
    check-cast v6, Lejn;

    if-eqz v6, :cond_11

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v6, v1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_11
    move v11, v4

    iget v12, v0, Ldfy;->b:F

    sget-wide v13, Ldkc;->a:J

    invoke-interface/range {p1 .. p1}, Lejo;->ed()F

    move-result v15

    iget-object v0, v0, Ldfy;->c:Lcif;

    move v6, v3

    move-object/from16 v16, v0

    invoke-static/range {v5 .. v16}, Ldfw;->b(IIIIIIIFJFLcif;)I

    move-result v0

    return v0

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_13
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lejo;Ljava/util/List;I)I
    .locals 1

    sget-object v0, Ldfy$1;->a:Ldfy$1;

    invoke-direct {p0, p1, p2, p3, v0}, Ldfy;->f(Lejo;Ljava/util/List;ILggfn;)I

    move-result p0

    return p0
.end method

.method public final b(Lejo;Ljava/util/List;I)I
    .locals 1

    sget-object v0, Ldfy$2;->a:Ldfy$2;

    invoke-direct {p0, p1, p2, p3, v0}, Ldfy;->g(Lejo;Ljava/util/List;ILggfn;)I

    move-result p0

    return p0
.end method

.method public final c(Lejo;Ljava/util/List;I)I
    .locals 1

    sget-object v0, Ldfy$4;->a:Ldfy$4;

    invoke-direct {p0, p1, p2, p3, v0}, Ldfy;->f(Lejo;Ljava/util/List;ILggfn;)I

    move-result p0

    return p0
.end method

.method public final d(Lejo;Ljava/util/List;I)I
    .locals 1

    sget-object v0, Ldfy$5;->a:Ldfy$5;

    invoke-direct {p0, p1, p2, p3, v0}, Ldfy;->g(Lejo;Ljava/util/List;ILggfn;)I

    move-result p0

    return p0
.end method

.method public final e(Lekq;Ljava/util/List;J)Leko;
    .locals 40

    move-object/from16 v12, p0

    move-object/from16 v14, p1

    move-object/from16 v0, p2

    iget-object v1, v12, Ldfy;->c:Lcif;

    check-cast v1, Lcig;

    iget v1, v1, Lcig;->b:F

    invoke-interface {v14, v1}, Lekq;->eq(F)I

    move-result v1

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide/from16 v2, p3

    invoke-static/range {v2 .. v8}, Lfhe;->m(JIIIII)J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lekl;

    invoke-static {v9}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Leading"

    invoke-static {v9, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_1
    check-cast v8, Lekl;

    if-eqz v8, :cond_2

    invoke-interface {v8, v2, v3}, Lekl;->e(J)Lelj;

    move-result-object v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ldkc;->b(Lelj;)I

    move-result v6

    invoke-static {v4}, Ldkc;->a(Lelj;)I

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v9

    move v10, v5

    :goto_3
    if-ge v10, v9, :cond_4

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lekl;

    invoke-static {v13}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v13

    const-string v15, "Trailing"

    invoke-static {v13, v15}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_4
    check-cast v11, Lekl;

    const/4 v9, 0x2

    if-eqz v11, :cond_5

    neg-int v10, v6

    move v15, v8

    invoke-static {v2, v3, v10, v5, v9}, Lfhf;->k(JIII)J

    move-result-wide v7

    invoke-interface {v11, v7, v8}, Lekl;->e(J)Lelj;

    move-result-object v7

    goto :goto_5

    :cond_5
    move v15, v8

    const/4 v7, 0x0

    :goto_5
    invoke-static {v7}, Ldkc;->b(Lelj;)I

    move-result v8

    add-int/2addr v6, v8

    invoke-static {v7}, Ldkc;->a(Lelj;)I

    move-result v8

    move v10, v15

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v10

    move v11, v5

    :goto_6
    if-ge v11, v10, :cond_7

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lekl;

    invoke-static/range {v16 .. v16}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v13

    const-string v5, "Prefix"

    invoke-static {v13, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x0

    goto :goto_6

    :cond_7
    const/4 v15, 0x0

    :goto_7
    check-cast v15, Lekl;

    if-eqz v15, :cond_8

    neg-int v5, v6

    move-object v11, v4

    const/4 v10, 0x0

    invoke-static {v2, v3, v5, v10, v9}, Lfhf;->k(JIII)J

    move-result-wide v4

    invoke-interface {v15, v4, v5}, Lekl;->e(J)Lelj;

    move-result-object v4

    move-object v5, v4

    goto :goto_8

    :cond_8
    move-object v11, v4

    const/4 v5, 0x0

    :goto_8
    invoke-static {v5}, Ldkc;->b(Lelj;)I

    move-result v4

    add-int/2addr v6, v4

    invoke-static {v5}, Ldkc;->a(Lelj;)I

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v8, :cond_a

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lekl;

    invoke-static {v15}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v15

    const-string v9, "Suffix"

    invoke-static {v15, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_a

    :cond_9
    add-int/lit8 v10, v10, 0x1

    const/4 v9, 0x2

    goto :goto_9

    :cond_a
    const/4 v13, 0x0

    :goto_a
    check-cast v13, Lekl;

    if-eqz v13, :cond_b

    neg-int v8, v6

    move-object v15, v7

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v3, v8, v10, v9}, Lfhf;->k(JIII)J

    move-result-wide v7

    invoke-interface {v13, v7, v8}, Lekl;->e(J)Lelj;

    move-result-object v7

    goto :goto_b

    :cond_b
    move-object v15, v7

    const/4 v7, 0x0

    :goto_b
    invoke-static {v7}, Ldkc;->b(Lelj;)I

    move-result v8

    add-int/2addr v6, v8

    invoke-static {v7}, Ldkc;->a(Lelj;)I

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v8, v12, Ldfy;->c:Lcif;

    invoke-interface/range {p1 .. p1}, Lekq;->p()Lfib;

    move-result-object v9

    invoke-interface {v8, v9}, Lcif;->b(Lfib;)F

    move-result v8

    invoke-interface {v14, v8}, Lekq;->eq(F)I

    move-result v8

    iget-object v9, v12, Ldfy;->c:Lcif;

    invoke-interface/range {p1 .. p1}, Lekq;->p()Lfib;

    move-result-object v10

    invoke-interface {v9, v10}, Lcif;->c(Lfib;)F

    move-result v9

    invoke-interface {v14, v9}, Lekq;->eq(F)I

    move-result v9

    add-int/2addr v8, v9

    neg-int v9, v8

    iget v10, v12, Ldfy;->b:F

    neg-int v13, v1

    neg-int v6, v6

    sub-int v8, v6, v8

    invoke-static {v8, v9, v10}, Lfio;->c(IIF)I

    move-result v8

    invoke-static {v2, v3, v8, v13}, Lfhf;->h(JII)J

    move-result-wide v8

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v10

    move-wide/from16 v19, v2

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v10, :cond_d

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lekl;

    move-object/from16 v22, v3

    invoke-static/range {v21 .. v21}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v3

    move/from16 v21, v10

    const-string v10, "Label"

    invoke-static {v3, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object/from16 v3, v22

    goto :goto_d

    :cond_c
    add-int/lit8 v2, v2, 0x1

    move/from16 v10, v21

    goto :goto_c

    :cond_d
    const/4 v3, 0x0

    :goto_d
    check-cast v3, Lekl;

    if-eqz v3, :cond_e

    invoke-interface {v3, v8, v9}, Lekl;->e(J)Lelj;

    move-result-object v2

    move-object v8, v2

    goto :goto_e

    :cond_e
    const/4 v8, 0x0

    :goto_e
    if-eqz v8, :cond_f

    iget v2, v8, Lelj;->a:I

    int-to-float v2, v2

    iget v3, v8, Lelj;->b:I

    int-to-float v3, v3

    invoke-static {v2, v3}, Leaa;->a(FF)J

    move-result-wide v2

    goto :goto_f

    :cond_f
    const-wide/16 v2, 0x0

    :goto_f
    iget-object v9, v12, Ldfy;->d:Lggfj;

    new-instance v10, Ldzz;

    invoke-direct {v10, v2, v3}, Ldzz;-><init>(J)V

    invoke-interface {v9, v10}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v2, :cond_11

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lekl;

    invoke-static {v9}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v9

    move/from16 v21, v2

    const-string v2, "Supporting"

    invoke-static {v9, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_11

    :cond_10
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v21

    goto :goto_10

    :cond_11
    const/4 v3, 0x0

    :goto_11
    check-cast v3, Lekl;

    if-eqz v3, :cond_12

    invoke-static/range {p3 .. p4}, Lfhe;->d(J)I

    move-result v2

    invoke-interface {v3, v2}, Lekl;->c(I)I

    move-result v10

    goto :goto_12

    :cond_12
    const/4 v10, 0x0

    :goto_12
    invoke-static {v8}, Ldkc;->a(Lelj;)I

    move-result v2

    const/4 v9, 0x2

    div-int/2addr v2, v9

    iget-object v9, v12, Ldfy;->c:Lcif;

    check-cast v9, Lcig;

    iget v9, v9, Lcig;->a:F

    invoke-interface {v14, v9}, Lekq;->eq(F)I

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v13, v2

    sub-int/2addr v13, v10

    move-wide/from16 v9, p3

    invoke-static {v9, v10, v6, v13}, Lfhf;->h(JII)J

    move-result-wide v21

    const/16 v26, 0x0

    const/16 v27, 0xb

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v21 .. v27}, Lfhe;->m(JIIIII)J

    move-result-wide v9

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v13, 0x0

    :goto_13
    const-string v14, "Collection contains no element matching the predicate."

    if-ge v13, v6, :cond_1c

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v21, v6

    move-object/from16 v6, v18

    check-cast v6, Lekl;

    move-object/from16 v18, v14

    invoke-static {v6}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v14

    move/from16 v22, v13

    const-string v13, "TextField"

    invoke-static {v14, v13}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v6, v9, v10}, Lekl;->e(J)Lelj;

    move-result-object v13

    const/16 v33, 0x0

    const/16 v34, 0xe

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-wide/from16 v28, v9

    invoke-static/range {v28 .. v34}, Lfhe;->m(JIIIII)J

    move-result-wide v9

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v14, 0x0

    :goto_14
    if-ge v14, v6, :cond_14

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v21

    check-cast v22, Lekl;

    move/from16 v23, v6

    invoke-static/range {v22 .. v22}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "Hint"

    invoke-static {v6, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_15

    :cond_13
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p2

    move/from16 v6, v23

    goto :goto_14

    :cond_14
    const/16 v21, 0x0

    :goto_15
    move-object/from16 v0, v21

    check-cast v0, Lekl;

    if-eqz v0, :cond_15

    invoke-interface {v0, v9, v10}, Lekl;->e(J)Lelj;

    move-result-object v0

    move-object v9, v0

    goto :goto_16

    :cond_15
    const/4 v9, 0x0

    :goto_16
    invoke-static {v13}, Ldkc;->a(Lelj;)I

    move-result v0

    invoke-static {v9}, Ldkc;->a(Lelj;)I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v11}, Ldkc;->b(Lelj;)I

    move-result v21

    invoke-static {v15}, Ldkc;->b(Lelj;)I

    move-result v22

    invoke-static {v5}, Ldkc;->b(Lelj;)I

    move-result v23

    invoke-static {v7}, Ldkc;->b(Lelj;)I

    move-result v24

    iget v1, v13, Lelj;->a:I

    invoke-static {v8}, Ldkc;->b(Lelj;)I

    move-result v26

    iget v2, v12, Ldfy;->b:F

    invoke-static {v9}, Ldkc;->b(Lelj;)I

    move-result v27

    invoke-interface/range {p1 .. p1}, Lekq;->ed()F

    move-result v31

    iget-object v4, v12, Ldfy;->c:Lcif;

    move/from16 v25, v1

    move/from16 v28, v2

    move-wide/from16 v29, p3

    move-object/from16 v32, v4

    invoke-static/range {v21 .. v32}, Ldfw;->b(IIIIIIIFJFLcif;)I

    move-result v14

    neg-int v0, v0

    const/4 v1, 0x1

    move-object/from16 v16, v9

    move-wide/from16 v9, v19

    const/4 v6, 0x0

    invoke-static {v9, v10, v6, v0, v1}, Lfhf;->k(JIII)J

    move-result-wide v32

    const/16 v37, 0x0

    const/16 v38, 0x9

    const/16 v34, 0x0

    const/16 v36, 0x0

    move/from16 v35, v14

    invoke-static/range {v32 .. v38}, Lfhe;->m(JIIIII)J

    move-result-wide v0

    if-eqz v3, :cond_16

    invoke-interface {v3, v0, v1}, Lekl;->e(J)Lelj;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_17

    :cond_16
    const/16 v17, 0x0

    :goto_17
    invoke-static/range {v17 .. v17}, Ldkc;->a(Lelj;)I

    move-result v0

    invoke-static {v11}, Ldkc;->a(Lelj;)I

    move-result v21

    invoke-static {v15}, Ldkc;->a(Lelj;)I

    move-result v22

    invoke-static {v5}, Ldkc;->a(Lelj;)I

    move-result v23

    invoke-static {v7}, Ldkc;->a(Lelj;)I

    move-result v24

    iget v1, v13, Lelj;->b:I

    invoke-static {v8}, Ldkc;->a(Lelj;)I

    move-result v26

    invoke-static/range {v16 .. v16}, Ldkc;->a(Lelj;)I

    move-result v27

    iget v2, v12, Ldfy;->b:F

    invoke-static/range {v17 .. v17}, Ldkc;->a(Lelj;)I

    move-result v28

    invoke-interface/range {p1 .. p1}, Lekq;->ed()F

    move-result v32

    iget-object v3, v12, Ldfy;->c:Lcif;

    move/from16 v25, v1

    move/from16 v29, v2

    move-wide/from16 v30, p3

    move-object/from16 v33, v3

    invoke-static/range {v21 .. v33}, Ldfw;->a(IIIIIIIIFJFLcif;)I

    move-result v10

    sub-int v0, v10, v0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    move v2, v6

    :goto_18
    if-ge v2, v1, :cond_1a

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lekl;

    invoke-static {v4}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v9

    const-string v6, "Container"

    invoke-static {v9, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    const v1, 0x7fffffff

    if-eq v14, v1, :cond_17

    move v2, v14

    goto :goto_19

    :cond_17
    const/4 v2, 0x0

    :goto_19
    if-eq v0, v1, :cond_18

    move v1, v0

    goto :goto_1a

    :cond_18
    const/4 v1, 0x0

    :goto_1a
    invoke-static {v2, v14, v1, v0}, Lfhf;->d(IIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Lekl;->e(J)Lelj;

    move-result-object v18

    new-instance v9, Ldfy$3;

    move-object v0, v9

    move v1, v10

    move v2, v14

    move-object v3, v11

    move-object v4, v15

    move-object v6, v7

    move-object v7, v13

    move-object v15, v9

    move-object/from16 v9, v16

    move v13, v10

    move-object/from16 v10, v18

    move-object/from16 v11, v17

    move-object/from16 v12, p0

    move/from16 v39, v13

    move-object/from16 v13, p1

    invoke-direct/range {v0 .. v13}, Ldfy$3;-><init>(IILelj;Lelj;Lelj;Lelj;Lelj;Lelj;Lelj;Lelj;Lelj;Ldfy;Lekq;)V

    move-object/from16 v6, p1

    move/from16 v4, v39

    invoke-static {v6, v14, v4, v15}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object v0

    return-object v0

    :cond_19
    move-object/from16 v6, p1

    move v4, v10

    move-object/from16 v9, v18

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x0

    goto :goto_18

    :cond_1a
    move-object/from16 v9, v18

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v9}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    move-object/from16 v6, p1

    move-wide v13, v9

    move-wide/from16 v9, v19

    add-int/lit8 v0, v22, 0x1

    move-wide v9, v13

    move/from16 v6, v21

    move v13, v0

    move-object/from16 v0, p2

    goto/16 :goto_13

    :cond_1c
    move-object v0, v14

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
