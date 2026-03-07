.class public final Lexpu;
.super Ljava/lang/Object;

# interfaces
.implements Lewrk;


# static fields
.field private static final a:Ljava/util/Collection;

.field private static final b:[B

.field private static final c:Ljava/lang/ThreadLocal;


# instance fields
.field private final d:Lexrg;

.field private final e:[B

.field private final f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lexpu;->a:Ljava/util/Collection;

    const/16 v0, 0x10

    new-array v0, v0, [B

    sput-object v0, Lexpu;->b:[B

    new-instance v0, Lexpt;

    invoke-direct {v0}, Lexpt;-><init>()V

    sput-object v0, Lexpu;->c:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>([BLexrz;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1

    invoke-static {v0}, Lewxx;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    array-length v0, p1

    sget-object v1, Lexpu;->a:Ljava/util/Collection;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    shr-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    iput-object p1, p0, Lexpu;->e:[B

    new-instance p1, Lexrg;

    invoke-direct {p1, v2}, Lexrg;-><init>([B)V

    iput-object p1, p0, Lexpu;->d:Lexrg;

    invoke-virtual {p2}, Lexrz;->c()[B

    move-result-object p1

    iput-object p1, p0, Lexpu;->f:[B

    return-void

    :cond_0
    new-instance p0, Ljava/security/InvalidKeyException;

    const-string p1, "invalid key size: "

    const-string p2, " bytes; key must have 64 bytes"

    invoke-static {v0, p1, p2}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use AES-SIV in FIPS-mode."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Lewya;)Lewrk;
    .locals 2

    new-instance v0, Lexpu;

    iget-object v1, p0, Lewya;->b:Lexsb;

    invoke-virtual {v1}, Lexsb;->d()[B

    move-result-object v1

    iget-object p0, p0, Lewya;->c:Lexrz;

    invoke-direct {v0, v1, p0}, Lexpu;-><init>([BLexrz;)V

    return-object v0
.end method

.method private final varargs d([[B)[B
    .locals 8

    iget-object v0, p0, Lexpu;->d:Lexrg;

    sget-object v1, Lexpu;->b:[B

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Lexrg;->a([BI)[B

    move-result-object v0

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    const/4 v4, 0x1

    if-gtz v3, :cond_1

    aget-object v3, p1, v1

    if-nez v3, :cond_0

    new-array v3, v1, [B

    :cond_0
    invoke-static {v0}, Lexgg;->b([B)[B

    move-result-object v0

    iget-object v5, p0, Lexpu;->d:Lexrg;

    invoke-virtual {v5, v3, v2}, Lexrg;->a([BI)[B

    move-result-object v3

    invoke-static {v0, v3}, Lexpy;->c([B[B)[B

    move-result-object v0

    move v3, v4

    goto :goto_0

    :cond_1
    aget-object p1, p1, v4

    array-length v3, p1

    if-lt v3, v2, :cond_3

    array-length v4, v0

    if-lt v3, v4, :cond_2

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    :goto_1
    array-length v5, v0

    if-ge v1, v5, :cond_4

    sub-int v5, v3, v4

    add-int/2addr v5, v1

    aget-byte v6, p1, v5

    aget-byte v7, v0, v1

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, p1, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "xorEnd requires a.length >= b.length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p1}, Lexgg;->a([B)[B

    move-result-object p1

    invoke-static {v0}, Lexgg;->b([B)[B

    move-result-object v0

    invoke-static {p1, v0}, Lexpy;->c([B[B)[B

    move-result-object p1

    :cond_4
    iget-object p0, p0, Lexpu;->d:Lexrg;

    invoke-virtual {p0, p1, v2}, Lexrg;->a([BI)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 7

    iget-object v0, p0, Lexpu;->f:[B

    array-length v1, v0

    array-length v2, p1

    add-int/lit8 v1, v1, 0x10

    if-lt v2, v1, :cond_3

    invoke-static {v0, p1}, Lexet;->e([B[B)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lexpu;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    iget-object v1, p0, Lexpu;->f:[B

    array-length v1, v1

    add-int/lit8 v3, v1, 0x10

    invoke-static {p1, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    const/16 v4, 0x8

    aget-byte v5, v3, v4

    and-int/lit8 v5, v5, 0x7f

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    const/16 v4, 0xc

    aget-byte v5, v3, v4

    and-int/lit8 v5, v5, 0x7f

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    iget-object v4, p0, Lexpu;->e:[B

    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    const-string v6, "AES"

    invoke-direct {v5, v4, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v4, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v4, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v5, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object v3, p0, Lexpu;->f:[B

    array-length v3, v3

    add-int/lit8 v3, v3, 0x10

    sub-int/2addr v2, v3

    invoke-virtual {v0, p1, v3, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p1

    if-nez v2, :cond_0

    if-nez p1, :cond_0

    invoke-static {}, Lexrv;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [B

    :cond_0
    filled-new-array {p2, p1}, [[B

    move-result-object p2

    invoke-direct {p0, p2}, Lexpu;->d([[B)[B

    move-result-object p0

    invoke-static {v1, p0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Ljavax/crypto/AEADBadTagException;

    const-string p1, "Integrity check failed."

    invoke-direct {p0, p1}, Ljavax/crypto/AEADBadTagException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Decryption failed (OutputPrefix mismatch)."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Ciphertext too short."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b([B[B)[B
    .locals 8

    iget-object v0, p0, Lexpu;->f:[B

    array-length v0, v0

    array-length v7, p1

    const v1, 0x7fffffef

    sub-int/2addr v1, v0

    if-gt v7, v1, :cond_1

    sget-object v0, Lexpu;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljavax/crypto/Cipher;

    filled-new-array {p2, p1}, [[B

    move-result-object p2

    invoke-direct {p0, p2}, Lexpu;->d([[B)[B

    move-result-object p2

    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const/16 v2, 0x8

    aget-byte v3, v0, v2

    and-int/lit8 v3, v3, 0x7f

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    const/16 v2, 0xc

    aget-byte v3, v0, v2

    and-int/lit8 v3, v3, 0x7f

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    iget-object v2, p0, Lexpu;->e:[B

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    const-string v4, "AES"

    invoke-direct {v3, v2, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const v0, 0x1

    invoke-virtual {v1, v0, v3, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object v0, p0, Lexpu;->f:[B

    array-length v2, p2

    array-length v3, v0

    add-int v4, v3, v2

    add-int/2addr v4, v7

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {p2, v4, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p0, Lexpu;->f:[B

    array-length p0, p0

    add-int v6, p0, v2

    const/4 v3, 0x0

    move-object v2, p1

    move v4, v7

    move-object v5, v0

    invoke-virtual/range {v1 .. v6}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    move-result p0

    if-ne p0, v7, :cond_0

    return-object v0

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
.end method
