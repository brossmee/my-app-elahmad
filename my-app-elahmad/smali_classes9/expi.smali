.class final Lexpi;
.super Ljava/lang/Object;

# interfaces
.implements Lexrs;


# instance fields
.field final synthetic a:Lexpj;

.field private final b:Ljavax/crypto/spec/SecretKeySpec;

.field private final c:Ljavax/crypto/spec/SecretKeySpec;

.field private final d:Ljavax/crypto/Cipher;

.field private final e:Ljavax/crypto/Mac;

.field private final f:[B

.field private final g:Ljava/nio/ByteBuffer;

.field private h:J


# direct methods
.method public constructor <init>(Lexpj;[B)V
    .locals 4

    iput-object p1, p0, Lexpi;->a:Lexpj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lexpi;->h:J

    invoke-static {}, Lexpj;->i()Ljavax/crypto/Cipher;

    move-result-object v2

    iput-object v2, p0, Lexpi;->d:Ljavax/crypto/Cipher;

    invoke-virtual {p1}, Lexpj;->j()Ljavax/crypto/Mac;

    move-result-object v2

    iput-object v2, p0, Lexpi;->e:Ljavax/crypto/Mac;

    iput-wide v0, p0, Lexpi;->h:J

    iget v0, p1, Lexpj;->a:I

    invoke-static {v0}, Lexek;->b(I)[B

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v1}, Lexek;->b(I)[B

    move-result-object v1

    iput-object v1, p0, Lexpi;->f:[B

    invoke-virtual {p1}, Lexpj;->e()I

    move-result v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, Lexpi;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lexpj;->e()I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v0, p2}, Lexpj;->m([B[B)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lexpj;->l([B)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v0

    iput-object v0, p0, Lexpi;->b:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p1, p2}, Lexpj;->k([B)Ljavax/crypto/spec/SecretKeySpec;

    move-result-object p1

    iput-object p1, p0, Lexpi;->c:Ljavax/crypto/spec/SecretKeySpec;

    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lexpi;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized b(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexpi;->f:[B

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    iget-wide v2, p0, Lexpi;->h:J

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Lexpj;->n([BJZ)[B

    move-result-object v0

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-object v3, p0, Lexpi;->d:Ljavax/crypto/Cipher;

    iget-object v5, p0, Lexpi;->b:Ljavax/crypto/spec/SecretKeySpec;

    const/4 v6, 0x1

    invoke-virtual {v3, v6, v5, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-wide v2, p0, Lexpi;->h:J

    const-wide/16 v5, 0x1

    add-long/2addr v2, v5

    iput-wide v2, p0, Lexpi;->h:J

    iget-object v2, p0, Lexpi;->d:Ljavax/crypto/Cipher;

    invoke-virtual {v2, p1, p3}, Ljavax/crypto/Cipher;->update(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    iget-object p1, p0, Lexpi;->d:Ljavax/crypto/Cipher;

    invoke-virtual {p1, p2, p3}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p2, p0, Lexpi;->e:Ljavax/crypto/Mac;

    iget-object v1, p0, Lexpi;->c:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    iget-object p2, p0, Lexpi;->e:Ljavax/crypto/Mac;

    invoke-virtual {p2, v0}, Ljavax/crypto/Mac;->update([B)V

    iget-object p2, p0, Lexpi;->e:Ljavax/crypto/Mac;

    invoke-virtual {p2, p1}, Ljavax/crypto/Mac;->update(Ljava/nio/ByteBuffer;)V

    iget-object p1, p0, Lexpi;->e:Ljavax/crypto/Mac;

    invoke-virtual {p1}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p1

    iget-object p2, p0, Lexpi;->a:Lexpj;

    iget p2, p2, Lexpj;->b:I

    invoke-virtual {p3, p1, v4, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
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

.method public final declared-synchronized c(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexpi;->f:[B

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    iget-wide v2, p0, Lexpi;->h:J

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4}, Lexpj;->n([BJZ)[B

    move-result-object v0

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-object v3, p0, Lexpi;->d:Ljavax/crypto/Cipher;

    iget-object v5, p0, Lexpi;->b:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v3, v4, v5, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-wide v2, p0, Lexpi;->h:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lexpi;->h:J

    iget-object v2, p0, Lexpi;->d:Ljavax/crypto/Cipher;

    invoke-virtual {v2, p1, p2}, Ljavax/crypto/Cipher;->doFinal(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lexpi;->e:Ljavax/crypto/Mac;

    iget-object v2, p0, Lexpi;->c:Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    iget-object v1, p0, Lexpi;->e:Ljavax/crypto/Mac;

    invoke-virtual {v1, v0}, Ljavax/crypto/Mac;->update([B)V

    iget-object v0, p0, Lexpi;->e:Ljavax/crypto/Mac;

    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->update(Ljava/nio/ByteBuffer;)V

    iget-object p1, p0, Lexpi;->e:Ljavax/crypto/Mac;

    invoke-virtual {p1}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p1

    iget-object v0, p0, Lexpi;->a:Lexpj;

    iget v0, v0, Lexpj;->b:I

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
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
