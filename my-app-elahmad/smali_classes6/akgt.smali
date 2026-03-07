.class public Lakgt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field c:Lbsh;

.field public d:I

.field public e:I

.field final synthetic f:Lakhg;


# direct methods
.method protected constructor <init>(Lakhg;Lakgt;)V
    .locals 2

    iget-object v0, p2, Lakgt;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lakgt;-><init>(Lakhg;Ljava/lang/String;)V

    iget-object p1, p2, Lakgt;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p2, Lakgt;->d:I

    iput v0, p0, Lakgt;->d:I

    iget-object v0, p0, Lakgt;->c:Lbsh;

    iget-object v1, p2, Lakgt;->c:Lbsh;

    iput-object v1, p0, Lakgt;->c:Lbsh;

    iput-object v0, p2, Lakgt;->c:Lbsh;

    const/4 p0, 0x0

    iput p0, p2, Lakgt;->d:I

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method protected constructor <init>(Lakhg;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lakgt;->f:Lakhg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lakgt;->b:Ljava/lang/Object;

    new-instance v0, Lbsh;

    invoke-direct {v0}, Lbsh;-><init>()V

    iput-object v0, p0, Lakgt;->c:Lbsh;

    iget v0, p1, Lakhg;->c:I

    iput v0, p0, Lakgt;->e:I

    iget-object p1, p1, Lakhg;->j:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "counter/histogram already exists: %s"

    invoke-static {p1, v1, v0}, Lamdo;->n(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Lakgt;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JJLakgz;)V
    .locals 7

    if-nez p5, :cond_0

    sget-object p5, Lakhg;->a:Lakgz;

    :cond_0
    new-instance v6, Lakgs;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lakgs;-><init>(Lakgt;JJ)V

    invoke-static {p5}, Lamdo;->s(Ljava/lang/Object;)V

    sget-object p1, Lakhg;->b:Lakgz;

    invoke-virtual {p1, p5}, Lakgz;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lakgt;->f:Lakhg;

    iget-object p5, p1, Lakhg;->k:Lakgz;

    :cond_1
    iget-object p1, p0, Lakgt;->f:Lakhg;

    iget-object p1, p1, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object p2, p0, Lakgt;->f:Lakhg;

    iget-object p2, p2, Lakhg;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p5}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object p2, p0, Lakgt;->f:Lakhg;

    iget-object p2, p2, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->lock()V

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p3, p0, Lakgt;->f:Lakhg;

    iget-object p3, p3, Lakhg;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {p3, p5}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_2
    :goto_0
    invoke-interface {v6, p5}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object p3, p0, Lakgt;->f:Lakhg;

    iget-object p3, p3, Lakhg;->h:Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz p2, :cond_3

    iget-object p1, p0, Lakgt;->f:Lakhg;

    invoke-virtual {p1}, Lakhg;->h()Laldg;

    :cond_3
    iget-object p1, p0, Lakgt;->f:Lakhg;

    iget p1, p1, Lakhg;->g:I

    if-lez p1, :cond_4

    if-nez p3, :cond_4

    iget-object p0, p0, Lakgt;->f:Lakhg;

    invoke-virtual {p0}, Lakhg;->i()V

    :cond_4
    return-void

    :catchall_1
    move-exception p0

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AbstractCounter("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lakgt;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lakgt;->b:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    :try_start_0
    iget-object v4, p0, Lakgt;->c:Lbsh;

    iget v5, v4, Lbsh;->d:I

    if-ge v3, v5, :cond_1

    invoke-virtual {v4, v3}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbrm;

    iget-object v5, p0, Lakgt;->c:Lbsh;

    invoke-virtual {v5, v3}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " -> ["

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, v2

    :goto_1
    invoke-virtual {v4}, Lbrm;->b()I

    move-result v6

    if-ge v5, v6, :cond_0

    invoke-virtual {v4, v5}, Lbrm;->c(I)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " = "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [J

    aget-wide v6, v6, v2

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    const-string v4, "], "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
