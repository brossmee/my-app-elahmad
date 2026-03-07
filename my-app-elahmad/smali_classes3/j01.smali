.class public final Lj01;
.super Ljava/lang/Object;

# interfaces
.implements LLV0;


# instance fields
.field public final a:Lo01;

.field public final b:LVV0;

.field public final c:I

.field public final d:[B


# direct methods
.method public constructor <init>(Le01;Lt01;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj01;->a:Lo01;

    iput-object p2, p0, Lj01;->b:LVV0;

    iput p3, p0, Lj01;->c:I

    iput-object p4, p0, Lj01;->d:[B

    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lj01;->d:[B

    array-length v4, v3

    array-length v5, p1

    iget v6, p0, Lj01;->c:I

    add-int/2addr v4, v6

    if-lt v5, v4, :cond_6

    invoke-static {v3, p1}, LfY0;->c([B[B)Z

    move-result v4

    if-eqz v4, :cond_5

    sub-int v4, v5, v6

    array-length v3, v3

    invoke-static {p1, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    invoke-static {p1, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    if-nez p2, :cond_0

    new-array p2, v2, [B

    :cond_0
    const/16 v3, 0x8

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    array-length v5, p2

    int-to-long v5, v5

    const-wide/16 v8, 0x8

    mul-long v5, v5, v8

    invoke-virtual {v4, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [[B

    aput-object p2, v4, v2

    aput-object v7, v4, v0

    aput-object v3, v4, v1

    invoke-static {v4}, Ltb;->b0([[B)[B

    move-result-object p2

    iget-object v3, p0, Lj01;->b:LVV0;

    check-cast v3, Lt01;

    iget-object v4, v3, Lt01;->d:[B

    array-length v5, v4

    iget v6, v3, Lt01;->b:I

    iget-object v8, v3, Lt01;->a:LEY0;

    iget-object v3, v3, Lt01;->c:[B

    if-lez v5, :cond_1

    new-array v5, v1, [[B

    aput-object p2, v5, v2

    aput-object v4, v5, v0

    invoke-static {v5}, Ltb;->b0([[B)[B

    move-result-object p2

    invoke-interface {v8, v6, p2}, LEY0;->a(I[B)[B

    move-result-object p2

    new-array v4, v1, [[B

    aput-object v3, v4, v2

    aput-object p2, v4, v0

    invoke-static {v4}, Ltb;->b0([[B)[B

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-interface {v8, v6, p2}, LEY0;->a(I[B)[B

    move-result-object p2

    new-array v4, v1, [[B

    aput-object v3, v4, v2

    aput-object p2, v4, v0

    invoke-static {v4}, Ltb;->b0([[B)[B

    move-result-object p2

    :goto_0
    invoke-static {p2, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lj01;->a:Lo01;

    check-cast p1, Le01;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p2, v7

    iget v0, p1, Le01;->b:I

    if-lt p2, v0, :cond_3

    new-array v3, v0, [B

    invoke-static {v7, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v8, p1, Le01;->b:I

    sub-int/2addr p2, v8

    new-array v4, p2, [B

    sget-object v5, Le01;->d:LAB0;

    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljavax/crypto/Cipher;

    iget v5, p1, Le01;->c:I

    new-array v5, v5, [B

    invoke-static {v3, v2, v5, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v0, v5}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-object p1, p1, Le01;->a:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v6, v1, p1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v11, 0x0

    move v9, p2

    move-object v10, v4

    invoke-virtual/range {v6 .. v11}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    move-result p1

    if-ne p1, p2, :cond_2

    return-object v4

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
