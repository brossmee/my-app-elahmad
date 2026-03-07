.class final Lffle;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lffld;

.field public final f:[B


# direct methods
.method private constructor <init>(IIIILffld;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lffle;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\'messageHeader\' cannot be null for \'first\' fragment."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput p1, p0, Lffle;->a:I

    iput p2, p0, Lffle;->b:I

    iput p3, p0, Lffle;->c:I

    iput p4, p0, Lffle;->d:I

    iput-object p5, p0, Lffle;->e:Lffld;

    iput-object p6, p0, Lffle;->f:[B

    return-void
.end method

.method static b(I)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(IIIII[BII)[B
    .locals 8

    invoke-static {p1}, Lffle;->b(I)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    add-int/lit8 v0, p7, 0x4

    const/16 v2, 0x8

    goto :goto_0

    :cond_0
    move v0, p7

    move v2, v1

    :goto_0
    add-int v3, v2, p7

    const/16 v4, 0xff

    invoke-static {p0, v1, v4}, Lffle;->e(III)B

    move-result p0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x3

    invoke-static {v4, v5, v6}, Lffle;->e(III)B

    move-result v7

    or-int/2addr p0, v7

    int-to-byte p0, p0

    invoke-static {p2, v4, v6}, Lffle;->e(III)B

    move-result p2

    new-array v3, v3, [B

    or-int/2addr p0, p2

    int-to-byte p0, p0

    aput-byte p0, v3, v4

    const/4 p0, 0x1

    int-to-byte p2, p1

    aput-byte p2, v3, p0

    invoke-static {v0}, Lffle;->g(I)B

    move-result p0

    aput-byte p0, v3, v5

    invoke-static {v0}, Lffle;->f(I)B

    move-result p0

    aput-byte p0, v3, v6

    invoke-static {p1}, Lffle;->b(I)Z

    move-result p0

    if-eqz p0, :cond_1

    int-to-byte p0, p4

    aput-byte v4, v3, v1

    const/4 p1, 0x5

    invoke-static {p3}, Lffle;->g(I)B

    move-result p2

    aput-byte p2, v3, p1

    const/4 p1, 0x6

    invoke-static {p3}, Lffle;->f(I)B

    move-result p2

    aput-byte p2, v3, p1

    const/4 p1, 0x7

    aput-byte p0, v3, p1

    :cond_1
    if-eqz p7, :cond_2

    invoke-static {p5, p6, v3, v2, p7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    return-object v3
.end method

.method public static d([B)Lffle;
    .locals 14

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    array-length v1, p0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x4

    if-ge v1, v3, :cond_1

    goto :goto_2

    :cond_1
    aget-byte v4, p0, v0

    shr-int/lit8 v5, v4, 0x2

    const/4 v6, 0x3

    and-int/2addr v5, v6

    if-nez v5, :cond_4

    shr-int/lit8 v5, v4, 0x4

    and-int/lit8 v11, v4, 0x3

    const/4 v4, 0x1

    aget-byte v4, p0, v4

    invoke-static {v4}, Lffle;->h(B)I

    move-result v9

    const/4 v4, 0x2

    aget-byte v4, p0, v4

    aget-byte v6, p0, v6

    invoke-static {v4, v6}, Lffle;->i(II)I

    move-result v10

    invoke-static {v9}, Lffle;->b(I)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v4, v10, -0x4

    const/16 v6, 0x8

    if-lt v1, v6, :cond_4

    aget-byte v3, p0, v3

    if-nez v3, :cond_4

    const/4 v3, 0x5

    aget-byte v3, p0, v3

    const/4 v7, 0x6

    aget-byte v7, p0, v7

    invoke-static {v3, v7}, Lffle;->i(II)I

    move-result v3

    const/4 v7, 0x7

    aget-byte v7, p0, v7

    invoke-static {v7}, Lffle;->h(B)I

    move-result v7

    new-instance v8, Lffld;

    invoke-direct {v8, v3, v7}, Lffld;-><init>(II)V

    move v3, v6

    move-object v12, v8

    goto :goto_1

    :cond_2
    move-object v12, v2

    move v4, v10

    :goto_1
    sub-int/2addr v1, v3

    if-ne v1, v4, :cond_4

    if-lez v1, :cond_3

    new-array v2, v1, [B

    invoke-static {p0, v3, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    move-object v13, v2

    and-int/lit8 v8, v5, 0xf

    new-instance p0, Lffle;

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lffle;-><init>(IIIILffld;[B)V

    return-object p0

    :cond_4
    :goto_2
    return-object v2
.end method

.method private static e(III)B
    .locals 0

    and-int/2addr p0, p2

    shl-int/2addr p0, p1

    int-to-byte p0, p0

    return p0
.end method

.method private static f(I)B
    .locals 0

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    return p0
.end method

.method private static g(I)B
    .locals 0

    shr-int/lit8 p0, p0, 0x8

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    return p0
.end method

.method private static h(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static i(II)I
    .locals 0

    shl-int/lit8 p0, p0, 0x8

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    int-to-char p0, p0

    return p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget p0, p0, Lffle;->b:I

    invoke-static {p0}, Lffle;->b(I)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p0, Lffle;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, p0, Lffle;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, p0, Lffle;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, p0, Lffle;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, p0, Lffle;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v1, p0, Lffle;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lffle;->e:Lffld;

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "MessageSequenceNumber=%d, FragmentSequenceNumber=%d(0x%X), FragmentLengthBytes=%d(0x%X), Flags=0x%X, MessageHeader:%s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
