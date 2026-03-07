.class public final Lm/dn;
.super Ljava/lang/Object;


# instance fields
.field a:[Ljava/lang/Object;

.field public b:I

.field c:Lm/dm;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lm/dn;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/2addr p1, p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lm/dn;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lm/dn;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lm/dp;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lm/dn;->c:Lm/dm;

    if-nez v1, :cond_16

    iget v1, v0, Lm/dn;->b:I

    iget-object v2, v0, Lm/dn;->a:[Ljava/lang/Object;

    if-nez v1, :cond_0

    sget-object v1, Lm/ec;->a:Lm/dp;

    goto/16 :goto_e

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v5, :cond_1

    aget-object v1, v2, v4

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aget-object v4, v2, v5

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Lm/db;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lm/ec;

    invoke-direct {v1, v3, v2, v5}, Lm/ec;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_1
    array-length v6, v2

    shr-int/2addr v6, v5

    invoke-static {v1, v6}, Lm/cx;->e(II)V

    invoke-static {v1}, Lm/dr;->h(I)I

    move-result v6

    if-ne v1, v5, :cond_2

    aget-object v1, v2, v4

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    aget-object v6, v2, v5

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v6}, Lm/db;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    move v1, v5

    move v7, v1

    const/4 v5, 0x2

    goto/16 :goto_d

    :cond_2
    add-int/lit8 v8, v6, -0x1

    const/16 v9, 0x80

    const/4 v10, 0x3

    const/4 v11, -0x1

    if-gt v6, v9, :cond_8

    new-array v6, v6, [B

    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    move v9, v4

    move v11, v9

    :goto_0
    if-ge v9, v1, :cond_6

    add-int v12, v11, v11

    add-int v13, v9, v9

    aget-object v14, v2, v13

    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    xor-int/2addr v13, v5

    aget-object v13, v2, v13

    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14, v13}, Lm/db;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v15

    invoke-static {v15}, Lm/df;->a(I)I

    move-result v15

    :goto_1
    and-int/2addr v15, v8

    aget-byte v7, v6, v15

    const/16 v5, 0xff

    and-int/2addr v7, v5

    if-ne v7, v5, :cond_4

    int-to-byte v5, v12

    aput-byte v5, v6, v15

    if-ge v11, v9, :cond_3

    aput-object v14, v2, v12

    xor-int/lit8 v5, v12, 0x1

    aput-object v13, v2, v5

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    aget-object v5, v2, v7

    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    xor-int/lit8 v3, v7, 0x1

    new-instance v5, Lm/dm;

    aget-object v7, v2, v3

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v5, v14, v13, v7}, Lm/dm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v13, v2, v3

    move-object v3, v5

    :goto_2
    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x1

    goto :goto_1

    :cond_6
    if-ne v11, v1, :cond_7

    move-object v3, v6

    :goto_3
    const/4 v5, 0x2

    goto :goto_4

    :cond_7
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v6, v5, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const/4 v6, 0x2

    aput-object v3, v5, v6

    move-object v3, v5

    move v5, v6

    :goto_4
    const/4 v7, 0x1

    goto/16 :goto_d

    :cond_8
    const v5, 0x8000

    if-gt v6, v5, :cond_e

    new-array v5, v6, [S

    invoke-static {v5, v11}, Ljava/util/Arrays;->fill([SS)V

    move v6, v4

    move v7, v6

    :goto_5
    if-ge v6, v1, :cond_c

    add-int v9, v7, v7

    add-int v11, v6, v6

    aget-object v12, v2, v11

    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x1

    xor-int/2addr v11, v13

    aget-object v11, v2, v11

    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12, v11}, Lm/db;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Lm/df;->a(I)I

    move-result v13

    :goto_6
    and-int/2addr v13, v8

    aget-short v14, v5, v13

    int-to-char v14, v14

    const v15, 0xffff

    if-ne v14, v15, :cond_a

    int-to-short v14, v9

    aput-short v14, v5, v13

    if-ge v7, v6, :cond_9

    aput-object v12, v2, v9

    xor-int/lit8 v9, v9, 0x1

    aput-object v11, v2, v9

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_a
    aget-object v15, v2, v14

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    xor-int/lit8 v3, v14, 0x1

    new-instance v9, Lm/dm;

    aget-object v13, v2, v3

    invoke-static {v13}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-direct {v9, v12, v11, v13}, Lm/dm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v2, v3

    move-object v3, v9

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_c
    if-ne v7, v1, :cond_d

    goto/16 :goto_b

    :cond_d
    new-array v6, v10, [Ljava/lang/Object;

    aput-object v5, v6, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v6, v7

    const/4 v5, 0x2

    aput-object v3, v6, v5

    goto/16 :goto_c

    :cond_e
    const/4 v7, 0x1

    new-array v5, v6, [I

    invoke-static {v5, v11}, Ljava/util/Arrays;->fill([II)V

    move v6, v4

    move v9, v6

    :goto_8
    if-ge v6, v1, :cond_12

    add-int v12, v9, v9

    add-int v13, v6, v6

    aget-object v14, v2, v13

    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    xor-int/2addr v13, v7

    aget-object v7, v2, v13

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14, v7}, Lm/db;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Lm/df;->a(I)I

    move-result v13

    :goto_9
    and-int/2addr v13, v8

    aget v15, v5, v13

    if-ne v15, v11, :cond_10

    aput v12, v5, v13

    if-ge v9, v6, :cond_f

    aput-object v14, v2, v12

    xor-int/lit8 v12, v12, 0x1

    aput-object v7, v2, v12

    :cond_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_10
    aget-object v11, v2, v15

    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    xor-int/lit8 v3, v15, 0x1

    new-instance v11, Lm/dm;

    aget-object v12, v2, v3

    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-direct {v11, v14, v7, v12}, Lm/dm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v2, v3

    move-object v3, v11

    :goto_a
    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x1

    const/4 v11, -0x1

    goto :goto_8

    :cond_11
    add-int/lit8 v13, v13, 0x1

    const/4 v11, -0x1

    goto :goto_9

    :cond_12
    if-ne v9, v1, :cond_13

    :goto_b
    move-object v3, v5

    goto/16 :goto_3

    :cond_13
    new-array v6, v10, [Ljava/lang/Object;

    aput-object v5, v6, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v6, v7

    const/4 v5, 0x2

    aput-object v3, v6, v5

    :goto_c
    move-object v3, v6

    :goto_d
    instance-of v6, v3, [Ljava/lang/Object;

    if-eqz v6, :cond_14

    check-cast v3, [Ljava/lang/Object;

    aget-object v1, v3, v5

    check-cast v1, Lm/dm;

    iput-object v1, v0, Lm/dn;->c:Lm/dm;

    aget-object v1, v3, v4

    aget-object v3, v3, v7

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int v4, v3, v3

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move/from16 v16, v3

    move-object v3, v1

    move/from16 v1, v16

    :cond_14
    new-instance v4, Lm/ec;

    invoke-direct {v4, v3, v2, v1}, Lm/ec;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object v1, v4

    :goto_e
    iget-object v0, v0, Lm/dn;->c:Lm/dm;

    if-nez v0, :cond_15

    return-object v1

    :cond_15
    invoke-virtual {v0}, Lm/dm;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v1}, Lm/dm;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lm/dn;->a:[Ljava/lang/Object;

    array-length v1, v0

    add-int/2addr p1, p1

    if-le p1, v1, :cond_0

    invoke-static {v1, p1}, Lm/dg;->a(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lm/dn;->a:[Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lm/dn;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lm/dn;->b(I)V

    invoke-static {p1, p2}, Lm/db;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lm/dn;->a:[Ljava/lang/Object;

    iget v1, p0, Lm/dn;->b:I

    add-int v2, v1, v1

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lm/dn;->b:I

    return-void
.end method
