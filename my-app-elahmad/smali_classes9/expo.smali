.class public final Lexpo;
.super Ljava/lang/Object;

# interfaces
.implements Lewre;


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/lang/ThreadLocal;

.field private static final c:Ljava/lang/ThreadLocal;


# instance fields
.field private final d:[B

.field private final e:[B

.field private final f:[B

.field private final g:Ljavax/crypto/spec/SecretKeySpec;

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lexpm;

    invoke-direct {v0}, Lexpm;-><init>()V

    sput-object v0, Lexpo;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Lexpn;

    invoke-direct {v0}, Lexpn;-><init>()V

    sput-object v0, Lexpo;->c:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>([BI[B)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1

    invoke-static {v0}, Lewxx;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0xc

    const/16 v2, 0x10

    if-eq p2, v1, :cond_1

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "IV size should be either 12 or 16 bytes"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput p2, p0, Lexpo;->h:I

    array-length p2, p1

    invoke-static {p2}, Lexrw;->a(I)V

    new-instance p2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {p2, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object p2, p0, Lexpo;->g:Ljavax/crypto/spec/SecretKeySpec;

    sget-object p1, Lexpo;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/crypto/Cipher;

    invoke-virtual {p1, v0, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    new-array p2, v2, [B

    invoke-virtual {p1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-static {p1}, Lexpo;->d([B)[B

    move-result-object p1

    iput-object p1, p0, Lexpo;->d:[B

    invoke-static {p1}, Lexpo;->d([B)[B

    move-result-object p1

    iput-object p1, p0, Lexpo;->e:[B

    iput-object p3, p0, Lexpo;->f:[B

    return-void

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use AES-EAX in FIPS-mode."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static c([B[B)V
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-byte v2, p0, v1

    aget-byte v3, p1, v1

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static d([B)[B
    .locals 6

    const/16 v0, 0x10

    new-array v0, v0, [B

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0xf

    if-ge v2, v3, :cond_0

    aget-byte v3, p0, v2

    add-int/2addr v3, v3

    add-int/lit8 v4, v2, 0x1

    aget-byte v5, p0, v4

    and-int/lit16 v5, v5, 0xff

    ushr-int/lit8 v5, v5, 0x7

    xor-int/2addr v3, v5

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    move v2, v4

    goto :goto_0

    :cond_0
    aget-byte v2, p0, v3

    add-int/2addr v2, v2

    aget-byte p0, p0, v1

    shr-int/lit8 p0, p0, 0x7

    and-int/lit16 p0, p0, 0x87

    xor-int/2addr p0, v2

    int-to-byte p0, p0

    aput-byte p0, v0, v3

    return-object v0
.end method

.method private final e(Ljavax/crypto/Cipher;I[BII)[B
    .locals 8

    const/16 v0, 0x10

    new-array v1, v0, [B

    const/16 v2, 0xf

    int-to-byte p2, p2

    aput-byte p2, v1, v2

    if-nez p5, :cond_0

    iget-object p0, p0, Lexpo;->d:[B

    invoke-static {v1, p0}, Lexpo;->c([B[B)V

    invoke-virtual {p1, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-array p2, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, p2}, Ljavax/crypto/Cipher;->doFinal([BII[B)I

    move v3, v2

    :goto_0
    move-object v7, v1

    move-object v1, p2

    move-object p2, v7

    sub-int v4, p5, v3

    if-le v4, v0, :cond_2

    move v4, v2

    :goto_1
    if-ge v4, v0, :cond_1

    add-int v5, p4, v3

    aget-byte v6, v1, v4

    add-int/2addr v5, v4

    aget-byte v5, p3, v5

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1, v2, v0, p2}, Ljavax/crypto/Cipher;->doFinal([BII[B)I

    add-int/lit8 v3, v3, 0x10

    goto :goto_0

    :cond_2
    add-int/2addr v3, p4

    add-int/2addr p4, p5

    invoke-static {p3, v3, p4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p3

    array-length p4, p3

    if-ne p4, v0, :cond_3

    iget-object p0, p0, Lexpo;->d:[B

    invoke-static {p3, p0}, Lexpo;->c([B[B)V

    goto :goto_3

    :cond_3
    iget-object p0, p0, Lexpo;->e:[B

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    move p4, v2

    :goto_2
    array-length p5, p3

    if-ge p4, p5, :cond_4

    aget-byte p5, p0, p4

    aget-byte v3, p3, p4

    xor-int/2addr p5, v3

    int-to-byte p5, p5

    aput-byte p5, p0, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_4
    aget-byte p3, p0, p5

    xor-int/lit16 p3, p3, 0x80

    int-to-byte p3, p3

    aput-byte p3, p0, p5

    move-object p3, p0

    :goto_3
    invoke-static {v1, p3}, Lexpo;->c([B[B)V

    invoke-virtual {p1, v1, v2, v0, p2}, Ljavax/crypto/Cipher;->doFinal([BII[B)I

    return-object p2
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 12

    iget-object v0, p0, Lexpo;->f:[B

    array-length v1, p1

    array-length v2, v0

    sub-int v2, v1, v2

    iget v3, p0, Lexpo;->h:I

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x10

    if-ltz v2, :cond_4

    invoke-static {v0, p1}, Lexet;->e([B[B)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lexpo;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    iget-object v3, p0, Lexpo;->g:Ljavax/crypto/spec/SecretKeySpec;

    const/4 v9, 0x1

    invoke-virtual {v0, v9, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    iget-object v3, p0, Lexpo;->f:[B

    iget v8, p0, Lexpo;->h:I

    array-length v7, v3

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, v0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lexpo;->e(Ljavax/crypto/Cipher;I[BII)[B

    move-result-object v10

    const/4 v11, 0x0

    if-nez p2, :cond_0

    new-array p2, v11, [B

    :cond_0
    move-object v6, p2

    const/4 v7, 0x0

    array-length v8, v6

    const/4 v5, 0x1

    move-object v3, p0

    move-object v4, v0

    invoke-direct/range {v3 .. v8}, Lexpo;->e(Ljavax/crypto/Cipher;I[BII)[B

    move-result-object p2

    iget-object v3, p0, Lexpo;->f:[B

    iget v4, p0, Lexpo;->h:I

    array-length v3, v3

    add-int v7, v3, v4

    const/4 v5, 0x2

    move-object v3, p0

    move-object v4, v0

    move-object v6, p1

    move v8, v2

    invoke-direct/range {v3 .. v8}, Lexpo;->e(Ljavax/crypto/Cipher;I[BII)[B

    move-result-object v0

    add-int/lit8 v1, v1, -0x10

    move v3, v11

    :goto_0
    const/16 v4, 0x10

    if-ge v11, v4, :cond_1

    add-int v4, v1, v11

    aget-byte v4, p1, v4

    aget-byte v5, p2, v11

    xor-int/2addr v4, v5

    aget-byte v5, v10, v11

    xor-int/2addr v4, v5

    aget-byte v5, v0, v11

    xor-int/2addr v4, v5

    or-int/2addr v3, v4

    int-to-byte v3, v3

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    sget-object p2, Lexpo;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljavax/crypto/Cipher;

    iget-object v0, p0, Lexpo;->g:Ljavax/crypto/spec/SecretKeySpec;

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v1, v10}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {p2, v9, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object v0, p0, Lexpo;->f:[B

    iget p0, p0, Lexpo;->h:I

    array-length v0, v0

    add-int/2addr v0, p0

    invoke-virtual {p2, p1, v0, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljavax/crypto/AEADBadTagException;

    const-string p1, "tag mismatch"

    invoke-direct {p0, p1}, Ljavax/crypto/AEADBadTagException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Decryption failed (OutputPrefix mismatch)."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "ciphertext too short"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b([B[B)[B
    .locals 19

    move-object/from16 v6, p0

    iget-object v0, v6, Lexpo;->f:[B

    array-length v1, v0

    const v2, 0x7fffffff

    sub-int/2addr v2, v1

    iget v3, v6, Lexpo;->h:I

    sub-int/2addr v2, v3

    move-object/from16 v8, p1

    array-length v13, v8

    add-int/lit8 v2, v2, -0x10

    if-gt v13, v2, :cond_2

    add-int/2addr v1, v3

    add-int/2addr v1, v13

    const/16 v14, 0x10

    add-int/2addr v1, v14

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v15

    iget v0, v6, Lexpo;->h:I

    iget-object v1, v6, Lexpo;->f:[B

    invoke-static {v0}, Lexek;->b(I)[B

    move-result-object v3

    array-length v1, v1

    const/4 v12, 0x0

    invoke-static {v3, v12, v15, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, Lexpo;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljavax/crypto/Cipher;

    iget-object v0, v6, Lexpo;->g:Ljavax/crypto/spec/SecretKeySpec;

    const/4 v7, 0x1

    invoke-virtual {v11, v7, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/4 v4, 0x0

    array-length v5, v3

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object v1, v11

    invoke-direct/range {v0 .. v5}, Lexpo;->e(Ljavax/crypto/Cipher;I[BII)[B

    move-result-object v10

    if-nez p2, :cond_0

    new-array v0, v12, [B

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    const/4 v4, 0x0

    array-length v5, v3

    const/4 v2, 0x1

    move-object/from16 v0, p0

    move-object v1, v11

    invoke-direct/range {v0 .. v5}, Lexpo;->e(Ljavax/crypto/Cipher;I[BII)[B

    move-result-object v16

    sget-object v0, Lexpo;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    iget-object v1, v6, Lexpo;->g:Ljavax/crypto/spec/SecretKeySpec;

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, v10}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v0, v7, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object v1, v6, Lexpo;->f:[B

    iget v2, v6, Lexpo;->h:I

    array-length v1, v1

    add-int/2addr v1, v2

    const/4 v9, 0x0

    move-object v7, v0

    move-object/from16 v8, p1

    move-object/from16 v17, v10

    move v10, v13

    move-object v2, v11

    move-object v11, v15

    move/from16 v18, v12

    move v12, v1

    invoke-virtual/range {v7 .. v12}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    iget-object v0, v6, Lexpo;->f:[B

    iget v1, v6, Lexpo;->h:I

    array-length v0, v0

    add-int v4, v0, v1

    const/4 v3, 0x2

    move-object/from16 v0, p0

    move-object v1, v2

    move v2, v3

    move-object v3, v15

    move v5, v13

    invoke-direct/range {v0 .. v5}, Lexpo;->e(Ljavax/crypto/Cipher;I[BII)[B

    move-result-object v0

    iget-object v1, v6, Lexpo;->f:[B

    array-length v1, v1

    add-int/2addr v1, v13

    iget v2, v6, Lexpo;->h:I

    move/from16 v12, v18

    :goto_1
    if-ge v12, v14, :cond_1

    add-int v3, v1, v2

    aget-byte v4, v16, v12

    aget-byte v5, v17, v12

    xor-int/2addr v4, v5

    aget-byte v5, v0, v12

    xor-int/2addr v4, v5

    add-int/2addr v3, v12

    int-to-byte v4, v4

    aput-byte v4, v15, v3

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    return-object v15

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "plaintext too long"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
