.class public final Lm/cuj;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cis;


# instance fields
.field private final a:Lm/cuy;

.field private final b:Lm/cjh;

.field private final c:I

.field private final d:[B


# direct methods
.method public constructor <init>(Lm/cuy;Lm/cjh;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cuj;->a:Lm/cuy;

    iput-object p2, p0, Lm/cuj;->b:Lm/cjh;

    iput p3, p0, Lm/cuj;->c:I

    iput-object p4, p0, Lm/cuj;->d:[B

    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 10

    iget-object v0, p0, Lm/cuj;->d:[B

    iget v1, p0, Lm/cuj;->c:I

    array-length v2, v0

    array-length v3, p1

    add-int/2addr v1, v2

    if-lt v3, v1, :cond_6

    invoke-static {v0, p1}, Lm/cqs;->c([B[B)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lm/cuj;->d:[B

    iget v1, p0, Lm/cuj;->c:I

    sub-int v1, v3, v1

    array-length v0, v0

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    iget v0, p0, Lm/cuj;->c:I

    sub-int v0, v3, v0

    invoke-static {p1, v0, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [B

    :cond_0
    const/16 v1, 0x8

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    array-length v3, p2

    int-to-long v3, v3

    const-wide/16 v6, 0x8

    mul-long/2addr v3, v6

    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget-object v2, p0, Lm/cuj;->b:Lm/cjh;

    const/4 v3, 0x3

    new-array v3, v3, [[B

    aput-object p2, v3, v0

    const/4 p2, 0x1

    aput-object v5, v3, p2

    const/4 v4, 0x2

    aput-object v1, v3, v4

    invoke-static {v3}, Lm/cuh;->b([[B)[B

    move-result-object v1

    check-cast v2, Lm/cvd;

    iget-object v3, v2, Lm/cvd;->d:[B

    array-length v6, v3

    if-lez v6, :cond_1

    iget-object v6, v2, Lm/cvd;->c:[B

    iget-object v7, v2, Lm/cvd;->a:Lm/csp;

    new-array v8, v4, [[B

    aput-object v1, v8, v0

    aput-object v3, v8, p2

    invoke-static {v8}, Lm/cuh;->b([[B)[B

    move-result-object v1

    iget v2, v2, Lm/cvd;->b:I

    invoke-interface {v7, v1, v2}, Lm/csp;->a([BI)[B

    move-result-object v1

    new-array v2, v4, [[B

    aput-object v6, v2, v0

    aput-object v1, v2, p2

    invoke-static {v2}, Lm/cuh;->b([[B)[B

    move-result-object p2

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lm/cvd;->c:[B

    iget-object v6, v2, Lm/cvd;->a:Lm/csp;

    iget v2, v2, Lm/cvd;->b:I

    invoke-interface {v6, v1, v2}, Lm/csp;->a([BI)[B

    move-result-object v1

    new-array v2, v4, [[B

    aput-object v3, v2, v0

    aput-object v1, v2, p2

    invoke-static {v2}, Lm/cuh;->b([[B)[B

    move-result-object p2

    :goto_0
    invoke-static {p2, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lm/cuj;->a:Lm/cuy;

    array-length p2, v5

    check-cast p1, Lm/cuc;

    iget v1, p1, Lm/cuc;->c:I

    if-lt p2, v1, :cond_3

    new-array v2, v1, [B

    invoke-static {v5, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, p1, Lm/cuc;->c:I

    sub-int/2addr p2, v6

    new-array v1, p2, [B

    sget-object v3, Lm/cuc;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljavax/crypto/Cipher;

    iget v7, p1, Lm/cuc;->d:I

    iget v8, p1, Lm/cuc;->c:I

    new-array v7, v7, [B

    invoke-static {v2, v0, v7, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, v7}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-object p1, p1, Lm/cuc;->b:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v3, v4, p1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v9, 0x0

    move-object v4, v3

    move v7, p2

    move-object v8, v1

    invoke-virtual/range {v4 .. v9}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    move-result p1

    if-ne p1, p2, :cond_2

    return-object v1

    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "stored output\'s length does not match input\'s length"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "ciphertext too short"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "invalid MAC"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Decryption failed (OutputPrefix mismatch)."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Decryption failed (ciphertext too short)."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
