.class public final LlU0;
.super LOT0;


# static fields
.field public static final i:LlU0;


# instance fields
.field public final transient f:Ljava/lang/Object;

.field public final transient g:[Ljava/lang/Object;

.field public final transient h:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LlU0;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, LlU0;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, LlU0;->i:LlU0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlU0;->f:Ljava/lang/Object;

    iput-object p2, p0, LlU0;->g:[Ljava/lang/Object;

    iput p3, p0, LlU0;->h:I

    return-void
.end method

.method public static c(I[Ljava/lang/Object;Lep0;)LlU0;
    .locals 16

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, -0x1

    const/4 v4, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    sget-object v0, LlU0;->i:LlU0;

    return-object v0

    :cond_0
    const/4 v8, 0x0

    if-ne v0, v7, :cond_1

    aget-object v0, v1, v6

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v1, v7

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LlU0;

    invoke-direct {v0, v8, v1, v7}, LlU0;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    array-length v9, v1

    shr-int/2addr v9, v7

    invoke-static {v0, v9}, LS60;->v0(II)V

    invoke-static/range {p0 .. p0}, LQT0;->m(I)I

    move-result v9

    if-ne v0, v7, :cond_2

    aget-object v0, v1, v6

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v1, v7

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x2

    :goto_1
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_2
    add-int/lit8 v10, v9, -0x1

    const/16 v11, 0x80

    if-gt v9, v11, :cond_8

    new-array v9, v9, [B

    invoke-static {v9, v3}, Ljava/util/Arrays;->fill([BB)V

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v3, v0, :cond_6

    add-int v12, v11, v11

    add-int v13, v3, v3

    aget-object v14, v1, v13

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v13, v7

    aget-object v13, v1, v13

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v15

    invoke-static {v15}, LS60;->k0(I)I

    move-result v15

    :goto_3
    and-int/2addr v15, v10

    aget-byte v5, v9, v15

    const/16 v6, 0xff

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_4

    int-to-byte v5, v12

    aput-byte v5, v9, v15

    if-ge v11, v3, :cond_3

    aput-object v14, v1, v12

    xor-int/lit8 v5, v12, 0x1

    aput-object v13, v1, v5

    :cond_3
    add-int/2addr v11, v7

    goto :goto_4

    :cond_4
    aget-object v6, v1, v5

    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    xor-int/2addr v5, v7

    new-instance v6, LNT0;

    aget-object v8, v1, v5

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v6, v14, v13, v8}, LNT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v13, v1, v5

    move-object v8, v6

    :goto_4
    add-int/2addr v3, v7

    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    add-int/2addr v15, v7

    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    if-ne v11, v0, :cond_7

    move-object v8, v9

    goto :goto_0

    :cond_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v9, v4, v5

    aput-object v3, v4, v7

    const/4 v3, 0x2

    aput-object v8, v4, v3

    :goto_5
    move-object v8, v4

    goto :goto_1

    :cond_8
    const v5, 0x8000

    if-gt v9, v5, :cond_e

    new-array v5, v9, [S

    invoke-static {v5, v3}, Ljava/util/Arrays;->fill([SS)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_6
    if-ge v3, v0, :cond_c

    add-int v9, v6, v6

    add-int v11, v3, v3

    aget-object v12, v1, v11

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v11, v7

    aget-object v11, v1, v11

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, LS60;->k0(I)I

    move-result v13

    :goto_7
    and-int/2addr v13, v10

    aget-short v14, v5, v13

    int-to-char v14, v14

    const v15, 0xffff

    if-ne v14, v15, :cond_a

    int-to-short v14, v9

    aput-short v14, v5, v13

    if-ge v6, v3, :cond_9

    aput-object v12, v1, v9

    xor-int/2addr v9, v7

    aput-object v11, v1, v9

    :cond_9
    add-int/2addr v6, v7

    goto :goto_8

    :cond_a
    aget-object v15, v1, v14

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    xor-int/lit8 v8, v14, 0x1

    new-instance v9, LNT0;

    aget-object v13, v1, v8

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v9, v12, v11, v13}, LNT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v1, v8

    move-object v8, v9

    :goto_8
    add-int/2addr v3, v7

    goto :goto_6

    :cond_b
    add-int/2addr v13, v7

    goto :goto_7

    :cond_c
    if-ne v6, v0, :cond_d

    :goto_9
    move-object v8, v5

    goto/16 :goto_0

    :cond_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    aput-object v3, v4, v7

    const/4 v3, 0x2

    aput-object v8, v4, v3

    goto :goto_5

    :cond_e
    new-array v5, v9, [I

    invoke-static {v5, v3}, Ljava/util/Arrays;->fill([II)V

    move-object v9, v8

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_a
    if-ge v6, v0, :cond_12

    add-int v11, v8, v8

    add-int v12, v6, v6

    aget-object v13, v1, v12

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v12, v7

    aget-object v12, v1, v12

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-static {v14}, LS60;->k0(I)I

    move-result v14

    :goto_b
    and-int/2addr v14, v10

    aget v15, v5, v14

    if-ne v15, v3, :cond_10

    aput v11, v5, v14

    if-ge v8, v6, :cond_f

    aput-object v13, v1, v11

    xor-int/2addr v11, v7

    aput-object v12, v1, v11

    :cond_f
    add-int/2addr v8, v7

    goto :goto_c

    :cond_10
    aget-object v3, v1, v15

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    xor-int/lit8 v3, v15, 0x1

    new-instance v9, LNT0;

    aget-object v11, v1, v3

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v9, v13, v12, v11}, LNT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v1, v3

    :goto_c
    add-int/2addr v6, v7

    const/4 v3, -0x1

    goto :goto_a

    :cond_11
    add-int/2addr v14, v7

    const/4 v3, -0x1

    goto :goto_b

    :cond_12
    if-ne v8, v0, :cond_13

    goto :goto_9

    :cond_13
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v8, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v5, v8, v4

    aput-object v3, v8, v7

    const/4 v3, 0x2

    aput-object v9, v8, v3

    :goto_d
    instance-of v5, v8, [Ljava/lang/Object;

    if-eqz v5, :cond_15

    check-cast v8, [Ljava/lang/Object;

    aget-object v0, v8, v3

    check-cast v0, LNT0;

    if-eqz v2, :cond_14

    iput-object v0, v2, Lep0;->f:Ljava/lang/Object;

    aget-object v0, v8, v4

    aget-object v2, v8, v7

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int v3, v2, v2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v8, v0

    move v0, v2

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, LNT0;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    :goto_e
    new-instance v2, LlU0;

    invoke-direct {v2, v8, v1, v0}, LlU0;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v2
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    move-object p1, v0

    goto/16 :goto_4

    :cond_1
    const/4 v1, 0x1

    iget v2, p0, LlU0;->h:I

    iget-object v3, p0, LlU0;->g:[Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    const/4 v2, 0x0

    aget-object v2, v3, v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    aget-object p1, v3, v1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_2
    iget-object v2, p0, LlU0;->f:Ljava/lang/Object;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    instance-of v4, v2, [B

    const/4 v5, -0x1

    if-eqz v4, :cond_6

    move-object v4, v2

    check-cast v4, [B

    array-length v2, v4

    add-int/lit8 v6, v2, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, LS60;->k0(I)I

    move-result v2

    :goto_1
    and-int/2addr v2, v6

    aget-byte v5, v4, v2

    const/16 v7, 0xff

    and-int/2addr v5, v7

    if-ne v5, v7, :cond_4

    goto :goto_0

    :cond_4
    aget-object v7, v3, v5

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    xor-int/lit8 p1, v5, 0x1

    aget-object p1, v3, p1

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    instance-of v4, v2, [S

    if-eqz v4, :cond_9

    move-object v4, v2

    check-cast v4, [S

    array-length v2, v4

    add-int/lit8 v6, v2, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, LS60;->k0(I)I

    move-result v2

    :goto_2
    and-int/2addr v2, v6

    aget-short v5, v4, v2

    int-to-char v5, v5

    const v7, 0xffff

    if-ne v5, v7, :cond_7

    goto :goto_0

    :cond_7
    aget-object v7, v3, v5

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    xor-int/lit8 p1, v5, 0x1

    aget-object p1, v3, p1

    goto :goto_4

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    check-cast v2, [I

    array-length v4, v2

    add-int/2addr v4, v5

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, LS60;->k0(I)I

    move-result v6

    :goto_3
    and-int/2addr v6, v4

    aget v7, v2, v6

    if-ne v7, v5, :cond_a

    goto/16 :goto_0

    :cond_a
    aget-object v8, v3, v7

    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    xor-int/lit8 p1, v7, 0x1

    aget-object p1, v3, p1

    :goto_4
    if-nez p1, :cond_b

    return-object v0

    :cond_b
    return-object p1

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_3
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LlU0;->h:I

    return v0
.end method
