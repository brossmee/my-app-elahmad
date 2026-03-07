.class final Lexao;
.super Ljava/lang/Object;

# interfaces
.implements Lexaq;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(Lewty;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lewty;->b:I

    iget v0, p1, Lewty;->c:I

    iget-object v0, p1, Lewty;->d:Lewtx;

    sget-object v1, Lewtx;->c:Lewtx;

    if-ne v0, v1, :cond_0

    iget p1, p1, Lewty;->a:I

    iput p1, p0, Lexao;->a:I

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "invalid variant"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lexao;->a:I

    return p0
.end method

.method public final b([B[BI)[B
    .locals 3

    array-length v0, p2

    const-string v1, "ciphertext too short"

    if-lt v0, p3, :cond_2

    array-length v2, p1

    iget p0, p0, Lexao;->a:I

    if-ne v2, p0, :cond_1

    invoke-static {p1}, Lewwn;->d([B)Ljavax/crypto/SecretKey;

    move-result-object p0

    add-int/lit8 p1, p3, 0x1c

    if-lt v0, p1, :cond_0

    const/16 p1, 0xc

    invoke-static {p2, p3, p1}, Lewwn;->b([BII)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object p1

    invoke-static {}, Lewwn;->c()Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2, p0, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    add-int/lit8 p0, p3, 0xc

    sub-int/2addr v0, p3

    add-int/lit8 v0, v0, -0xc

    invoke-virtual {v1, p2, p0, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "invalid key size"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c([B[B[B[B)[B
    .locals 8

    array-length v0, p1

    iget p0, p0, Lexao;->a:I

    if-ne v0, p0, :cond_2

    invoke-static {p1}, Lewwn;->d([B)Ljavax/crypto/SecretKey;

    move-result-object p0

    const/16 p1, 0xc

    invoke-static {p1}, Lexek;->b(I)[B

    move-result-object v0

    invoke-static {v0}, Lewwn;->a([B)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v1

    invoke-static {}, Lewwn;->c()Ljavax/crypto/Cipher;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3, p0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length v5, p4

    invoke-virtual {v2, v5}, Ljavax/crypto/Cipher;->getOutputSize(I)I

    move-result p0

    array-length v1, p2

    array-length v3, p3

    add-int v4, v1, v3

    const v6, 0x7ffffff3

    sub-int/2addr v6, v4

    if-gt p0, v6, :cond_1

    add-int/lit8 v7, v4, 0xc

    add-int v6, v7, p0

    invoke-static {p2, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    const/4 v6, 0x0

    invoke-static {p3, v6, p2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v6, p2, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x0

    move-object v3, p4

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    move-result p1

    if-ne p1, p0, :cond_0

    return-object p2

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "not enough data written"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "plaintext too long"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "invalid key size"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
