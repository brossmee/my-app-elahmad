.class public final LiX0;
.super Ljava/lang/Object;

# interfaces
.implements LLV0;


# instance fields
.field public final synthetic a:I

.field public final b:[B

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I[B[B)V
    .locals 2

    iput p1, p0, LiX0;->a:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lb11;->V(I)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, LcX0;->f:LAB0;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/crypto/Cipher;

    if-eqz p1, :cond_1

    array-length p1, p2

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    iput-object p2, p0, LiX0;->b:[B

    iput-object p3, p0, LiX0;->c:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/security/InvalidKeyException;

    const-string p2, "The key length in bytes must be 32."

    invoke-direct {p1, p2}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "JCE does not support algorithm: ChaCha20-Poly1305"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LhX0;

    invoke-direct {p1, p2, v1}, LhX0;-><init>([BI)V

    iput-object p1, p0, LiX0;->c:Ljava/lang/Object;

    iput-object p3, p0, LiX0;->b:[B

    return-void

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LhX0;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LhX0;-><init>([BI)V

    iput-object p1, p0, LiX0;->c:Ljava/lang/Object;

    iput-object p3, p0, LiX0;->b:[B

    return-void
.end method

.method public constructor <init>(LLV0;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LiX0;->a:I

    iput-object p1, p0, LiX0;->c:Ljava/lang/Object;

    array-length p1, p2

    if-eqz p1, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "identifier has an invalid length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-object p2, p0, LiX0;->b:[B

    return-void
.end method

.method public constructor <init>([BLv01;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LiX0;->a:I

    invoke-static {v0}, Lb11;->V(I)Z

    move-result v0

    if-eqz v0, :cond_0

    array-length v0, p1

    invoke-static {v0}, Lu01;->a(I)V

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, LiX0;->c:Ljava/lang/Object;

    invoke-virtual {p2}, Lv01;->b()[B

    move-result-object p1

    iput-object p1, p0, LiX0;->b:[B

    return-void

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 10

    iget v0, p0, LiX0;->a:I

    const-string v1, "ciphertext is null"

    const-string v2, "ciphertext too short"

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, p0, LiX0;->c:Ljava/lang/Object;

    const/16 v6, 0xc

    const-string v7, "Decryption failed (OutputPrefix mismatch)."

    iget-object v8, p0, LiX0;->b:[B

    packed-switch v0, :pswitch_data_0

    array-length v0, v8

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LiX0;->c([B[B)[B

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {v8, p1}, LfY0;->c([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    array-length v0, p1

    array-length v1, v8

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LiX0;->c([B[B)[B

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v7}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    array-length v0, v8

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, LiX0;->b([B[B)[B

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {v8, p1}, LfY0;->c([B[B)Z

    move-result v0

    if-eqz v0, :cond_3

    array-length v0, p1

    array-length v1, v8

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LiX0;->b([B[B)[B

    move-result-object p1

    :goto_1
    return-object p1

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v7}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    if-eqz p1, :cond_7

    array-length v0, p1

    array-length v1, v8

    add-int/lit8 v1, v1, 0x1c

    if-lt v0, v1, :cond_6

    invoke-static {v8, p1}, LfY0;->c([B[B)Z

    move-result v1

    if-eqz v1, :cond_5

    array-length v1, v8

    new-array v2, v6, [B

    invoke-static {p1, v1, v2, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v1, LfX0;->a:LAB0;

    const-string v1, "java.vendor"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "The Android Project"

    invoke-static {v1, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v7, 0x80

    invoke-direct {v1, v7, v2, v4, v6}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    check-cast v5, Ljavax/crypto/SecretKey;

    sget-object v2, LfX0;->a:LAB0;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/crypto/Cipher;

    invoke-virtual {v2, v3, v5, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    if-eqz p2, :cond_4

    array-length v1, p2

    if-eqz v1, :cond_4

    invoke-virtual {v2, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_4
    array-length p2, v8

    add-int/lit8 v1, p2, 0xc

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0xc

    invoke-virtual {v2, p1, v1, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v7}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    if-eqz p1, :cond_b

    check-cast v5, [B

    array-length v0, p1

    array-length v1, v5

    add-int/lit8 v1, v1, 0x28

    if-lt v0, v1, :cond_a

    invoke-static {v5, p1}, LfY0;->c([B[B)Z

    move-result v1

    if-eqz v1, :cond_9

    array-length v1, v5

    const/16 v2, 0x18

    new-array v7, v2, [B

    invoke-static {p1, v1, v7, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8}, LeX0;->d([B)[I

    move-result-object v1

    invoke-static {v7}, LeX0;->d([B)[I

    move-result-object v2

    invoke-static {v1, v2}, LeX0;->c([I[I)[I

    move-result-object v1

    array-length v2, v1

    const/4 v4, 0x4

    mul-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v8, "ChaCha20"

    invoke-direct {v2, v1, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    new-array v6, v6, [B

    const/16 v8, 0x8

    const/16 v9, 0x10

    invoke-static {v7, v9, v6, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {v1, v6}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    sget-object v4, LcX0;->f:LAB0;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljavax/crypto/Cipher;

    invoke-virtual {v4, v3, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    if-eqz p2, :cond_8

    array-length v1, p2

    if-eqz v1, :cond_8

    invoke-virtual {v4, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    :cond_8
    array-length p2, v5

    add-int/lit8 v1, p2, 0x18

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x18

    invoke-virtual {v4, p1, v1, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p1

    return-object p1

    :cond_9
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v7}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    array-length v0, v8

    if-nez v0, :cond_c

    check-cast v5, LLV0;

    invoke-interface {v5, p1, p2}, LLV0;->a([B[B)[B

    move-result-object p1

    goto :goto_2

    :cond_c
    invoke-static {v8, p1}, LfY0;->c([B[B)Z

    move-result v0

    if-eqz v0, :cond_d

    check-cast v5, LLV0;

    const/4 v0, 0x5

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-interface {v5, p1, p2}, LLV0;->a([B[B)[B

    move-result-object p1

    :goto_2
    return-object p1

    :cond_d
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "wrong prefix"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b([B[B)[B
    .locals 3

    array-length v0, p1

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/16 v1, 0xc

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    add-int/lit8 v0, v0, -0xc

    invoke-static {p1, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v0, p0, LiX0;->c:Ljava/lang/Object;

    check-cast v0, LhX0;

    invoke-virtual {v0, p1, v2, p2}, LUJ;->g(Ljava/nio/ByteBuffer;[B[B)[B

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "ciphertext too short"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c([B[B)[B
    .locals 3

    array-length v0, p1

    const/16 v1, 0x28

    if-lt v0, v1, :cond_0

    const/16 v1, 0x18

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    add-int/lit8 v0, v0, -0x18

    invoke-static {p1, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v0, p0, LiX0;->c:Ljava/lang/Object;

    check-cast v0, LhX0;

    invoke-virtual {v0, p1, v2, p2}, LUJ;->g(Ljava/nio/ByteBuffer;[B[B)[B

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "ciphertext too short"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
