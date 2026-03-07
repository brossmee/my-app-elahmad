.class public final Lm/as;
.super Ljava/security/MessageDigest;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final a:Lm/a;


# instance fields
.field public final b:Ljava/security/MessageDigest;

.field public final c:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/a;

    invoke-direct {v0}, Lm/a;-><init>()V

    sput-object v0, Lm/as;->a:Lm/a;

    return-void
.end method

.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-virtual {p1}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/MessageDigest;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lm/as;->c:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p1, p0, Lm/as;->b:Ljava/security/MessageDigest;

    return-void
.end method

.method private final b()V
    .locals 1

    iget-object p0, p0, Lm/as;->c:Ljava/util/concurrent/locks/ReentrantLock;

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

    invoke-direct {p0}, Lm/as;->b()V

    iget-object p0, p0, Lm/as;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lm/as;->a()V

    return-void
.end method

.method public final digest([BII)I
    .locals 0

    invoke-direct {p0}, Lm/as;->b()V

    iget-object p0, p0, Lm/as;->b:Ljava/security/MessageDigest;

    invoke-virtual {p0, p1, p2, p3}, Ljava/security/MessageDigest;->digest([BII)I

    move-result p0

    return p0
.end method

.method public final digest()[B
    .locals 0

    invoke-direct {p0}, Lm/as;->b()V

    iget-object p0, p0, Lm/as;->b:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    return-object p0
.end method

.method public final digest([B)[B
    .locals 0

    invoke-direct {p0}, Lm/as;->b()V

    iget-object p0, p0, Lm/as;->b:Ljava/security/MessageDigest;

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    return-object p0
.end method

.method protected final engineDigest()[B
    .locals 0

    new-instance p0, Lm/da;

    invoke-direct {p0}, Lm/da;-><init>()V

    throw p0
.end method

.method protected final engineGetDigestLength()I
    .locals 0

    iget-object p0, p0, Lm/as;->b:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->getDigestLength()I

    move-result p0

    return p0
.end method

.method protected final engineReset()V
    .locals 0

    new-instance p0, Lm/da;

    invoke-direct {p0}, Lm/da;-><init>()V

    throw p0
.end method

.method protected final engineUpdate(B)V
    .locals 0

    new-instance p0, Lm/da;

    invoke-direct {p0}, Lm/da;-><init>()V

    throw p0
.end method

.method protected final engineUpdate([BII)V
    .locals 0

    new-instance p0, Lm/da;

    invoke-direct {p0}, Lm/da;-><init>()V

    throw p0
.end method

.method public final reset()V
    .locals 0

    invoke-direct {p0}, Lm/as;->b()V

    iget-object p0, p0, Lm/as;->b:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->reset()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm/as;->b:Ljava/security/MessageDigest;

    invoke-virtual {p0}, Ljava/security/MessageDigest;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(B)V
    .locals 0

    invoke-direct {p0}, Lm/as;->b()V

    iget-object p0, p0, Lm/as;->b:Ljava/security/MessageDigest;

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update(B)V

    return-void
.end method

.method public final update([B)V
    .locals 0

    invoke-direct {p0}, Lm/as;->b()V

    iget-object p0, p0, Lm/as;->b:Ljava/security/MessageDigest;

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public final update([BII)V
    .locals 0

    invoke-direct {p0}, Lm/as;->b()V

    iget-object p0, p0, Lm/as;->b:Ljava/security/MessageDigest;

    invoke-virtual {p0, p1, p2, p3}, Ljava/security/MessageDigest;->update([BII)V

    return-void
.end method
