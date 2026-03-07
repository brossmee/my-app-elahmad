.class public final Lbrt;
.super Lbsd;

# interfaces
.implements Ljava/util/Set;
.implements Lgghd;


# instance fields
.field final synthetic a:Lbsf;


# direct methods
.method public constructor <init>(Lbsf;)V
    .locals 0

    iput-object p1, p0, Lbrt;->a:Lbsf;

    invoke-direct {p0, p1}, Lbsd;-><init>(Lbsf;)V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lbrt;->a:Lbsf;

    invoke-virtual {p0, p1}, Lbsf;->i(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    const-string v0, "elements"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lbrt;->a:Lbsf;

    invoke-virtual {p0, p1}, Lbsf;->j(Ljava/lang/Iterable;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lbrt;->a:Lbsf;

    invoke-virtual {p0}, Lbsf;->d()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lbrs;

    iget-object p0, p0, Lbrt;->a:Lbsf;

    invoke-direct {v0, p0}, Lbrs;-><init>(Lbsf;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lbrt;->a:Lbsf;

    invoke-virtual {p0, p1}, Lbsf;->k(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "elements"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lbrt;->a:Lbsf;

    iget v3, v2, Lbsf;->d:I

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    iget v7, v2, Lbsf;->c:I

    const v8, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x10

    xor-int/2addr v6, v8

    ushr-int/lit8 v8, v6, 0x7

    and-int/2addr v8, v7

    :goto_2
    and-int/lit8 v9, v6, 0x7f

    iget-object v10, v2, Lbsf;->a:[J

    and-int/lit8 v11, v8, 0x7

    shr-int/lit8 v12, v8, 0x3

    aget-wide v13, v10, v12

    shl-int/lit8 v11, v11, 0x3

    ushr-long/2addr v13, v11

    add-int/2addr v12, v4

    aget-wide v15, v10, v12

    rsub-int/lit8 v10, v11, 0x40

    shl-long/2addr v15, v10

    int-to-long v10, v11

    neg-long v10, v10

    move/from16 p1, v5

    int-to-long v4, v9

    const/16 v9, 0x3f

    shr-long v9, v10, v9

    and-long/2addr v9, v15

    or-long/2addr v9, v13

    const-wide v11, 0x101010101010101L

    mul-long/2addr v4, v11

    xor-long/2addr v4, v9

    const-wide v11, -0x101010101010101L

    add-long/2addr v11, v4

    not-long v4, v4

    and-long/2addr v4, v11

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v11

    :goto_3
    const-wide/16 v13, 0x0

    cmp-long v15, v4, v13

    if-eqz v15, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v13

    shr-int/lit8 v13, v13, 0x3

    add-int/2addr v13, v8

    and-int/2addr v13, v7

    iget-object v14, v2, Lbsf;->b:[Ljava/lang/Object;

    aget-object v14, v14, v13

    invoke-static {v14, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_4

    :cond_2
    const-wide/16 v13, -0x1

    add-long/2addr v13, v4

    and-long/2addr v4, v13

    goto :goto_3

    :cond_3
    not-long v4, v9

    const/4 v15, 0x6

    shl-long/2addr v4, v15

    and-long/2addr v4, v9

    and-long/2addr v4, v11

    cmp-long v4, v4, v13

    if-eqz v4, :cond_4

    const/4 v13, -0x1

    :goto_4
    if-ltz v13, :cond_0

    invoke-virtual {v2, v13}, Lbsf;->h(I)V

    goto/16 :goto_0

    :cond_4
    add-int/lit8 v5, p1, 0x8

    add-int/2addr v8, v5

    and-int/2addr v8, v7

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    iget v0, v2, Lbsf;->d:I

    if-eq v3, v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    return v5
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "elements"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lbrt;->a:Lbsf;

    iget-object v2, v1, Lbsf;->b:[Ljava/lang/Object;

    iget v3, v1, Lbsf;->d:I

    iget-object v4, v1, Lbsf;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x0

    if-ltz v5, :cond_3

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    move v11, v6

    :goto_1
    not-int v12, v10

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    if-ge v11, v12, :cond_1

    const-wide/16 v14, 0xff

    and-long/2addr v14, v8

    const-wide/16 v16, 0x80

    cmp-long v12, v14, v16

    if-gez v12, :cond_0

    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v11

    aget-object v14, v2, v12

    invoke-static {v0, v14}, Lggbt;->aj(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_0

    invoke-virtual {v1, v12}, Lbsf;->h(I)V

    :cond_0
    shr-long/2addr v8, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    if-ne v12, v13, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    iget v0, v1, Lbsf;->d:I

    if-eq v3, v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_4
    return v6
.end method
