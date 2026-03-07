.class public final Ljle;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\\p{XDigit}+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljle;->a:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static a([BIB)B
    .locals 0

    aget-byte p0, p0, p1

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_0

    const/16 p0, 0x5c

    return p0

    :cond_0
    const/16 p0, -0x5b

    return p0
.end method

.method public static b([BI[BII)I
    .locals 2

    add-int v0, p1, p4

    array-length v1, p0

    if-gt v0, v1, :cond_0

    add-int v0, p3, p4

    array-length v1, p2

    if-gt v0, v1, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v0

    :cond_0
    const-string p0, "amexhceclient"

    const-string p1, "::arrayCopy::Array Index Out of bound"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljjy;

    sget-object p1, Ljjx;->e:Ljkl;

    invoke-direct {p0, p1}, Ljjy;-><init>(Ljkl;)V

    throw p0
.end method

.method public static c([BI)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    aget-byte p0, p0, v0

    invoke-static {p1, p0}, Ljle;->d(BB)I

    move-result p0

    return p0
.end method

.method public static d(BB)I
    .locals 0

    shl-int/lit8 p0, p0, 0x8

    int-to-char p0, p0

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p0, p1

    return p0
.end method

.method public static e([BIJ)I
    .locals 4

    const/4 v0, 0x3

    :goto_0
    if-ltz v0, :cond_0

    mul-int/lit8 v1, v0, 0x8

    shr-long v1, p2, v1

    add-int/lit8 v3, p1, 0x1

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, p0, p1

    add-int/lit8 v0, v0, -0x1

    move p1, v3

    goto :goto_0

    :cond_0
    return p1
.end method

.method public static f([BI)J
    .locals 3

    aget-byte v0, p0, p1

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x8

    or-int/2addr p1, v0

    or-int/2addr p0, p1

    int-to-long p0, p0

    return-wide p0
.end method

.method public static g([B)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    add-int/2addr v1, v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(B)Ljava/lang/String;
    .locals 1

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static i(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    const-string v0, "%1$"

    const-string v1, "s"

    invoke-static {p1, v0, v1}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x20

    const/16 v0, 0x30

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(I)Ljava/lang/String;
    .locals 1

    int-to-char p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%04x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(I)Ljava/security/MessageDigest;
    .locals 3

    const/16 v0, 0xaa

    const-string v1, "Hash Algo not supported!!!"

    const-string v2, "amexhceclient"

    if-ne p0, v0, :cond_0

    :try_start_0
    const-string p0, "SHA1"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/16 v0, 0x29

    if-ne p0, v0, :cond_1

    const-string p0, "SHA256"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljjy;

    sget-object v0, Ljjx;->n:Ljkl;

    invoke-direct {p0, v0}, Ljjy;-><init>(Ljkl;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljjy;

    sget-object v0, Ljjx;->n:Ljkl;

    invoke-direct {p0, v0}, Ljjy;-><init>(Ljkl;)V

    throw p0
.end method

.method public static l([BIS)S
    .locals 1

    shr-int/lit8 v0, p2, 0x8

    int-to-byte v0, v0

    aput-byte v0, p0, p1

    add-int/lit8 v0, p1, 0x1

    int-to-byte p2, p2

    aput-byte p2, p0, v0

    add-int/lit8 p1, p1, 0x2

    int-to-short p0, p1

    return p0
.end method

.method public static m([BIIB)V
    .locals 2

    add-int v0, p1, p2

    array-length v1, p0

    if-gt v0, v1, :cond_1

    :goto_0
    if-lez p2, :cond_0

    add-int/lit8 p2, p2, -0x1

    add-int v0, p1, p2

    aput-byte p3, p0, v0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljjy;

    const-string p1, "arrayFill::Array Index Out of bound!!!"

    invoke-direct {p0, p1}, Ljjy;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n(Ljava/lang/String;)[B
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    div-int/lit8 v3, v2, 0x2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    add-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static o([B)J
    .locals 10

    const-wide/16 v0, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    :goto_0
    aget-byte v4, p0, v3

    shr-int/lit8 v5, v4, 0x4

    and-int/lit8 v4, v4, 0xf

    and-int/lit8 v5, v5, 0xf

    const-wide/16 v6, 0xa

    mul-long/2addr v0, v6

    int-to-long v8, v5

    add-long/2addr v0, v8

    mul-long/2addr v0, v6

    int-to-long v4, v4

    add-long/2addr v0, v4

    add-int/lit8 v2, v2, -0x1

    if-eqz v2, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static p([B[BII)B
    .locals 4

    const/16 v0, -0x5b

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    array-length v1, p0

    if-gt p3, v1, :cond_2

    add-int v1, p2, p3

    array-length v2, p1

    if-gt v1, v2, :cond_2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_1

    aget-byte v2, p0, v1

    add-int v3, p2, v1

    aget-byte v3, p1, v3

    if-eq v2, v3, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x5c

    return p0

    :cond_2
    return v0
.end method

.method public static q([B)I
    .locals 4

    const/16 v0, 0xc

    aget-byte v0, p0, v0

    shl-int/lit8 v0, v0, 0x18

    const/16 v1, 0xd

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0xe

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0xf

    aget-byte p0, p0, v3

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static r(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10

    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "amexhceclient"

    const-string v0, "::getShortFromHexString::String Index Out of bound"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljjy;

    sget-object v0, Ljjx;->e:Ljkl;

    invoke-direct {p0, v0}, Ljjy;-><init>(Ljkl;)V

    throw p0
.end method

.method public static s([B)[B
    .locals 1

    :try_start_0
    const-string v0, "SHA256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "amexhceclient"

    const-string v0, "Hash Algo not supported!!!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljjy;

    sget-object v0, Ljjx;->n:Ljkl;

    invoke-direct {p0, v0}, Ljjy;-><init>(Ljkl;)V

    throw p0
.end method
