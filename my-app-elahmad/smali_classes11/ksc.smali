.class public final Lksc;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lktz;[B[B)Ljava/lang/String;
    .locals 10

    sget v0, Lkwj;->a:I

    invoke-virtual {p0}, Lksq;->f()[B

    move-result-object p0

    filled-new-array {p0, p1, p2}, [[B

    move-result-object p0

    invoke-static {p0}, Lkwh;->f([[B)[B

    move-result-object p0

    const-string p1, "SHA-256"

    invoke-static {p1, p0}, Lkvu;->b(Ljava/lang/String;[B)[B

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/lang/String;

    array-length p2, p0

    sget-object v0, Lkwm;->a:[B

    sget-object v0, Lkwm;->a:[B

    div-int/lit8 v1, p2, 0x3

    mul-int/lit8 v1, v1, 0x4

    rem-int/lit8 v2, p2, 0x3

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x2

    :cond_1
    :goto_0
    new-array v1, v1, [B

    const/4 v2, 0x0

    const/4 v3, -0x1

    move v4, v2

    move v5, v3

    :goto_1
    add-int/lit8 v6, v2, 0x3

    const/16 v7, 0xa

    if-gt v6, p2, :cond_3

    aget-byte v8, p0, v2

    add-int/lit8 v9, v2, 0x1

    and-int/lit16 v8, v8, 0xff

    aget-byte v9, p0, v9

    shl-int/lit8 v8, v8, 0x10

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v2, v2, 0x2

    aget-byte v2, p0, v2

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v8, v9

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v8

    shr-int/lit8 v8, v2, 0x12

    aget-byte v8, v0, v8

    aput-byte v8, v1, v4

    add-int/lit8 v8, v4, 0x1

    shr-int/lit8 v9, v2, 0xc

    and-int/lit8 v9, v9, 0x3f

    aget-byte v9, v0, v9

    aput-byte v9, v1, v8

    add-int/lit8 v8, v4, 0x2

    shr-int/lit8 v9, v2, 0x6

    and-int/lit8 v9, v9, 0x3f

    aget-byte v9, v0, v9

    aput-byte v9, v1, v8

    add-int/lit8 v8, v4, 0x3

    and-int/lit8 v2, v2, 0x3f

    aget-byte v2, v0, v2

    aput-byte v2, v1, v8

    add-int/lit8 v2, v4, 0x4

    add-int/2addr v5, v3

    if-nez v5, :cond_2

    add-int/lit8 v4, v4, 0x5

    aput-byte v7, v1, v2

    const/16 v5, 0x13

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    move v2, v6

    goto :goto_1

    :cond_3
    add-int/lit8 v3, p2, -0x1

    if-ne v2, v3, :cond_4

    aget-byte p0, p0, v2

    add-int/lit8 p2, v4, 0x1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x4

    shr-int/lit8 v2, p0, 0x6

    aget-byte v2, v0, v2

    aput-byte v2, v1, v4

    and-int/lit8 p0, p0, 0x3f

    aget-byte p0, v0, p0

    aput-byte p0, v1, p2

    goto :goto_3

    :cond_4
    add-int/lit8 p2, p2, -0x2

    if-ne v2, p2, :cond_5

    add-int/lit8 p2, v2, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v7

    aget-byte p0, p0, p2

    add-int/lit8 p2, v4, 0x1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x2

    or-int/2addr p0, v2

    shr-int/lit8 v2, p0, 0xc

    aget-byte v2, v0, v2

    aput-byte v2, v1, v4

    add-int/lit8 v4, v4, 0x2

    shr-int/lit8 v2, p0, 0x6

    and-int/lit8 v2, v2, 0x3f

    aget-byte v2, v0, v2

    aput-byte v2, v1, p2

    and-int/lit8 p0, p0, 0x3f

    aget-byte p0, v0, p0

    aput-byte p0, v1, v4

    :cond_5
    :goto_3
    const-string p0, "US-ASCII"

    invoke-direct {p1, v1, p0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
