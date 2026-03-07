.class public final Lakhg;
.super Ljava/lang/Object;


# static fields
.field static final a:Lakgz;

.field public static final b:Lakgz;

.field public static final m:Lakgw;

.field private static final o:Ljava/nio/charset/Charset;


# instance fields
.field public final c:I

.field public final d:Lamtu;

.field public final e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public f:Z

.field public volatile g:I

.field public volatile h:Ljava/util/concurrent/Future;

.field public i:J

.field public final j:Ljava/util/Map;

.field public k:Lakgz;

.field public final l:Ljava/util/LinkedHashSet;

.field public volatile n:Ldspf;

.field private final p:Ljava/lang/String;

.field private final q:Lakgd;

.field private r:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lakgw;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lakgw;-><init>(I)V

    sput-object v0, Lakhg;->m:Lakgw;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lakhg;->o:Ljava/nio/charset/Charset;

    new-instance v0, Lakgz;

    invoke-direct {v0}, Lakgz;-><init>()V

    sput-object v0, Lakhg;->a:Lakgz;

    new-instance v0, Lakgz;

    invoke-direct {v0}, Lakgz;-><init>()V

    sput-object v0, Lakhg;->b:Lakgz;

    return-void
.end method

.method public constructor <init>(Lakgd;I)V
    .locals 2

    iget-object v0, p1, Lakfv;->i:Ljava/lang/String;

    sget-object v1, Lamtz;->a:Lamtz;

    invoke-direct {p0, p1, v0, p2, v1}, Lakhg;-><init>(Lakgd;Ljava/lang/String;ILamtu;)V

    return-void
.end method

.method public constructor <init>(Lakgd;Ljava/lang/String;I)V
    .locals 1

    sget-object v0, Lamtz;->a:Lamtz;

    invoke-direct {p0, p1, p2, p3, v0}, Lakhg;-><init>(Lakgd;Ljava/lang/String;ILamtu;)V

    return-void
.end method

.method public constructor <init>(Lakgd;Ljava/lang/String;ILamtu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lakhg;->j:Ljava/util/Map;

    sget-object v0, Lakhg;->a:Lakgz;

    iput-object v0, p0, Lakhg;->k:Lakgz;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lakhg;->l:Ljava/util/LinkedHashSet;

    const/4 v0, 0x0

    iput-object v0, p0, Lakhg;->n:Ldspf;

    iput-object p1, p0, Lakhg;->q:Lakgd;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lakhg;->p:Ljava/lang/String;

    if-lez p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lamdo;->b(Z)V

    iput p3, p0, Lakhg;->c:I

    iput-object p4, p0, Lakhg;->d:Lamtu;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lakhg;->i:J

    return-void
.end method

.method public constructor <init>(Lakhg;)V
    .locals 6

    iget-object v0, p1, Lakhg;->q:Lakgd;

    iget-object v1, p1, Lakhg;->p:Ljava/lang/String;

    iget v2, p1, Lakhg;->c:I

    iget-object v3, p1, Lakhg;->d:Lamtu;

    invoke-direct {p0, v0, v1, v2, v3}, Lakhg;-><init>(Lakgd;Ljava/lang/String;ILamtu;)V

    iget-object v0, p1, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p1, Lakhg;->k:Lakgz;

    iput-object v1, p0, Lakhg;->k:Lakgz;

    iget-wide v1, p1, Lakhg;->i:J

    iput-wide v1, p0, Lakhg;->i:J

    iget-object v1, p1, Lakhg;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Lakhg;->j:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lakgt;

    instance-of v5, v2, Lakgy;

    if-eqz v5, :cond_0

    new-instance v5, Lakgy;

    check-cast v2, Lakgy;

    invoke-direct {v5, p0, v2}, Lakgy;-><init>(Lakhg;Lakgy;)V

    goto :goto_1

    :cond_0
    instance-of v5, v2, Lakhf;

    if-eqz v5, :cond_1

    new-instance v5, Lakhf;

    check-cast v2, Lakhf;

    invoke-direct {v5, p0, v2}, Lakhf;-><init>(Lakhg;Lakhf;)V

    goto :goto_1

    :cond_1
    instance-of v5, v2, Lakhb;

    if-eqz v5, :cond_2

    new-instance v5, Lakhb;

    check-cast v2, Lakhb;

    invoke-direct {v5, p0, v2}, Lakhb;-><init>(Lakhg;Lakhb;)V

    goto :goto_1

    :cond_2
    instance-of v5, v2, Lakhc;

    if-eqz v5, :cond_3

    new-instance v5, Lakhc;

    check-cast v2, Lakhc;

    invoke-direct {v5, p0, v2}, Lakhc;-><init>(Lakhg;Lakhc;)V

    goto :goto_1

    :cond_3
    instance-of v5, v2, Lakgv;

    if-eqz v5, :cond_4

    new-instance v5, Lakgv;

    check-cast v2, Lakgv;

    invoke-direct {v5, p0, v2}, Lakgv;-><init>(Lakhg;Lakgv;)V

    :goto_1
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unknown counter type: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object p0, p0, Lakhg;->l:Ljava/util/LinkedHashSet;

    iget-object v1, p1, Lakhg;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p1, Lakhg;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/LinkedHashSet;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p1, Lakhg;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public static a(Ljava/lang/String;)J
    .locals 2

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lakhg;->o:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Leqwa;)Lakgt;
    .locals 1

    iget-object v0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    invoke-interface {p2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lakgt;

    iget-object v0, p0, Lakhg;->j:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-object p2

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public final c(Ljava/lang/String;)Lakgv;
    .locals 1

    iget-object v0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lakhg;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgt;

    if-nez v0, :cond_0

    new-instance v0, Lakgo;

    invoke-direct {v0, p0, p1}, Lakgo;-><init>(Lakhg;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lakhg;->b(Ljava/lang/String;Leqwa;)Lakgt;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lakgv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    check-cast v0, Lakgv;

    return-object v0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public final d(Ljava/lang/String;)Lakgy;
    .locals 1

    iget-object v0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lakhg;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgt;

    if-nez v0, :cond_0

    new-instance v0, Lakgn;

    invoke-direct {v0, p0, p1}, Lakgn;-><init>(Lakhg;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lakhg;->b(Ljava/lang/String;Leqwa;)Lakgt;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lakgy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    check-cast v0, Lakgy;

    return-object v0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public final e(Ljava/lang/String;)Lakhb;
    .locals 1

    iget-object v0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lakhg;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgt;

    if-nez v0, :cond_0

    new-instance v0, Lakgq;

    invoke-direct {v0, p0, p1}, Lakgq;-><init>(Lakhg;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lakhg;->b(Ljava/lang/String;Leqwa;)Lakgt;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lakhb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    check-cast v0, Lakhb;

    return-object v0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public final f(Ljava/lang/String;)Lakhc;
    .locals 1

    sget-object v0, Lakhg;->m:Lakgw;

    invoke-virtual {p0, p1, v0}, Lakhg;->m(Ljava/lang/String;Lakgw;)Lakhc;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lakhf;
    .locals 3

    sget-object v0, Lakhg;->m:Lakgw;

    iget-object v1, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v1, p0, Lakhg;->j:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lakgt;

    if-nez v1, :cond_0

    new-instance v1, Lakgr;

    invoke-direct {v1, p0, p1, v0}, Lakgr;-><init>(Lakhg;Ljava/lang/String;Lakgw;)V

    invoke-virtual {p0, p1, v1}, Lakhg;->b(Ljava/lang/String;Leqwa;)Lakgt;

    move-result-object p1

    check-cast p1, Lakhf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_1
    check-cast v1, Lakgu;

    iget-object v2, v1, Lakgu;->g:Lakgw;

    invoke-virtual {v0, v2}, Lakgw;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    move-object p1, v1

    :goto_0
    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    check-cast p1, Lakhf;

    return-object p1

    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "alias mismatch: "

    invoke-static {p1, v1}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "another type of counter exists with name: "

    invoke-static {p1, v2}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public final h()Laldg;
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, Lakhg;->n:Ldspf;

    iget-object v2, v1, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v0, Ldspf;->a:Ldspa;

    sget-object v2, Ldspg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iget-boolean v2, v0, Ldspa;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ldspa;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lgemv;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lgemv;->a:Lgemv;

    invoke-virtual {v0}, Lgemv;->i()Lgemw;

    move-result-object v0

    invoke-interface {v0}, Lgemw;->am()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lakhg;

    invoke-direct {v0, v1}, Lakhg;-><init>(Lakhg;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    const-string v2, "Counters"

    const-string v3, "problem executing callback: "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    new-instance v0, Lakhg;

    invoke-direct {v0, v1}, Lakhg;-><init>(Lakhg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v1, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object v1, v0, Lakhg;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->size()I

    move-result v1

    new-array v2, v1, [Lakgc;

    iget-object v3, v0, Lakhg;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lakgz;

    iget-object v7, v0, Lakhg;->q:Lakgd;

    invoke-static {v6}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v8, v0, Lakhg;->j:Ljava/util/Map;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v8, v0, Lakhg;->j:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lakgt;

    iget-object v11, v10, Lakgt;->c:Lbsh;

    invoke-virtual {v11, v6}, Lbsh;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v8, Lfrvw;->a:Lfrvw;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-wide v10, v0, Lakhg;->i:J

    iget-object v12, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4
    iget-object v12, v8, Lfnao;->b:Lfnav;

    check-cast v12, Lfrvw;

    iget v13, v12, Lfrvw;->b:I

    const/4 v14, 0x1

    or-int/2addr v13, v14

    iput v13, v12, Lfrvw;->b:I

    iput-wide v10, v12, Lfrvw;->c:J

    sget-object v10, Lakhg;->b:Lakgz;

    invoke-virtual {v10, v6}, Lakgz;->equals(Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v14

    invoke-static {v10}, Lamdo;->l(Z)V

    sget-object v10, Lakhg;->a:Lakgz;

    invoke-virtual {v10, v6}, Lakgz;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    iget-object v10, v6, Lakgz;->a:Lfncn;

    invoke-static {v10}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {v10}, Lfncn;->n()Lfmzd;

    move-result-object v10

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_5
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lfrvw;

    iget v12, v11, Lfrvw;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Lfrvw;->b:I

    iput-object v10, v11, Lfrvw;->e:Lfmzd;

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v10, :cond_11

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lakgt;

    iget-object v13, v12, Lakgt;->c:Lbsh;

    invoke-virtual {v13, v6}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbrm;

    invoke-static {v13}, Lamdo;->s(Ljava/lang/Object;)V

    sget-object v15, Lfrvv;->a:Lfrvv;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    iget-object v4, v12, Lakgt;->a:Ljava/lang/String;

    invoke-static {v4}, Lakhg;->a(Ljava/lang/String;)J

    move-result-wide v16

    iget-object v4, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_7
    iget-object v4, v15, Lfnao;->b:Lfnav;

    check-cast v4, Lfrvv;

    iput v14, v4, Lfrvv;->b:I

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iput-object v14, v4, Lfrvv;->c:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v13}, Lbrm;->b()I

    move-result v14

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v16, v3

    const/4 v14, 0x0

    :goto_4
    invoke-virtual {v13}, Lbrm;->b()I

    move-result v3

    if-ge v14, v3, :cond_c

    sget-object v3, Lfrvu;->a:Lfrvu;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-virtual {v13, v14}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [J

    move-object/from16 p0, v9

    move/from16 v20, v10

    const/16 v19, 0x0

    aget-wide v9, v17, v19

    move-object/from16 v17, v6

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfrvu;

    move-object/from16 v21, v0

    iget v0, v6, Lfrvu;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v6, Lfrvu;->b:I

    iput-wide v9, v6, Lfrvu;->d:J

    invoke-virtual {v13, v14}, Lbrm;->c(I)J

    move-result-wide v9

    instance-of v0, v12, Lakgy;

    if-eqz v0, :cond_a

    const-wide/16 v22, 0x0

    cmp-long v0, v9, v22

    if-nez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    move/from16 v0, v19

    :goto_5
    invoke-static {v0}, Lamdo;->l(Z)V

    const/16 v18, 0x1

    goto :goto_6

    :cond_a
    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfrvu;

    iget v6, v0, Lfrvu;->b:I

    const/16 v18, 0x1

    or-int/lit8 v6, v6, 0x1

    iput v6, v0, Lfrvu;->b:I

    iput-wide v9, v0, Lfrvu;->c:J

    :goto_6
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfrvu;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v9, p0

    move-object/from16 v6, v17

    move/from16 v10, v20

    move-object/from16 v0, v21

    goto :goto_4

    :cond_c
    move-object/from16 v21, v0

    move-object/from16 v17, v6

    move-object/from16 p0, v9

    move/from16 v20, v10

    const/16 v18, 0x1

    const/16 v19, 0x0

    new-instance v0, Lakha;

    invoke-direct {v0}, Lakha;-><init>()V

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_d
    iget-object v0, v15, Lfnao;->b:Lfnav;

    check-cast v0, Lfrvv;

    iget-object v3, v0, Lfrvv;->d:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v0, Lfrvv;->d:Lfnbo;

    :cond_e
    iget-object v0, v0, Lfrvv;->d:Lfnbo;

    invoke-static {v4, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfrvv;

    iget-object v3, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_f
    iget-object v3, v8, Lfnao;->b:Lfnav;

    check-cast v3, Lfrvw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lfrvw;->d:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Lfrvw;->d:Lfnbo;

    :cond_10
    iget-object v3, v3, Lfrvw;->d:Lfnbo;

    invoke-interface {v3, v0}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v9, p0

    move-object/from16 v3, v16

    move-object/from16 v6, v17

    move/from16 v14, v18

    move/from16 v10, v20

    move-object/from16 v0, v21

    goto/16 :goto_3

    :cond_11
    move-object/from16 v21, v0

    move-object/from16 v16, v3

    const/16 v19, 0x0

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfrvw;

    invoke-virtual {v7, v0}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object v0

    add-int/lit8 v3, v5, 0x1

    aput-object v0, v2, v5

    move v5, v3

    move-object/from16 v3, v16

    move-object/from16 v0, v21

    goto/16 :goto_1

    :cond_12
    move-object/from16 v21, v0

    const/16 v19, 0x0

    const/4 v0, 0x0

    move/from16 v4, v19

    :goto_7
    if-ge v4, v1, :cond_13

    aget-object v0, v2, v4

    move-object/from16 v3, v21

    iget-object v5, v3, Lakhg;->p:Ljava/lang/String;

    iput-object v5, v0, Lakfw;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lakgc;->d()Laldg;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_13
    if-eqz v0, :cond_14

    return-object v0

    :cond_14
    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {v0}, Laldi;->a(Lcom/google/android/gms/common/api/Status;)Laldg;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lakhg;->h:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Lakhg;->r:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lakgm;

    invoke-direct {v1, p0}, Lakgm;-><init>(Lakhg;)V

    iget v2, p0, Lakhg;->g:I

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lakhg;->h:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lakhg;->q:Lakgd;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lakhg;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public final k(Ljava/util/concurrent/ScheduledExecutorService;I)V
    .locals 1

    iget-object v0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iput-object p1, p0, Lakhg;->r:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p1, :cond_0

    iput p2, p0, Lakhg;->g:I

    invoke-virtual {p0}, Lakhg;->i()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lakhg;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public final l(Lfncn;)V
    .locals 1

    iget-object v0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    invoke-static {p1}, Lakgz;->a(Lfncn;)Lakgz;

    move-result-object p1

    iput-object p1, p0, Lakhg;->k:Lakgz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public final m(Ljava/lang/String;Lakgw;)Lakhc;
    .locals 2

    iget-object v0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lakhg;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgt;

    if-nez v0, :cond_0

    new-instance v0, Lakgp;

    invoke-direct {v0, p0, p1, p2}, Lakgp;-><init>(Lakhg;Ljava/lang/String;Lakgw;)V

    invoke-virtual {p0, p1, v0}, Lakhg;->b(Ljava/lang/String;Leqwa;)Lakgt;

    move-result-object p1

    check-cast p1, Lakhc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_1
    check-cast v0, Lakgu;

    iget-object v1, v0, Lakgu;->g:Lakgw;

    invoke-virtual {p2, v1}, Lakgw;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_1

    move-object p1, v0

    :goto_0
    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    check-cast p1, Lakhc;

    return-object p1

    :cond_1
    :try_start_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "alias mismatch: "

    invoke-static {p1, v0}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception p2

    :try_start_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "another type of counter exists with name: "

    invoke-static {p1, v1}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    new-instance v2, Lequi;

    invoke-direct {v2, v1}, Lequi;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lakhg;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v0, v1}, Lequi;->i(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)V

    const-string v1, "}\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    new-instance v2, Lequi;

    invoke-direct {v2, v1}, Lequi;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lakhg;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lequi;->i(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lakhg;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method
