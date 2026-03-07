.class final Lbta;
.super Ljava/lang/Object;

# interfaces
.implements Lekn;


# instance fields
.field public final a:Lbte;


# direct methods
.method public constructor <init>(Lbte;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta;->a:Lbte;

    return-void
.end method


# virtual methods
.method public final a(Lejo;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lejn;

    invoke-interface {p0, p3}, Lejn;->a(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Lggbt;->c(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lejn;

    invoke-interface {v2, p3}, Lejn;->a(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method public final b(Lejo;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lejn;

    invoke-interface {p0, p3}, Lejn;->b(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Lggbt;->c(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lejn;

    invoke-interface {v2, p3}, Lejn;->b(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method public final c(Lejo;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lejn;

    invoke-interface {p0, p3}, Lejn;->c(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Lggbt;->c(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lejn;

    invoke-interface {v2, p3}, Lejn;->c(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method public final d(Lejo;Ljava/util/List;I)I
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lejn;

    invoke-interface {p0, p3}, Lejn;->d(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Lggbt;->c(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lejn;

    invoke-interface {v2, p3}, Lejn;->d(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_1

    move-object p0, v2

    :cond_1
    if-eq v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method public final e(Lekq;Ljava/util/List;J)Leko;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    new-array v5, v4, [Lelj;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    const/4 v11, 0x0

    const/4 v12, 0x1

    if-ge v10, v6, :cond_2

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lekl;

    invoke-interface {v13}, Lekl;->f()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Lbte$a;

    if-eqz v15, :cond_0

    move-object v11, v14

    check-cast v11, Lbte$a;

    :cond_0
    if-eqz v11, :cond_1

    iget-object v11, v11, Lbte$a;->a:Ldor;

    invoke-interface {v11}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-ne v11, v12, :cond_1

    invoke-interface {v13, v2, v3}, Lekl;->e(J)Lelj;

    move-result-object v7

    iget v8, v7, Lelj;->a:I

    iget v11, v7, Lelj;->b:I

    invoke-static {v8, v11}, Lfia;->a(II)J

    move-result-wide v11

    aput-object v7, v5, v10

    move-wide v7, v11

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    move v10, v9

    :goto_1
    if-ge v10, v6, :cond_4

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lekl;

    aget-object v14, v5, v10

    if-nez v14, :cond_3

    invoke-interface {v13, v2, v3}, Lekl;->e(J)Lelj;

    move-result-object v13

    aput-object v13, v5, v10

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    invoke-interface/range {p1 .. p1}, Lekq;->ex()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v7, v8}, Lfhz;->b(J)I

    move-result v1

    goto :goto_6

    :cond_5
    if-nez v4, :cond_6

    move-object v1, v11

    goto :goto_5

    :cond_6
    aget-object v1, v5, v9

    invoke-static {v5}, Lggbo;->o([Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    if-eqz v1, :cond_8

    iget v3, v1, Lelj;->a:I

    goto :goto_2

    :cond_8
    move v3, v9

    :goto_2
    new-instance v6, Lgghu;

    invoke-direct {v6, v12, v2}, Lgghu;-><init>(II)V

    invoke-virtual {v6}, Lgghs;->d()Lggcb;

    move-result-object v2

    :cond_9
    :goto_3
    move-object v6, v2

    check-cast v6, Lgght;

    iget-boolean v6, v6, Lgght;->a:Z

    if-eqz v6, :cond_b

    invoke-virtual {v2}, Lggcb;->a()I

    move-result v6

    aget-object v6, v5, v6

    if-eqz v6, :cond_a

    iget v10, v6, Lelj;->a:I

    goto :goto_4

    :cond_a
    move v10, v9

    :goto_4
    if-ge v3, v10, :cond_9

    move-object v1, v6

    move v3, v10

    goto :goto_3

    :cond_b
    :goto_5
    if-eqz v1, :cond_c

    iget v1, v1, Lelj;->a:I

    goto :goto_6

    :cond_c
    move v1, v9

    :goto_6
    invoke-interface/range {p1 .. p1}, Lekq;->ex()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v7, v8}, Lfhz;->a(J)I

    move-result v9

    goto :goto_b

    :cond_d
    if-nez v4, :cond_e

    goto :goto_a

    :cond_e
    aget-object v11, v5, v9

    invoke-static {v5}, Lggbo;->o([Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_f

    goto :goto_a

    :cond_f
    if-eqz v11, :cond_10

    iget v3, v11, Lelj;->b:I

    goto :goto_7

    :cond_10
    move v3, v9

    :goto_7
    new-instance v4, Lgghu;

    invoke-direct {v4, v12, v2}, Lgghu;-><init>(II)V

    invoke-virtual {v4}, Lgghs;->d()Lggcb;

    move-result-object v2

    :cond_11
    :goto_8
    move-object v4, v2

    check-cast v4, Lgght;

    iget-boolean v4, v4, Lgght;->a:Z

    if-eqz v4, :cond_13

    invoke-virtual {v2}, Lggcb;->a()I

    move-result v4

    aget-object v4, v5, v4

    if-eqz v4, :cond_12

    iget v6, v4, Lelj;->b:I

    goto :goto_9

    :cond_12
    move v6, v9

    :goto_9
    if-ge v3, v6, :cond_11

    move-object v11, v4

    move v3, v6

    goto :goto_8

    :cond_13
    :goto_a
    if-eqz v11, :cond_14

    iget v9, v11, Lelj;->b:I

    :cond_14
    :goto_b
    invoke-interface/range {p1 .. p1}, Lekq;->ex()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, Lbta;->a:Lbte;

    invoke-static {v1, v9}, Lfia;->a(II)J

    move-result-wide v3

    iget-object v2, v2, Lbte;->d:Ldor;

    new-instance v6, Lfhz;

    invoke-direct {v6, v3, v4}, Lfhz;-><init>(J)V

    invoke-interface {v2, v6}, Ldor;->h(Ljava/lang/Object;)V

    :cond_15
    new-instance v2, Lbta$1;

    invoke-direct {v2, v5, v0, v1, v9}, Lbta$1;-><init>([Lelj;Lbta;II)V

    move-object/from16 v0, p1

    invoke-static {v0, v1, v9, v2}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object v0

    return-object v0
.end method
