.class final Lexph;
.super Ljava/lang/Object;

# interfaces
.implements Lexrr;


# instance fields
.field final synthetic a:Lexpj;

.field private b:Ljavax/crypto/spec/SecretKeySpec;

.field private c:Ljavax/crypto/spec/SecretKeySpec;

.field private d:Ljavax/crypto/Cipher;

.field private e:Ljavax/crypto/Mac;

.field private f:[B


# direct methods
.method public constructor <init>(Lexpj;)V
    .locals 0

    iput-object p1, p0, Lexph;->a:Lexpj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/nio/ByteBuffer;IZLjava/nio/ByteBuffer;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    iget-object v1, p0, Lexph;->f:[B

    int-to-long v2, p2

    invoke-static {v1, v2, v3, p3}, Lexpj;->n([BJZ)[B

    move-result-object p2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p3

    iget-object v1, p0, Lexph;->a:Lexpj;

    iget v1, v1, Lexpj;->b:I

    if-lt p3, v1, :cond_1

    sub-int/2addr p3, v1

    add-int/2addr v0, p3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, p0, Lexph;->e:Ljavax/crypto/Mac;

    iget-object v3, p0, Lexph;->c:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v2, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    iget-object v2, p0, Lexph;->e:Ljavax/crypto/Mac;

    invoke-virtual {v2, p2}, Ljavax/crypto/Mac;->update([B)V

    iget-object v2, p0, Lexph;->e:Ljavax/crypto/Mac;

    invoke-virtual {v2, p3}, Ljavax/crypto/Mac;->update(Ljava/nio/ByteBuffer;)V

    iget-object p3, p0, Lexph;->e:Ljavax/crypto/Mac;

    invoke-virtual {p3}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p3

    iget-object v2, p0, Lexph;->a:Lexpj;

    iget v2, v2, Lexpj;->b:I

    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p3

    iget-object v2, p0, Lexph;->a:Lexpj;

    iget v2, v2, Lexpj;->b:I

    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v2, p3}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object p3, p0, Lexph;->d:Ljavax/crypto/Cipher;

    iget-object v0, p0, Lexph;->b:Ljavax/crypto/spec/SecretKeySpec;

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v1, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p2, 0x1

    invoke-virtual {p3, p2, v0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object p2, p0, Lexph;->d:Ljavax/crypto/Cipher;

    invoke-virtual {p2, p1, p4}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Tag mismatch"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Ciphertext too short"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/nio/ByteBuffer;[B)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    iget-object v1, p0, Lexph;->a:Lexpj;

    invoke-virtual {v1}, Lexpj;->e()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    iget-object v1, p0, Lexph;->a:Lexpj;

    invoke-virtual {v1}, Lexpj;->e()I

    move-result v2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [B

    iput-object v0, p0, Lexph;->f:[B

    iget v0, v1, Lexpj;->a:I

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lexph;->f:[B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Lexph;->a:Lexpj;

    invoke-virtual {p1, v0, p2}, Lexpj;->m([B[B)[B

    move-result-object p1

    iget-object p2, p0, Lexph;->a:Lexpj;

    invoke-virtual {p2, p1}, Lexpj;->l([B)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object p2

    iput-object p2, p0, Lexph;->b:Ljavax/crypto/spec/SecretKeySpec;

    iget-object p2, p0, Lexph;->a:Lexpj;

    invoke-virtual {p2, p1}, Lexpj;->k([B)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object p1

    iput-object p1, p0, Lexph;->c:Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lexpj;->i()Ljavax/crypto/Cipher;

    move-result-object p1

    iput-object p1, p0, Lexph;->d:Ljavax/crypto/Cipher;

    iget-object p1, p0, Lexph;->a:Lexpj;

    invoke-virtual {p1}, Lexpj;->j()Ljavax/crypto/Mac;

    move-result-object p1

    iput-object p1, p0, Lexph;->e:Ljavax/crypto/Mac;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Invalid ciphertext"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "Invalid header length"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
