.class public final Lojd;
.super Ljava/security/MessageDigest;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final a:Lbsh;


# instance fields
.field private final b:Ljava/security/MessageDigest;

.field private final c:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbsh;

    invoke-direct {v0}, Lbsh;-><init>()V

    sput-object v0, Lojd;->a:Lbsh;

    return-void
.end method

.method private constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-virtual {p1}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/MessageDigest;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lojd;->c:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p1, p0, Lojd;->b:Ljava/security/MessageDigest;

    return-void
.end method

.method public static b()Lojd;
    .locals 5

    const-string v0, "SHA-256"

    const-class v1, Lojd;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lojd;->a:Lbsh;

    invoke-virtual {v2, v0}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lojd;

    if-nez v3, :cond_0

    new-instance v3, Lojd;

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    invoke-direct {v3, v4}, Lojd;-><init>(Ljava/security/MessageDigest;)V

    invoke-virtual {v2, v0, v3}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, Lojd;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v3, Lojd;->b:Ljava/security/MessageDigest;

    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final c()V
    .locals 1

    iget-object p0, p0, Lojd;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Attempting to use SharedMessageDigest after release()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-direct {p0}, Lojd;->c()V

    iget-object p0, p0, Lojd;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lojd;->a()V

    return-void
.end method

.method public final digest([BII)I
    .locals 0

    invoke-direct {p0}, Lojd;->c()V

    iget-object p0, p0, Lojd;->b:Ljava/security/MessageDigest;

    invoke-virtual {p0, p1, p2, p3}, Ljava/security/MessageDigest;->digest([BII)I

    move-result p0

    return p0
.end method

.method public final digest()[B
    .locals 0

    invoke-direct {p0}, Lojd;->c()V

    iget-object p0, p0, Lojd;->b:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    return-object p0
.end method

.method public final digest([B)[B
    .locals 0

    invoke-direct {p0}, Lojd;->c()V

    iget-object p0, p0, Lojd;->b:Ljava/security/MessageDigest;

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    return-object p0
.end method

.method protected final engineDigest()[B
    .locals 0

    new-instance p0, Leqwo;

    invoke-direct {p0}, Leqwo;-><init>()V

    throw p0
.end method

.method protected final engineGetDigestLength()I
    .locals 0

    iget-object p0, p0, Lojd;->b:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result p0

    return p0
.end method

.method protected final engineReset()V
    .locals 0

    new-instance p0, Leqwo;

    invoke-direct {p0}, Leqwo;-><init>()V

    throw p0
.end method

.method protected final engineUpdate(B)V
    .locals 0

    new-instance p0, Leqwo;

    invoke-direct {p0}, Leqwo;-><init>()V

    throw p0
.end method

.method protected final engineUpdate([BII)V
    .locals 0

    new-instance p0, Leqwo;

    invoke-direct {p0}, Leqwo;-><init>()V

    throw p0
.end method

.method public final reset()V
    .locals 0

    invoke-direct {p0}, Lojd;->c()V

    iget-object p0, p0, Lojd;->b:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->reset()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lojd;->b:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(B)V
    .locals 0

    invoke-direct {p0}, Lojd;->c()V

    iget-object p0, p0, Lojd;->b:Ljava/security/MessageDigest;

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update(B)V

    return-void
.end method

.method public final update([B)V
    .locals 0

    invoke-direct {p0}, Lojd;->c()V

    iget-object p0, p0, Lojd;->b:Ljava/security/MessageDigest;

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public final update([BII)V
    .locals 0

    invoke-direct {p0}, Lojd;->c()V

    iget-object p0, p0, Lojd;->b:Ljava/security/MessageDigest;

    invoke-virtual {p0, p1, p2, p3}, Ljava/security/MessageDigest;->update([BII)V

    return-void
.end method
