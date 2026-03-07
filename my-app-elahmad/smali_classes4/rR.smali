.class public final LrR;
.super LfE;


# static fields
.field public static final i:LrR;


# instance fields
.field public final transient f:Ljava/lang/Object;

.field public final transient g:[Ljava/lang/Object;

.field public final transient h:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LrR;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, LrR;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, LrR;->i:LrR;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrR;->f:Ljava/lang/Object;

    iput-object p2, p0, LrR;->g:[Ljava/lang/Object;

    iput p3, p0, LrR;->h:I

    return-void
.end method

.method public static g(I[Ljava/lang/Object;Ltb1;)LrR;
    .locals 16

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v0, :cond_0

    sget-object v0, LrR;->i:LrR;

    return-object v0

    :cond_0
    const/4 v7, 0x0

    if-ne v0, v6, :cond_1

    aget-object v0, v1, v4

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v1, v6

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LrR;

    invoke-direct {v0, v7, v1, v6}, LrR;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    array-length v8, v1

    shr-int/2addr v8, v6

    invoke-static {v0, v8}, LU5;->I(II)V

    invoke-static/range {p0 .. p0}, LkE;->n(I)I

    move-result v8

    if-ne v0, v6, :cond_2

    aget-object v3, v1, v4

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v1, v6

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v4, 0x2

    goto/16 :goto_c

    :cond_2
    add-int/lit8 v9, v8, -0x1

    const/16 v10, 0x80

    const/4 v11, -0x1

    if-gt v8, v10, :cond_8

    new-array v8, v8, [B

    invoke-static {v8, v11}, Ljava/util/Arrays;->fill([BB)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    if-ge v10, v0, :cond_6

    mul-int/lit8 v12, v10, 0x2

    mul-int/lit8 v13, v11, 0x2

    aget-object v14, v1, v12

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v12, v6

    aget-object v12, v1, v12

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v15

    invoke-static {v15}, LU5;->Q0(I)I

    move-result v15

    :goto_2
    and-int/2addr v15, v9

    aget-byte v5, v8, v15

    const/16 v4, 0xff

    and-int/2addr v5, v4

    if-ne v5, v4, :cond_4

    int-to-byte v4, v13

    aput-byte v4, v8, v15

    if-ge v11, v10, :cond_3

    aput-object v14, v1, v13

    xor-int/lit8 v4, v13, 0x1

    aput-object v12, v1, v4

    :cond_3
    add-int/2addr v11, v6

    goto :goto_3

    :cond_4
    aget-object v4, v1, v5

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, LeE;

    xor-int/2addr v5, v6

    aget-object v7, v1, v5

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v4, v14, v12, v7}, LeE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v1, v5

    move-object v7, v4

    :goto_3
    add-int/2addr v10, v6

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto :goto_1

    :cond_5
    add-int/2addr v15, v6

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto :goto_2

    :cond_6
    if-ne v11, v0, :cond_7

    move-object v7, v8

    goto :goto_0

    :cond_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v8, v3, v5

    aput-object v4, v3, v6

    const/4 v4, 0x2

    aput-object v7, v3, v4

    :goto_4
    move-object v7, v3

    goto/16 :goto_c

    :cond_8
    const/4 v4, 0x2

    const v5, 0x8000

    if-gt v8, v5, :cond_e

    new-array v5, v8, [S

    invoke-static {v5, v11}, Ljava/util/Arrays;->fill([SS)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_5
    if-ge v8, v0, :cond_c

    mul-int/lit8 v11, v8, 0x2

    mul-int/lit8 v12, v10, 0x2

    aget-object v4, v1, v11

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v11, v6

    aget-object v11, v1, v11

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, LU5;->Q0(I)I

    move-result v13

    :goto_6
    and-int/2addr v13, v9

    aget-short v14, v5, v13

    const v15, 0xffff

    and-int/2addr v14, v15

    if-ne v14, v15, :cond_a

    int-to-short v14, v12

    aput-short v14, v5, v13

    if-ge v10, v8, :cond_9

    aput-object v4, v1, v12

    xor-int/lit8 v4, v12, 0x1

    aput-object v11, v1, v4

    :cond_9
    add-int/2addr v10, v6

    goto :goto_7

    :cond_a
    aget-object v15, v1, v14

    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    new-instance v7, LeE;

    xor-int/lit8 v12, v14, 0x1

    aget-object v13, v1, v12

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v7, v4, v11, v13}, LeE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v1, v12

    :goto_7
    add-int/2addr v8, v6

    const/4 v4, 0x2

    goto :goto_5

    :cond_b
    add-int/2addr v13, v6

    goto :goto_6

    :cond_c
    if-ne v10, v0, :cond_d

    :goto_8
    move-object v7, v5

    goto/16 :goto_0

    :cond_d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v5, v3, v8

    aput-object v4, v3, v6

    const/4 v4, 0x2

    aput-object v7, v3, v4

    goto :goto_4

    :cond_e
    new-array v5, v8, [I

    invoke-static {v5, v11}, Ljava/util/Arrays;->fill([II)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_9
    if-ge v8, v0, :cond_12

    mul-int/lit8 v12, v8, 0x2

    mul-int/lit8 v13, v10, 0x2

    aget-object v4, v1, v12

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v12, v6

    aget-object v12, v1, v12

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-static {v14}, LU5;->Q0(I)I

    move-result v14

    :goto_a
    and-int/2addr v14, v9

    aget v15, v5, v14

    if-ne v15, v11, :cond_10

    aput v13, v5, v14

    if-ge v10, v8, :cond_f

    aput-object v4, v1, v13

    xor-int/lit8 v4, v13, 0x1

    aput-object v12, v1, v4

    :cond_f
    add-int/2addr v10, v6

    goto :goto_b

    :cond_10
    aget-object v11, v1, v15

    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    new-instance v7, LeE;

    xor-int/lit8 v11, v15, 0x1

    aget-object v13, v1, v11

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v7, v4, v12, v13}, LeE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v1, v11

    :goto_b
    add-int/2addr v8, v6

    const/4 v4, 0x2

    const/4 v11, -0x1

    goto :goto_9

    :cond_11
    add-int/2addr v14, v6

    const/4 v11, -0x1

    goto :goto_a

    :cond_12
    if-ne v10, v0, :cond_13

    goto :goto_8

    :cond_13
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v5, v3, v8

    aput-object v4, v3, v6

    const/4 v4, 0x2

    aput-object v7, v3, v4

    goto/16 :goto_4

    :goto_c
    instance-of v3, v7, [Ljava/lang/Object;

    if-eqz v3, :cond_15

    check-cast v7, [Ljava/lang/Object;

    aget-object v0, v7, v4

    check-cast v0, LeE;

    if-eqz v2, :cond_14

    iput-object v0, v2, Ltb1;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v0, v7, v0

    aget-object v2, v7, v6

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    mul-int/lit8 v5, v2, 0x2

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v7, v0

    move v0, v2

    goto :goto_d

    :cond_14
    invoke-virtual {v0}, LeE;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    :goto_d
    new-instance v2, LrR;

    invoke-direct {v2, v7, v1, v0}, LrR;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v2
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    move-object p1, v0

    goto/16 :goto_4

    :cond_1
    const/4 v1, 0x1

    iget-object v2, p0, LrR;->g:[Ljava/lang/Object;

    iget v3, p0, LrR;->h:I

    if-ne v3, v1, :cond_2

    const/4 v3, 0x0

    aget-object v3, v2, v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    aget-object p1, v2, v1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_2
    iget-object v3, p0, LrR;->f:Ljava/lang/Object;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    instance-of v4, v3, [B

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, [B

    array-length v3, v4

    add-int/lit8 v5, v3, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, LU5;->Q0(I)I

    move-result v3

    :goto_1
    and-int/2addr v3, v5

    aget-byte v6, v4, v3

    const/16 v7, 0xff

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_4

    goto :goto_0

    :cond_4
    aget-object v7, v2, v6

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    xor-int/lit8 p1, v6, 0x1

    aget-object p1, v2, p1

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    instance-of v4, v3, [S

    if-eqz v4, :cond_9

    move-object v4, v3

    check-cast v4, [S

    array-length v3, v4

    add-int/lit8 v5, v3, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, LU5;->Q0(I)I

    move-result v3

    :goto_2
    and-int/2addr v3, v5

    aget-short v6, v4, v3

    const v7, 0xffff

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_7

    goto :goto_0

    :cond_7
    aget-object v7, v2, v6

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    xor-int/lit8 p1, v6, 0x1

    aget-object p1, v2, p1

    goto :goto_4

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    check-cast v3, [I

    array-length v4, v3

    sub-int/2addr v4, v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, LU5;->Q0(I)I

    move-result v5

    :goto_3
    and-int/2addr v5, v4

    aget v6, v3, v5

    const/4 v7, -0x1

    if-ne v6, v7, :cond_a

    goto/16 :goto_0

    :cond_a
    aget-object v7, v2, v6

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    xor-int/lit8 p1, v6, 0x1

    aget-object p1, v2, p1

    :goto_4
    if-nez p1, :cond_b

    return-object v0

    :cond_b
    return-object p1

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_3
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LrR;->h:I

    return v0
.end method
