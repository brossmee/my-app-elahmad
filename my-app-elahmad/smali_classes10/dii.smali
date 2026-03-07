.class final Ldii;
.super Ljava/lang/Object;

# interfaces
.implements Lekn;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Lcif;


# direct methods
.method public constructor <init>(ZFLcif;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldii;->a:Z

    iput p2, p0, Ldii;->b:F

    iput-object p3, p0, Ldii;->c:Lcif;

    return-void
.end method

.method private final f(Lejo;Ljava/util/List;ILggfn;)I
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lejn;

    invoke-static {v8}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Leading"

    invoke-static {v8, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    check-cast v7, Lejn;

    const v3, 0x7fffffff

    if-eqz v7, :cond_2

    invoke-interface {v7, v3}, Lejn;->b(I)I

    move-result v5

    move/from16 v8, p3

    invoke-static {v8, v5}, Ldig;->d(II)I

    move-result v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v7, v9}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move v10, v7

    goto :goto_2

    :cond_2
    move/from16 v8, p3

    move v5, v8

    const/4 v10, 0x0

    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v7, :cond_4

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_4
    check-cast v11, Lejn;

    if-eqz v11, :cond_5

    invoke-interface {v11, v3}, Lejn;->b(I)I

    move-result v7

    invoke-static {v5, v7}, Ldig;->d(II)I

    move-result v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v11, v7}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move v11, v7

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    :goto_5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v7, :cond_7

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_7
    check-cast v12, Lejn;

    if-eqz v12, :cond_8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v12, v7}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move v9, v7

    goto :goto_8

    :cond_8
    const/4 v9, 0x0

    :goto_8
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v7, :cond_a

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lejn;

    invoke-static {v14}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Prefix"

    invoke-static {v14, v15}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    goto :goto_a

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_a
    const/4 v13, 0x0

    :goto_a
    check-cast v13, Lejn;

    if-eqz v13, :cond_b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v13, v7}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v13, v3}, Lejn;->b(I)I

    move-result v12

    invoke-static {v5, v12}, Ldig;->d(II)I

    move-result v5

    move v12, v7

    goto :goto_b

    :cond_b
    const/4 v12, 0x0

    :goto_b
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v7, :cond_d

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lejn;

    invoke-static {v15}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v15

    const-string v4, "Suffix"

    invoke-static {v15, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_d

    :cond_c
    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    :cond_d
    const/4 v14, 0x0

    :goto_d
    check-cast v14, Lejn;

    if-eqz v14, :cond_e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v14, v4}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v14, v3}, Lejn;->b(I)I

    move-result v3

    invoke-static {v5, v3}, Ldig;->d(II)I

    move-result v5

    move v13, v4

    goto :goto_e

    :cond_e
    const/4 v13, 0x0

    :goto_e
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v3, :cond_16

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lejn;

    invoke-static {v14}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "TextField"

    invoke-static {v14, v15}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v7, v3}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v4, :cond_10

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lejn;

    invoke-static {v15}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v15

    const-string v6, "Hint"

    invoke-static {v15, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_11

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_10
    const/4 v14, 0x0

    :goto_11
    check-cast v14, Lejn;

    if-eqz v14, :cond_11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v14, v4}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    goto :goto_14

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_13
    const/4 v6, 0x0

    :goto_14
    check-cast v6, Lejn;

    if-eqz v6, :cond_14

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v6, v1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    move v15, v4

    goto :goto_15

    :cond_14
    const/4 v15, 0x0

    :goto_15
    iget v1, v0, Ldii;->b:F

    iget-object v0, v0, Ldii;->c:Lcif;

    sget-wide v17, Ldkc;->a:J

    move-object/from16 v7, p1

    move v8, v3

    move/from16 v16, v1

    move-object/from16 v19, v0

    invoke-static/range {v7 .. v19}, Ldig;->a(Lfhh;IIIIIIIIFJLcif;)I

    move-result v0

    return v0

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_f

    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final g(Ljava/util/List;ILggfn;)I
    .locals 13

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_13

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lejn;

    invoke-static {v4}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "TextField"

    invoke-static {v4, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v3, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    move v2, v1

    :goto_1
    const/4 v3, 0x0

    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lejn;

    invoke-static {v5}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v5

    const-string v7, "Label"

    invoke-static {v5, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_2
    check-cast v4, Lejn;

    if-eqz v4, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v4, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v7, v0

    goto :goto_3

    :cond_2
    move v7, v1

    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    move v2, v1

    :goto_4
    if-ge v2, v0, :cond_4

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lejn;

    invoke-static {v5}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v5

    const-string v8, "Trailing"

    invoke-static {v5, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    move-object v4, v3

    :goto_5
    check-cast v4, Lejn;

    if-eqz v4, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v4, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_6

    :cond_5
    move v0, v1

    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    move v4, v1

    :goto_7
    if-ge v4, v2, :cond_7

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lejn;

    invoke-static {v8}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Prefix"

    invoke-static {v8, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_7
    move-object v5, v3

    :goto_8
    check-cast v5, Lejn;

    if-eqz v5, :cond_8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v5, v2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v4, v2

    goto :goto_9

    :cond_8
    move v4, v1

    :goto_9
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    move v5, v1

    :goto_a
    if-ge v5, v2, :cond_a

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lejn;

    invoke-static {v9}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Suffix"

    invoke-static {v9, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_b

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_a
    move-object v8, v3

    :goto_b
    check-cast v8, Lejn;

    if-eqz v8, :cond_b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v8, v2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v5, v2

    goto :goto_c

    :cond_b
    move v5, v1

    :goto_c
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    move v8, v1

    :goto_d
    if-ge v8, v2, :cond_d

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lejn;

    invoke-static {v10}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Leading"

    invoke-static {v10, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_e

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_d
    move-object v9, v3

    :goto_e
    check-cast v9, Lejn;

    if-eqz v9, :cond_e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v9, v2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_f

    :cond_e
    move v2, v1

    :goto_f
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    move v9, v1

    :goto_10
    if-ge v9, v8, :cond_10

    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lejn;

    invoke-static {v11}, Ldkc;->e(Lejn;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Hint"

    invoke-static {v11, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    move-object v3, v10

    goto :goto_11

    :cond_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_10
    :goto_11
    check-cast v3, Lejn;

    if-eqz v3, :cond_11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, v3, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_11
    move v8, v1

    sget-wide v9, Ldkc;->a:J

    move v3, v0

    invoke-static/range {v2 .. v10}, Ldig;->b(IIIIIIIJ)I

    move-result p0

    return p0

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_13
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lejo;Ljava/util/List;I)I
    .locals 1

    sget-object v0, Ldii$1;->a:Ldii$1;

    invoke-direct {p0, p1, p2, p3, v0}, Ldii;->f(Lejo;Ljava/util/List;ILggfn;)I

    move-result p0

    return p0
.end method

.method public final b(Lejo;Ljava/util/List;I)I
    .locals 0

    sget-object p0, Ldii$2;->a:Ldii$2;

    invoke-static {p2, p3, p0}, Ldii;->g(Ljava/util/List;ILggfn;)I

    move-result p0

    return p0
.end method

.method public final c(Lejo;Ljava/util/List;I)I
    .locals 1

    sget-object v0, Ldii$4;->a:Ldii$4;

    invoke-direct {p0, p1, p2, p3, v0}, Ldii;->f(Lejo;Ljava/util/List;ILggfn;)I

    move-result p0

    return p0
.end method

.method public final d(Lejo;Ljava/util/List;I)I
    .locals 0

    sget-object p0, Ldii$5;->a:Ldii$5;

    invoke-static {p2, p3, p0}, Ldii;->g(Ljava/util/List;ILggfn;)I

    move-result p0

    return p0
.end method

.method public final e(Lekq;Ljava/util/List;J)Leko;
    .locals 45

    move-object/from16 v14, p0

    move-object/from16 v15, p1

    move-object/from16 v13, p2

    iget-object v0, v14, Ldii;->c:Lcif;

    check-cast v0, Lcig;

    iget v0, v0, Lcig;->a:F

    invoke-interface {v15, v0}, Lekq;->eq(F)I

    move-result v16

    iget-object v0, v14, Ldii;->c:Lcif;

    check-cast v0, Lcig;

    iget v0, v0, Lcig;->b:F

    invoke-interface {v15, v0}, Lekq;->eq(F)I

    move-result v0

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide/from16 v1, p3

    invoke-static/range {v1 .. v7}, Lfhe;->m(JIIIII)J

    move-result-wide v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v12, 0x0

    move v4, v12

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lekl;

    invoke-static {v7}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Leading"

    invoke-static {v7, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_1
    check-cast v6, Lekl;

    if-eqz v6, :cond_2

    invoke-interface {v6, v1, v2}, Lekl;->e(J)Lelj;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_2

    :cond_2
    const/16 v17, 0x0

    :goto_2
    invoke-static/range {v17 .. v17}, Ldkc;->b(Lelj;)I

    move-result v3

    invoke-static/range {v17 .. v17}, Ldkc;->a(Lelj;)I

    move-result v4

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    move v7, v12

    :goto_3
    if-ge v7, v6, :cond_4

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lekl;

    invoke-static {v9}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Trailing"

    invoke-static {v9, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_4
    check-cast v8, Lekl;

    const/4 v6, 0x2

    if-eqz v8, :cond_5

    neg-int v7, v3

    invoke-static {v1, v2, v7, v12, v6}, Lfhf;->k(JIII)J

    move-result-wide v9

    invoke-interface {v8, v9, v10}, Lekl;->e(J)Lelj;

    move-result-object v7

    move-object/from16 v18, v7

    goto :goto_5

    :cond_5
    const/16 v18, 0x0

    :goto_5
    invoke-static/range {v18 .. v18}, Ldkc;->b(Lelj;)I

    move-result v7

    add-int/2addr v3, v7

    invoke-static/range {v18 .. v18}, Ldkc;->a(Lelj;)I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    move v8, v12

    :goto_6
    if-ge v8, v7, :cond_7

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lekl;

    invoke-static {v10}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Prefix"

    invoke-static {v10, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_7
    const/4 v9, 0x0

    :goto_7
    check-cast v9, Lekl;

    if-eqz v9, :cond_8

    neg-int v7, v3

    invoke-static {v1, v2, v7, v12, v6}, Lfhf;->k(JIII)J

    move-result-wide v7

    invoke-interface {v9, v7, v8}, Lekl;->e(J)Lelj;

    move-result-object v7

    move-object/from16 v19, v7

    goto :goto_8

    :cond_8
    const/16 v19, 0x0

    :goto_8
    invoke-static/range {v19 .. v19}, Ldkc;->b(Lelj;)I

    move-result v7

    add-int/2addr v3, v7

    invoke-static/range {v19 .. v19}, Ldkc;->a(Lelj;)I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    move v8, v12

    :goto_9
    if-ge v8, v7, :cond_a

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lekl;

    invoke-static {v10}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Suffix"

    invoke-static {v10, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_a

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_a
    const/4 v9, 0x0

    :goto_a
    check-cast v9, Lekl;

    if-eqz v9, :cond_b

    neg-int v7, v3

    invoke-static {v1, v2, v7, v12, v6}, Lfhf;->k(JIII)J

    move-result-wide v6

    invoke-interface {v9, v6, v7}, Lekl;->e(J)Lelj;

    move-result-object v6

    move-object/from16 v20, v6

    goto :goto_b

    :cond_b
    const/16 v20, 0x0

    :goto_b
    invoke-static/range {v20 .. v20}, Ldkc;->b(Lelj;)I

    move-result v6

    add-int/2addr v3, v6

    invoke-static/range {v20 .. v20}, Ldkc;->a(Lelj;)I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    neg-int v6, v0

    neg-int v3, v3

    invoke-static {v1, v2, v3, v6}, Lfhf;->h(JII)J

    move-result-wide v6

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    move v9, v12

    :goto_c
    if-ge v9, v8, :cond_d

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lekl;

    invoke-static {v11}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v11

    const-string v5, "Label"

    invoke-static {v11, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_d

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_d
    const/4 v10, 0x0

    :goto_d
    check-cast v10, Lekl;

    if-eqz v10, :cond_e

    invoke-interface {v10, v6, v7}, Lekl;->e(J)Lelj;

    move-result-object v5

    move-object/from16 v22, v5

    goto :goto_e

    :cond_e
    const/16 v22, 0x0

    :goto_e
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    move v6, v12

    :goto_f
    if-ge v6, v5, :cond_10

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lekl;

    invoke-static {v8}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Supporting"

    invoke-static {v8, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_10

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_10
    const/4 v7, 0x0

    :goto_10
    check-cast v7, Lekl;

    if-eqz v7, :cond_11

    invoke-static/range {p3 .. p4}, Lfhe;->d(J)I

    move-result v5

    invoke-interface {v7, v5}, Lekl;->c(I)I

    move-result v5

    goto :goto_11

    :cond_11
    move v5, v12

    :goto_11
    invoke-static/range {v22 .. v22}, Ldkc;->a(Lelj;)I

    move-result v6

    add-int v6, v16, v6

    const/16 v28, 0x0

    const/16 v29, 0xb

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide/from16 v23, p3

    invoke-static/range {v23 .. v29}, Lfhe;->m(JIIIII)J

    move-result-wide v8

    neg-int v10, v6

    sub-int/2addr v10, v0

    sub-int/2addr v10, v5

    invoke-static {v8, v9, v3, v10}, Lfhf;->h(JII)J

    move-result-wide v8

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    move v5, v12

    :goto_12
    const-string v10, "Collection contains no element matching the predicate."

    if-ge v5, v3, :cond_1b

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lekl;

    invoke-static {v11}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v12

    move/from16 v23, v3

    const-string v3, "TextField"

    invoke-static {v12, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v11, v8, v9}, Lekl;->e(J)Lelj;

    move-result-object v12

    const/16 v28, 0x0

    const/16 v29, 0xe

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide/from16 v23, v8

    invoke-static/range {v23 .. v29}, Lfhe;->m(JIIIII)J

    move-result-wide v8

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v3, :cond_13

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v23, v11

    check-cast v23, Lekl;

    move/from16 v24, v3

    invoke-static/range {v23 .. v23}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v10

    const-string v10, "Hint"

    invoke-static {v3, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_14

    :cond_12
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v24

    move-object/from16 v10, v25

    goto :goto_13

    :cond_13
    move-object/from16 v25, v10

    const/4 v11, 0x0

    :goto_14
    check-cast v11, Lekl;

    if-eqz v11, :cond_14

    invoke-interface {v11, v8, v9}, Lekl;->e(J)Lelj;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_15

    :cond_14
    const/16 v23, 0x0

    :goto_15
    invoke-static {v12}, Ldkc;->a(Lelj;)I

    move-result v3

    invoke-static/range {v23 .. v23}, Ldkc;->a(Lelj;)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v6

    add-int/2addr v3, v0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static/range {v17 .. v17}, Ldkc;->b(Lelj;)I

    move-result v30

    invoke-static/range {v18 .. v18}, Ldkc;->b(Lelj;)I

    move-result v31

    invoke-static/range {v19 .. v19}, Ldkc;->b(Lelj;)I

    move-result v32

    invoke-static/range {v20 .. v20}, Ldkc;->b(Lelj;)I

    move-result v33

    iget v3, v12, Lelj;->a:I

    invoke-static/range {v22 .. v22}, Ldkc;->b(Lelj;)I

    move-result v35

    invoke-static/range {v23 .. v23}, Ldkc;->b(Lelj;)I

    move-result v36

    move/from16 v34, v3

    move-wide/from16 v37, p3

    invoke-static/range {v30 .. v38}, Ldig;->b(IIIIIIIJ)I

    move-result v10

    neg-int v0, v0

    const/4 v3, 0x1

    const/4 v11, 0x0

    invoke-static {v1, v2, v11, v0, v3}, Lfhf;->k(JIII)J

    move-result-wide v37

    const/16 v42, 0x0

    const/16 v43, 0x9

    const/16 v39, 0x0

    const/16 v41, 0x0

    move/from16 v40, v10

    invoke-static/range {v37 .. v43}, Lfhe;->m(JIIIII)J

    move-result-wide v0

    if-eqz v7, :cond_15

    invoke-interface {v7, v0, v1}, Lekl;->e(J)Lelj;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_16

    :cond_15
    const/16 v21, 0x0

    :goto_16
    invoke-static/range {v21 .. v21}, Ldkc;->a(Lelj;)I

    move-result v24

    iget v1, v12, Lelj;->b:I

    invoke-static/range {v22 .. v22}, Ldkc;->a(Lelj;)I

    move-result v2

    invoke-static/range {v17 .. v17}, Ldkc;->a(Lelj;)I

    move-result v3

    invoke-static/range {v18 .. v18}, Ldkc;->a(Lelj;)I

    move-result v4

    invoke-static/range {v19 .. v19}, Ldkc;->a(Lelj;)I

    move-result v5

    invoke-static/range {v20 .. v20}, Ldkc;->a(Lelj;)I

    move-result v6

    invoke-static/range {v23 .. v23}, Ldkc;->a(Lelj;)I

    move-result v7

    iget v9, v14, Ldii;->b:F

    iget-object v8, v14, Ldii;->c:Lcif;

    invoke-static/range {v21 .. v21}, Ldkc;->a(Lelj;)I

    move-result v26

    move-object/from16 v0, p1

    move-object/from16 v27, v8

    move/from16 v8, v26

    move v15, v10

    move-object/from16 v14, v25

    move/from16 v25, v11

    move-wide/from16 v10, p3

    move-object/from16 v26, v12

    move-object/from16 v12, v27

    invoke-static/range {v0 .. v12}, Ldig;->a(Lfhh;IIIIIIIIFJLcif;)I

    move-result v12

    sub-int v0, v12, v24

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v2, v25

    :goto_17
    if-ge v2, v1, :cond_19

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lekl;

    invoke-static {v3}, Lejv;->b(Lekl;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Container"

    invoke-static {v4, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const v1, 0x7fffffff

    if-eq v15, v1, :cond_16

    move v2, v15

    goto :goto_18

    :cond_16
    move/from16 v2, v25

    :goto_18
    if-eq v0, v1, :cond_17

    move v1, v0

    goto :goto_19

    :cond_17
    move/from16 v1, v25

    :goto_19
    invoke-static {v2, v15, v1, v0}, Lfhf;->d(IIII)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, Lekl;->e(J)Lelj;

    move-result-object v13

    new-instance v14, Ldii$3;

    move-object v0, v14

    move-object/from16 v1, v22

    move/from16 v2, v16

    move-object/from16 v3, p1

    move v4, v15

    move v5, v12

    move-object/from16 v6, v26

    move-object/from16 v7, v23

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    move/from16 v24, v15

    move v15, v12

    move-object v12, v13

    move-object/from16 v13, v21

    move-object/from16 v44, v14

    move-object/from16 v14, p0

    invoke-direct/range {v0 .. v14}, Ldii$3;-><init>(Lelj;ILekq;IILelj;Lelj;Lelj;Lelj;Lelj;Lelj;Lelj;Lelj;Ldii;)V

    move/from16 v4, v24

    move-object/from16 v0, v44

    invoke-static {v3, v4, v15, v0}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object v0

    return-object v0

    :cond_18
    move-object/from16 v3, p1

    move v4, v15

    move v15, v12

    add-int/lit8 v2, v2, 0x1

    move v15, v4

    goto :goto_17

    :cond_19
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v14}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    move-object v3, v15

    const/16 v25, 0x0

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v14, p0

    move/from16 v3, v23

    move/from16 v12, v25

    goto/16 :goto_12

    :cond_1b
    move-object v14, v10

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v14}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
