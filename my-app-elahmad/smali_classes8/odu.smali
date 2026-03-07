.class public final Lodu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/locks/ReadWriteLock;


# instance fields
.field private final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private final b:Lodt;

.field private final c:Lodt;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lodu;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v1, Lodt;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-direct {v1, v2}, Lodt;-><init>(Ljava/util/concurrent/locks/Lock;)V

    iput-object v1, p0, Lodu;->b:Lodt;

    new-instance v1, Lodt;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-direct {v1, v0}, Lodt;-><init>(Ljava/util/concurrent/locks/Lock;)V

    iput-object v1, p0, Lodu;->c:Lodt;

    return-void
.end method


# virtual methods
.method public final a()Lodt;
    .locals 0

    iget-object p0, p0, Lodu;->b:Lodt;

    invoke-virtual {p0}, Lodt;->a()V

    return-object p0
.end method

.method public final b()Lodt;
    .locals 1

    iget-object v0, p0, Lodu;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object p0, p0, Lodu;->c:Lodt;

    invoke-virtual {p0}, Lodt;->a()V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Attempting to acquire write lock when read lock is held."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final readLock()Ljava/util/concurrent/locks/Lock;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Use acquireReadLock instead"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final writeLock()Ljava/util/concurrent/locks/Lock;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Use acquireWriteLock instead"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
