.class final Lczz$4;
.super Ljava/lang/Object;

# interfaces
.implements Lekn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lczz;->a(FFLggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    iput p1, p0, Lczz$4;->a:F

    iput p2, p0, Lczz$4;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final f(Ljava/util/List;Lgggs;Lekq;FLjava/util/List;Ljava/util/List;Lgggs;Ljava/util/List;Lgggs;Lgggs;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, Lgggs;->a:I

    invoke-interface {p2, p3}, Lekq;->eq(F)I

    move-result p2

    add-int/2addr v0, p2

    iput v0, p1, Lgggs;->a:I

    :cond_0
    invoke-static {p4}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p0, p3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget p0, p6, Lgggs;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p5, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lgggs;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p7, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p0, p1, Lgggs;->a:I

    iget p2, p6, Lgggs;->a:I

    add-int/2addr p0, p2

    iput p0, p1, Lgggs;->a:I

    iget p0, p8, Lgggs;->a:I

    iget p1, p9, Lgggs;->a:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p8, Lgggs;->a:I

    invoke-interface {p4}, Ljava/util/List;->clear()V

    iput p3, p9, Lgggs;->a:I

    iput p3, p6, Lgggs;->a:I

    return-void
.end method


# virtual methods
.method public final synthetic a(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->a(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic b(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->b(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic c(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->c(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic d(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->d(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final e(Lekq;Ljava/util/List;J)Leko;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lgggs;

    invoke-direct {v15}, Lgggs;-><init>()V

    new-instance v10, Lgggs;

    invoke-direct {v10}, Lgggs;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lgggs;

    invoke-direct {v8}, Lgggs;-><init>()V

    new-instance v7, Lgggs;

    invoke-direct {v7}, Lgggs;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x0

    :goto_0
    move v5, v1

    if-ge v5, v6, :cond_2

    iget v4, v0, Lczz$4;->a:F

    move-object/from16 v3, p2

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lekl;

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-wide/from16 v14, p3

    invoke-interface {v1, v14, v15}, Lekl;->e(J)Lelj;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, v8, Lgggs;->a:I

    invoke-interface {v11, v4}, Lekq;->eq(F)I

    move-result v18

    add-int v1, v1, v18

    iget v3, v2, Lelj;->a:I

    add-int/2addr v1, v3

    invoke-static/range {p3 .. p4}, Lfhe;->b(J)I

    move-result v3

    if-le v1, v3, :cond_0

    iget v3, v0, Lczz$4;->b:F

    move-object v1, v12

    move-object v14, v2

    move-object v2, v10

    move v15, v3

    move-object/from16 v3, p1

    move-object/from16 v18, v12

    move v12, v4

    move v4, v15

    move v15, v5

    move-object v5, v9

    move/from16 v19, v6

    move-object v6, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v8, v16

    move-object/from16 v22, v9

    move-object/from16 v9, v17

    move-object/from16 v23, v10

    move-object/from16 v10, v21

    invoke-static/range {v1 .. v10}, Lczz$4;->f(Ljava/util/List;Lgggs;Lekq;FLjava/util/List;Ljava/util/List;Lgggs;Ljava/util/List;Lgggs;Lgggs;)V

    goto :goto_1

    :cond_0
    move-object v14, v2

    move v15, v5

    move/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v18, v12

    move v12, v4

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    move-object/from16 v10, v21

    if-nez v1, :cond_1

    iget v1, v10, Lgggs;->a:I

    invoke-interface {v11, v12}, Lekq;->eq(F)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v10, Lgggs;->a:I

    :cond_1
    move-object/from16 v5, v22

    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, v10, Lgggs;->a:I

    iget v2, v14, Lelj;->a:I

    add-int/2addr v1, v2

    iput v1, v10, Lgggs;->a:I

    move-object/from16 v7, v20

    iget v1, v7, Lgggs;->a:I

    iget v2, v14, Lelj;->b:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v7, Lgggs;->a:I

    add-int/lit8 v1, v15, 0x1

    move-object v9, v5

    move-object v8, v10

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v12, v18

    move/from16 v6, v19

    move-object/from16 v10, v23

    goto/16 :goto_0

    :cond_2
    move-object v5, v9

    move-object/from16 v23, v10

    move-object/from16 v18, v12

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object v10, v8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget v4, v0, Lczz$4;->b:F

    move-object/from16 v1, v18

    move-object/from16 v2, v23

    move-object/from16 v3, p1

    move-object v6, v13

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    invoke-static/range {v1 .. v10}, Lczz$4;->f(Ljava/util/List;Lgggs;Lekq;FLjava/util/List;Ljava/util/List;Lgggs;Ljava/util/List;Lgggs;Lgggs;)V

    :cond_3
    move-object/from16 v1, v17

    iget v1, v1, Lgggs;->a:I

    invoke-static/range {p3 .. p4}, Lfhe;->d(J)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    move-object/from16 v1, v23

    iget v1, v1, Lgggs;->a:I

    invoke-static/range {p3 .. p4}, Lfhe;->c(J)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v3, v0, Lczz$4;->a:F

    new-instance v8, Lczz$4$1;

    move-object v0, v8

    move-object/from16 v1, v18

    move-object/from16 v2, p1

    move v4, v6

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v5}, Lczz$4$1;-><init>(Ljava/util/List;Lekq;FILjava/util/List;)V

    invoke-static {v11, v6, v7, v8}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object v0

    return-object v0
.end method
