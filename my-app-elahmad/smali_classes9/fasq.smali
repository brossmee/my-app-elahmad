.class public final Lfasq;
.super Ljava/lang/Object;


# static fields
.field private static final a:I

.field private static final b:[B

.field private static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, Lewce;->i(I)I

    move-result v0

    sput v0, Lfasq;->a:I

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lfasq;->b:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lfasq;->c:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x30t
        0x76t
        0x2at
        -0x2et
        0x3ft
        0x7bt
        -0x5ft
        -0x65t
        -0x8t
        -0x1dt
        0x42t
        -0x4t
        -0x5ft
        -0x59t
        -0x73t
        0x6t
        -0x1at
        0x6bt
        -0x1ct
        -0x25t
        -0x48t
        0x4ft
        -0x7ft
        0x53t
        -0x3bt
        0x3t
        -0x38t
        -0x25t
        -0x43t
        -0x22t
        -0x5bt
        0x20t
    .end array-data

    :array_1
    .array-data 1
        -0x3ct
        -0x6ct
        -0x5dt
        -0x6bt
        -0x8t
        -0x40t
        -0x1et
        0x3et
        -0x57t
        0x23t
        0x4t
        0x78t
        0x70t
        0x2ct
        0x72t
        0x18t
        0x56t
        0x54t
        -0x67t
        -0x4dt
        -0x17t
        0x21t
        0x18t
        0x6ct
        0x21t
        0x1at
        0x1t
        0x22t
        0x3ct
        0x45t
        0x4at
        -0x6t
    .end array-data
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Lerri;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lerri;-><init>(Ljava/lang/String;Z)V

    iget-boolean v1, v0, Lerri;->c:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, Lerri;->a:Ljava/lang/String;

    :cond_0
    const-string v0, "."

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;I)[B
    .locals 5

    sget v0, Lesck;->b:I

    sget-object v0, Lesch;->a:Lescd;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    sget-object v1, Lfasq;->c:[B

    filled-new-array {p0, v1}, [[B

    move-result-object p0

    invoke-static {p0}, Lewdx;->d([[B)[B

    move-result-object p0

    invoke-interface {v0, p0}, Lescd;->e([B)Lescc;

    move-result-object p0

    invoke-virtual {p0}, Lescc;->f()[B

    move-result-object p0

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt v0, p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Lequr;->a(Z)V

    new-instance v3, Lfasp;

    new-instance v4, Ljava/math/BigInteger;

    invoke-direct {v4, v2, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    sub-int/2addr v0, p1

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object p0

    invoke-direct {v3, p0, p1}, Lfasp;-><init>(Ljava/math/BigInteger;I)V

    iget p0, v3, Lfasp;->b:I

    const-string p1, "arrayLength is not allowed to be shorter than the prefix."

    invoke-static {v2, p1}, Lequr;->b(ZLjava/lang/Object;)V

    iget p1, v3, Lfasp;->b:I

    add-int/lit8 p0, p0, 0x7

    shr-int/lit8 p0, p0, 0x3

    mul-int/lit8 v0, p0, 0x8

    new-array v4, p0, [B

    if-lt v0, p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-static {v2}, Lequr;->a(Z)V

    iget-object p1, v3, Lfasp;->a:Ljava/math/BigInteger;

    iget v2, v3, Lfasp;->b:I

    sub-int v2, v0, v2

    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object p1

    new-instance v2, Lfasp;

    invoke-direct {v2, p1, v0}, Lfasp;-><init>(Ljava/math/BigInteger;I)V

    iget-object p1, v2, Lfasp;->a:Ljava/math/BigInteger;

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    aget-byte v0, p1, v1

    if-nez v0, :cond_2

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2
    array-length v0, p1

    :goto_2
    array-length v1, p1

    sub-int/2addr v1, v0

    sub-int/2addr p0, v0

    invoke-static {p1, v1, v4, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v4
.end method

.method public static c(Ljava/lang/String;Lfatm;Lfmuc;Lfasr;)[B
    .locals 0

    invoke-static {p0, p1, p3}, Lfasq;->e(Ljava/lang/String;Lfatm;Lfasr;)[B

    move-result-object p0

    invoke-virtual {p2, p0}, Lfmuc;->b([B)[B

    move-result-object p0

    return-object p0
.end method

.method public static d([BLfmuc;)[B
    .locals 2

    iget-object v0, p1, Lfmuc;->a:Lgkcx;

    iget-object v0, v0, Lgkcx;->a:Lgkde;

    invoke-virtual {v0, p0}, Lgkde;->p([B)Lgkdl;

    move-result-object p0

    invoke-virtual {p0}, Lgkdl;->x()Z

    move-result v0

    const-string v1, "Invalid point: the point is not on the curve"

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lgkdl;->v()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Invalid point: the point is at infinity"

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object p1, p1, Lfmuc;->b:Ljava/security/interfaces/ECPrivateKey;

    invoke-interface {p1}, Ljava/security/interfaces/ECPrivateKey;->getS()Ljava/math/BigInteger;

    move-result-object v0

    invoke-interface {p1}, Ljava/security/interfaces/ECPrivateKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object p1

    invoke-virtual {p1}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgkdl;->s(Ljava/math/BigInteger;)Lgkdl;

    move-result-object p0

    invoke-virtual {p0}, Lgkdl;->z()[B

    move-result-object p0

    sget p1, Lesck;->b:I

    sget-object p1, Lesch;->a:Lescd;

    invoke-interface {p1, p0}, Lescd;->e([B)Lescc;

    move-result-object p0

    invoke-virtual {p0}, Lescc;->f()[B

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Lfatm;Lfasr;)[B
    .locals 1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    :try_start_0
    iget-object p1, p1, Lfatm;->a:Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    filled-new-array {p0, p1}, [[B

    move-result-object p1

    invoke-static {p1}, Lewdx;->d([[B)[B

    move-result-object p1

    sget-object v0, Lfasq;->b:[B

    filled-new-array {p0, v0}, [[B

    move-result-object p0

    invoke-static {p0}, Lewdx;->d([[B)[B

    move-result-object p0

    sget v0, Lfasq;->a:I

    invoke-interface {p2, p1, p0, v0}, Lfasr;->a([B[BI)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Lfajw;

    const-string p2, "Computing the password hash failed."

    invoke-direct {p1, p2, p0}, Lfajw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
