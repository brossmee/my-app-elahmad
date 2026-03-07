.class final Lexpq;
.super Ljava/lang/Object;

# interfaces
.implements Lexrs;


# instance fields
.field private final a:Ljavax/crypto/spec/SecretKeySpec;

.field private final b:Ljavax/crypto/Cipher;

.field private final c:[B

.field private final d:Ljava/nio/ByteBuffer;

.field private e:J


# direct methods
.method public constructor <init>(Lexpr;[B)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lexpq;->e:J

    invoke-static {}, Lexpr;->i()Ljavax/crypto/Cipher;

    move-result-object v2

    iput-object v2, p0, Lexpq;->b:Ljavax/crypto/Cipher;

    iput-wide v0, p0, Lexpq;->e:J

    iget v0, p1, Lexpr;->a:I

    invoke-static {v0}, Lexek;->b(I)[B

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v1}, Lexek;->b(I)[B

    move-result-object v1

    iput-object v1, p0, Lexpq;->c:[B

    invoke-virtual {p1}, Lexpr;->e()I

    move-result v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lexpq;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lexpr;->e()I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v0, p2}, Lexpr;->k([B[B)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object p1

    iput-object p1, p0, Lexpq;->a:Ljavax/crypto/spec/SecretKeySpec;

    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lexpq;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized b(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexpq;->c:[B

    iget-wide v1, p0, Lexpq;->e:J

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lexpr;->j([BJZ)Ljavax/crypto/spec/GCMParameterSpec;

    move-result-object v0

    iget-object v1, p0, Lexpq;->b:Ljavax/crypto/Cipher;

    iget-object v2, p0, Lexpq;->a:Ljavax/crypto/spec/SecretKeySpec;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-wide v0, p0, Lexpq;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lexpq;->e:J

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lexpq;->b:Ljavax/crypto/Cipher;

    invoke-virtual {v0, p1, p3}, Ljavax/crypto/Cipher;->update(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    iget-object p1, p0, Lexpq;->b:Ljavax/crypto/Cipher;

    invoke-virtual {p1, p2, p3}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object p2, p0, Lexpq;->b:Ljavax/crypto/Cipher;

    invoke-virtual {p2, p1, p3}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexpq;->c:[B

    iget-wide v1, p0, Lexpq;->e:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lexpr;->j([BJZ)Ljavax/crypto/spec/GCMParameterSpec;

    move-result-object v0

    iget-object v1, p0, Lexpq;->b:Ljavax/crypto/Cipher;

    iget-object v2, p0, Lexpq;->a:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v1, v3, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-wide v0, p0, Lexpq;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lexpq;->e:J

    iget-object v0, p0, Lexpq;->b:Ljavax/crypto/Cipher;

    invoke-virtual {v0, p1, p2}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
