.class public final Lewdf;
.super Ljava/lang/Object;


# static fields
.field private static final a:Leqtm;

.field private static final b:Leqtm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqtc;

    const/16 v1, 0x2e

    invoke-direct {v0, v1}, Leqtc;-><init>(C)V

    sput-object v0, Lewdf;->a:Leqtm;

    new-instance v0, Leqtc;

    const/16 v1, 0x3a

    invoke-direct {v0, v1}, Leqtc;-><init>(C)V

    sput-object v0, Lewdf;->b:Leqtm;

    const-string v0, "127.0.0.1"

    invoke-static {v0}, Lewdf;->b(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    check-cast v0, Ljava/net/Inet4Address;

    const-string v0, "0.0.0.0"

    invoke-static {v0}, Lewdf;->b(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    check-cast v0, Ljava/net/Inet4Address;

    return-void
.end method

.method public static a(Ljava/net/InetAddress;)Ljava/lang/String;
    .locals 11

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    instance-of v0, p0, Ljava/net/Inet4Address;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v0

    const/16 v1, 0x8

    new-array v2, v1, [I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v1, :cond_1

    add-int v6, v4, v4

    aget-byte v7, v0, v6

    add-int/2addr v6, v5

    aget-byte v5, v0, v6

    invoke-static {v3, v3, v7, v5}, Lewek;->d(BBBB)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    move v6, v0

    move v7, v6

    move v8, v7

    move v4, v3

    :goto_1
    const/16 v9, 0x9

    if-ge v4, v9, :cond_6

    if-ge v4, v1, :cond_2

    aget v9, v2, v4

    if-nez v9, :cond_2

    if-gez v8, :cond_5

    move v8, v4

    goto :goto_3

    :cond_2
    if-ltz v8, :cond_5

    sub-int v9, v4, v8

    if-le v9, v6, :cond_3

    move v10, v9

    goto :goto_2

    :cond_3
    move v10, v6

    :goto_2
    if-le v9, v6, :cond_4

    move v7, v8

    :cond_4
    move v8, v0

    move v6, v10

    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    const/4 v4, 0x2

    if-lt v6, v4, :cond_7

    add-int/2addr v6, v7

    invoke-static {v2, v7, v6, v0}, Ljava/util/Arrays;->fill([IIII)V

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v4, 0x27

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    move v4, v3

    move v6, v4

    :goto_4
    if-ge v4, v1, :cond_d

    aget v7, v2, v4

    if-ltz v7, :cond_8

    move v7, v5

    goto :goto_5

    :cond_8
    move v7, v3

    :goto_5
    if-eqz v7, :cond_a

    if-eqz v6, :cond_9

    const/16 v6, 0x3a

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9
    aget v6, v2, v4

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_a
    if-eqz v4, :cond_b

    if-eqz v6, :cond_c

    :cond_b
    const-string v6, "::"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    :goto_6
    add-int/lit8 v4, v4, 0x1

    move v6, v7

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Ljava/net/Inet6Address;

    invoke-virtual {p0}, Ljava/net/Inet6Address;->getScopedInterface()Ljava/net/NetworkInterface;

    move-result-object v1

    const-string v2, "%"

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Ljava/net/Inet6Address;->getScopeId()I

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {p0, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_f
    const-string p0, ""

    :goto_7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 14

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x10

    const/4 v6, -0x1

    const/16 v7, 0x3a

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ge v1, v4, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v10, 0x2e

    if-ne v4, v10, :cond_0

    move v2, v8

    goto :goto_1

    :cond_0
    if-ne v4, v7, :cond_2

    if-eqz v2, :cond_1

    goto/16 :goto_8

    :cond_1
    move v2, v0

    move v3, v8

    goto :goto_1

    :cond_2
    const/16 v10, 0x25

    if-eq v4, v10, :cond_5

    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    if-ne v4, v6, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    move v1, v6

    :cond_5
    if-eqz v3, :cond_1b

    const/4 v3, 0x2

    const/16 v4, 0x8

    if-eqz v2, :cond_7

    invoke-virtual {p0, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    add-int/2addr v2, v8

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lewdf;->e(Ljava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v9

    goto :goto_2

    :cond_6
    aget-byte v11, v2, v0

    and-int/lit16 v11, v11, 0xff

    shl-int/2addr v11, v4

    aget-byte v12, v2, v8

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v11

    aget-byte v12, v2, v3

    and-int/lit16 v12, v12, 0xff

    shl-int/2addr v12, v4

    const/4 v13, 0x3

    aget-byte v2, v2, v13

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v12

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ":"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_8

    goto/16 :goto_8

    :cond_7
    move-object v2, p0

    :cond_8
    if-eq v1, v6, :cond_9

    add-int/lit8 v10, v1, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_9
    move-object v10, v9

    :goto_3
    sget-object v1, Lewdf;->b:Leqtm;

    invoke-virtual {v1, v2}, Leqtm;->m(Ljava/lang/CharSequence;)I

    move-result v1

    if-lt v1, v3, :cond_1e

    if-le v1, v4, :cond_a

    goto/16 :goto_9

    :cond_a
    add-int/2addr v1, v8

    rsub-int/lit8 v3, v1, 0x8

    move v11, v0

    move v12, v11

    :goto_4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v6

    if-ge v11, v13, :cond_f

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v13, v7, :cond_e

    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v13, v7, :cond_e

    if-eqz v12, :cond_b

    goto/16 :goto_9

    :cond_b
    add-int/lit8 v12, v3, 0x1

    if-nez v11, :cond_c

    add-int/lit8 v12, v3, 0x2

    move v11, v0

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    if-ne v11, v3, :cond_d

    add-int/lit8 v12, v12, 0x1

    :cond_d
    move v3, v12

    move v12, v8

    :cond_e
    add-int/2addr v11, v8

    goto :goto_4

    :cond_f
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v7, :cond_10

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eq v11, v7, :cond_10

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v6

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v7, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, -0x2

    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-eq v11, v7, :cond_11

    goto/16 :goto_9

    :cond_11
    if-eqz v12, :cond_12

    if-gtz v3, :cond_13

    goto/16 :goto_9

    :cond_12
    if-eq v1, v4, :cond_13

    goto/16 :goto_9

    :cond_13
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    :try_start_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v7, :cond_14

    goto :goto_5

    :cond_14
    move v8, v0

    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v8, v4, :cond_1a

    invoke-virtual {v2, v7, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-ne v4, v6, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    :cond_15
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v7, :cond_16

    move v8, v0

    :goto_6
    if-ge v8, v3, :cond_18

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_16
    sub-int v11, v4, v8

    if-lez v11, :cond_19

    const/4 v12, 0x4

    if-gt v11, v12, :cond_19

    move v11, v0

    :goto_7
    if-ge v8, v4, :cond_17

    shl-int/lit8 v11, v11, 0x4

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v12

    or-int/2addr v11, v12

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_17
    int-to-short v8, v11

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :cond_18
    add-int/lit8 v8, v4, 0x1

    goto :goto_5

    :cond_19
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0}, Ljava/lang/NumberFormatException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1a
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    goto :goto_9

    :cond_1b
    if-eqz v2, :cond_1d

    if-eq v1, v6, :cond_1c

    goto :goto_8

    :cond_1c
    invoke-static {p0}, Lewdf;->e(Ljava/lang/String;)[B

    move-result-object v0

    move-object v10, v9

    move-object v9, v0

    goto :goto_9

    :cond_1d
    :goto_8
    move-object v10, v9

    :catch_0
    :cond_1e
    :goto_9
    if-eqz v9, :cond_1f

    invoke-static {v9, v10}, Lewdf;->d([BLjava/lang/String;)Ljava/net/InetAddress;

    move-result-object p0

    return-object p0

    :cond_1f
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "\'%s\' is not an IP string literal."

    invoke-static {v0, p0}, Lewdf;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method private static varargs c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static d([BLjava/lang/String;)Ljava/net/InetAddress;
    .locals 6

    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/net/Inet6Address;

    const-string v1, "Unexpected state, scope should only appear for ipv6"

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    check-cast p0, Ljava/net/Inet6Address;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, -0x1

    if-ge v1, v0, :cond_3

    const v4, 0xccccccc

    if-le v2, v4, :cond_1

    :goto_1
    move v2, v3

    goto :goto_2

    :cond_1
    mul-int/lit8 v2, v2, 0xa

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0xa

    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    if-gez v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    if-eq v2, v3, :cond_4

    invoke-virtual {p0}, Ljava/net/Inet6Address;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/net/Inet6Address;->getAddress()[B

    move-result-object p0

    invoke-static {p1, p0, v2}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BI)Ljava/net/Inet6Address;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1

    return-object p0

    :cond_4
    :try_start_1
    invoke-static {p1}, Ljava/net/NetworkInterface;->getByName(Ljava/lang/String;)Ljava/net/NetworkInterface;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/net/Inet6Address;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/net/Inet6Address;->getAddress()[B

    move-result-object p0

    invoke-static {v1, p0, v0}, Ljava/net/Inet6Address;->getByAddress(Ljava/lang/String;[BLjava/net/NetworkInterface;)Ljava/net/Inet6Address;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "No such interface: \'%s\'"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lewdf;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No such interface: "

    invoke-static {p1, v1}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method private static e(Ljava/lang/String;)[B
    .locals 11

    sget-object v0, Lewdf;->a:Leqtm;

    invoke-virtual {v0, p0}, Leqtm;->m(Ljava/lang/CharSequence;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    return-object v2

    :cond_0
    new-array v0, v3, [B

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v3, :cond_8

    const/16 v7, 0x2e

    invoke-virtual {p0, v7, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    :cond_1
    sub-int v8, v7, v6

    if-lez v8, :cond_7

    const/4 v9, 0x3

    if-gt v8, v9, :cond_7

    if-le v8, v1, :cond_3

    :try_start_0
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x30

    if-eq v8, v9, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0

    :cond_3
    :goto_1
    move v8, v4

    :goto_2
    if-ge v6, v7, :cond_5

    mul-int/lit8 v8, v8, 0xa

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0xa

    invoke-static {v9, v10}, Ljava/lang/Character;->digit(CI)I

    move-result v9

    if-ltz v9, :cond_4

    add-int/2addr v8, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0

    :cond_5
    const/16 v6, 0xff

    if-gt v8, v6, :cond_6

    int-to-byte v6, v8

    aput-byte v6, v0, v5

    add-int/lit8 v6, v7, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2

    :cond_8
    return-object v0
.end method
