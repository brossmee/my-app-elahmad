.class public final Lcom/google/android/gms/ads/nonagon/util/cache/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/util/cache/k;

.field private final b:Lj$/util/concurrent/ConcurrentHashMap;

.field private final c:Lcom/google/android/gms/ads/nonagon/util/cache/g;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/util/cache/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    iget v1, p1, Lcom/google/android/gms/ads/nonagon/util/cache/k;->e:I

    invoke-direct {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->b:Lj$/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->a:Lcom/google/android/gms/ads/nonagon/util/cache/k;

    new-instance p1, Lcom/google/android/gms/ads/nonagon/util/cache/g;

    invoke-direct {p1}, Lcom/google/android/gms/ads/nonagon/util/cache/g;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->c:Lcom/google/android/gms/ads/nonagon/util/cache/g;

    return-void
.end method

.method private final d()V
    .locals 9

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->fO:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->a:Lcom/google/android/gms/ads/nonagon/util/cache/k;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/util/cache/k;->c:Lcom/google/android/gms/ads/nonagon/util/cache/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " PoolCollection"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->c:Lcom/google/android/gms/ads/nonagon/util/cache/g;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n\tPool does not exist: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lcom/google/android/gms/ads/nonagon/util/cache/g;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n\tNew pools created: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/google/android/gms/ads/nonagon/util/cache/g;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n\tPools removed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/google/android/gms/ads/nonagon/util/cache/g;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n\tEntries added: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lcom/google/android/gms/ads/nonagon/util/cache/g;->f:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n\tNo entries retrieved: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lcom/google/android/gms/ads/nonagon/util/cache/g;->e:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ". "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "#"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/nonagon/util/cache/n;

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "    "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, v3

    :goto_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/ads/nonagon/util/cache/d;

    invoke-virtual {v7}, Lcom/google/android/gms/ads/nonagon/util/cache/d;->b()I

    move-result v7

    if-ge v6, v7, :cond_0

    const-string v7, "[O]"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/nonagon/util/cache/d;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/nonagon/util/cache/d;->b()I

    move-result v6

    :goto_2
    iget-object v7, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->a:Lcom/google/android/gms/ads/nonagon/util/cache/k;

    iget v7, v7, Lcom/google/android/gms/ads/nonagon/util/cache/k;->e:I

    if-ge v6, v7, :cond_1

    const-string v7, "[ ]"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/nonagon/util/cache/d;

    iget-object v5, v5, Lcom/google/android/gms/ads/nonagon/util/cache/d;->c:Lcom/google/android/gms/ads/nonagon/util/cache/z;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Created: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, v5, Lcom/google/android/gms/ads/nonagon/util/cache/z;->a:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " Last accessed: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v5, Lcom/google/android/gms/ads/nonagon/util/cache/z;->c:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " Accesses: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v5, Lcom/google/android/gms/ads/nonagon/util/cache/z;->d:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "\nEntries retrieved: Valid: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v5, Lcom/google/android/gms/ads/nonagon/util/cache/z;->e:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " Stale: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v5, Lcom/google/android/gms/ads/nonagon/util/cache/z;->f:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_2
    :goto_3
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->a:Lcom/google/android/gms/ads/nonagon/util/cache/k;

    iget v1, v1, Lcom/google/android/gms/ads/nonagon/util/cache/k;->d:I

    if-ge v4, v1, :cond_3

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private final e(Lcom/google/android/gms/ads/nonagon/util/cache/m;Lcom/google/android/gms/ads/nonagon/util/cache/y;)V
    .locals 8

    if-eqz p1, :cond_4

    sget-object v0, Lcom/google/android/gms/ads/internal/clearcut/o;->b:Lcom/google/android/gms/ads/internal/clearcut/o;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/clearcut/k;->e:Lcom/google/android/gms/ads/internal/clearcut/k;

    invoke-virtual {v1}, Lm/cxk;->n()Lm/cxg;

    move-result-object v1

    iget-object v2, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_0
    iget-object v2, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lcom/google/android/gms/ads/internal/clearcut/k;

    const/4 v3, 0x1

    iput v3, v2, Lcom/google/android/gms/ads/internal/clearcut/k;->b:I

    iget v4, v2, Lcom/google/android/gms/ads/internal/clearcut/k;->a:I

    or-int/2addr v4, v3

    iput v4, v2, Lcom/google/android/gms/ads/internal/clearcut/k;->a:I

    sget-object v2, Lcom/google/android/gms/ads/internal/clearcut/m;->d:Lcom/google/android/gms/ads/internal/clearcut/m;

    invoke-virtual {v2}, Lm/cxk;->n()Lm/cxg;

    move-result-object v2

    iget-boolean v4, p2, Lcom/google/android/gms/ads/nonagon/util/cache/y;->a:Z

    iget-object v5, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_1
    iget-object v5, v2, Lm/cxg;->b:Lm/cxk;

    move-object v6, v5

    check-cast v6, Lcom/google/android/gms/ads/internal/clearcut/m;

    iget v7, v6, Lcom/google/android/gms/ads/internal/clearcut/m;->a:I

    or-int/2addr v3, v7

    iput v3, v6, Lcom/google/android/gms/ads/internal/clearcut/m;->a:I

    iput-boolean v4, v6, Lcom/google/android/gms/ads/internal/clearcut/m;->b:Z

    iget p2, p2, Lcom/google/android/gms/ads/nonagon/util/cache/y;->b:I

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_2
    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lcom/google/android/gms/ads/internal/clearcut/m;

    iget v4, v3, Lcom/google/android/gms/ads/internal/clearcut/m;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lcom/google/android/gms/ads/internal/clearcut/m;->a:I

    iput p2, v3, Lcom/google/android/gms/ads/internal/clearcut/m;->c:I

    iget-object p2, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p2}, Lm/cxk;->z()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_3
    iget-object p2, v1, Lm/cxg;->b:Lm/cxk;

    check-cast p2, Lcom/google/android/gms/ads/internal/clearcut/k;

    invoke-virtual {v2}, Lm/cxg;->g()Lm/cxk;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/clearcut/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p2, Lcom/google/android/gms/ads/internal/clearcut/k;->c:Lcom/google/android/gms/ads/internal/clearcut/m;

    iget v2, p2, Lcom/google/android/gms/ads/internal/clearcut/k;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p2, Lcom/google/android/gms/ads/internal/clearcut/k;->a:I

    invoke-virtual {v0, v1}, Lm/cxg;->t(Lm/cxg;)V

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/ads/internal/clearcut/o;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/util/cache/m;->a:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    invoke-interface {p1}, Lcom/google/android/gms/ads/nonagon/ad/common/de;->b()Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->h:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->h(Lcom/google/android/gms/ads/internal/clearcut/o;)V

    :cond_4
    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/util/cache/e;->d()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/ads/nonagon/util/cache/n;)Lcom/google/android/gms/ads/nonagon/util/cache/m;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/util/cache/d;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/util/cache/d;->c:Lcom/google/android/gms/ads/nonagon/util/cache/z;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/util/cache/z;->a()V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/util/cache/d;->f()V

    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/util/cache/d;->a:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/util/cache/d;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/cache/m;

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/util/cache/d;->c:Lcom/google/android/gms/ads/nonagon/util/cache/z;

    iget v3, v2, Lcom/google/android/gms/ads/nonagon/util/cache/z;->e:I

    add-int/2addr v3, v1

    iput v3, v2, Lcom/google/android/gms/ads/nonagon/util/cache/z;->e:I

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/util/cache/z;->b:Lcom/google/android/gms/ads/nonagon/util/cache/y;

    iput-boolean v1, v2, Lcom/google/android/gms/ads/nonagon/util/cache/y;->a:Z

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->c:Lcom/google/android/gms/ads/nonagon/util/cache/g;

    iget v3, v2, Lcom/google/android/gms/ads/nonagon/util/cache/g;->e:I

    add-int/2addr v3, v1

    iput v3, v2, Lcom/google/android/gms/ads/nonagon/util/cache/g;->e:I

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/util/cache/d;->e()Lcom/google/android/gms/ads/nonagon/util/cache/y;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/ads/nonagon/util/cache/e;->e(Lcom/google/android/gms/ads/nonagon/util/cache/m;Lcom/google/android/gms/ads/nonagon/util/cache/y;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->c:Lcom/google/android/gms/ads/nonagon/util/cache/g;

    iget v2, p1, Lcom/google/android/gms/ads/nonagon/util/cache/g;->d:I

    add-int/2addr v2, v1

    iput v2, p1, Lcom/google/android/gms/ads/nonagon/util/cache/g;->d:I

    invoke-direct {p0, v0, v0}, Lcom/google/android/gms/ads/nonagon/util/cache/e;->e(Lcom/google/android/gms/ads/nonagon/util/cache/m;Lcom/google/android/gms/ads/nonagon/util/cache/y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/google/android/gms/ads/nonagon/util/cache/n;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/nonagon/util/cache/d;

    const v0, 0x1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->a:Lcom/google/android/gms/ads/nonagon/util/cache/k;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/util/cache/d;->b()I

    move-result p1

    iget v1, v1, Lcom/google/android/gms/ads/nonagon/util/cache/k;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-ge p1, v1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c(Lcom/google/android/gms/ads/nonagon/util/cache/n;Lcom/google/android/gms/ads/nonagon/util/cache/m;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/util/cache/d;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p2, Lcom/google/android/gms/ads/nonagon/util/cache/m;->d:J

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->a:Lcom/google/android/gms/ads/nonagon/util/cache/k;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/util/cache/d;

    iget v4, v0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->e:I

    iget v0, v0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->f:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-direct {v3, v4, v0}, Lcom/google/android/gms/ads/nonagon/util/cache/d;-><init>(II)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->b:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->a:Lcom/google/android/gms/ads/nonagon/util/cache/k;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    iget v4, v4, Lcom/google/android/gms/ads/nonagon/util/cache/k;->d:I

    if-ne v0, v4, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->a:Lcom/google/android/gms/ads/nonagon/util/cache/k;

    iget v0, v0, Lcom/google/android/gms/ads/nonagon/util/cache/k;->j:I

    add-int/lit8 v4, v0, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    const-wide v6, 0x7fffffffffffffffL

    if-eqz v4, :cond_6

    if-eq v4, v2, :cond_3

    if-eq v4, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v4, 0x7fffffff

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/ads/nonagon/util/cache/d;

    invoke-virtual {v7}, Lcom/google/android/gms/ads/nonagon/util/cache/d;->a()I

    move-result v7

    if-ge v7, v4, :cond_1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/cache/d;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/nonagon/util/cache/d;->a()I

    move-result v4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/nonagon/util/cache/n;

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/ads/nonagon/util/cache/d;

    invoke-virtual {v8}, Lcom/google/android/gms/ads/nonagon/util/cache/d;->d()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-gez v8, :cond_4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/nonagon/util/cache/d;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/nonagon/util/cache/d;->d()J

    move-result-wide v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/cache/n;

    move-wide v6, v5

    move-object v5, v4

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/ads/nonagon/util/cache/d;

    invoke-virtual {v8}, Lcom/google/android/gms/ads/nonagon/util/cache/d;->c()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-gez v8, :cond_7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/nonagon/util/cache/d;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/nonagon/util/cache/d;->c()J

    move-result-wide v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/nonagon/util/cache/n;

    move-wide v6, v5

    move-object v5, v4

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->c:Lcom/google/android/gms/ads/nonagon/util/cache/g;

    iget v4, v0, Lcom/google/android/gms/ads/nonagon/util/cache/g;->c:I

    add-int/2addr v4, v2

    iput v4, v0, Lcom/google/android/gms/ads/nonagon/util/cache/g;->c:I

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/cache/g;->a:Lcom/google/android/gms/ads/nonagon/util/cache/f;

    iput-boolean v2, v0, Lcom/google/android/gms/ads/nonagon/util/cache/f;->b:Z

    goto :goto_4

    :cond_a
    throw v5

    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->c:Lcom/google/android/gms/ads/nonagon/util/cache/g;

    iget v0, p1, Lcom/google/android/gms/ads/nonagon/util/cache/g;->b:I

    add-int/2addr v0, v2

    iput v0, p1, Lcom/google/android/gms/ads/nonagon/util/cache/g;->b:I

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/util/cache/g;->a:Lcom/google/android/gms/ads/nonagon/util/cache/f;

    iput-boolean v2, p1, Lcom/google/android/gms/ads/nonagon/util/cache/f;->a:Z

    move-object v0, v3

    :cond_c
    iget-object p1, v0, Lcom/google/android/gms/ads/nonagon/util/cache/d;->c:Lcom/google/android/gms/ads/nonagon/util/cache/z;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/util/cache/z;->a()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/cache/d;->f()V

    iget-object p1, v0, Lcom/google/android/gms/ads/nonagon/util/cache/d;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    iget v3, v0, Lcom/google/android/gms/ads/nonagon/util/cache/d;->b:I

    if-eq p1, v3, :cond_d

    iget-object p1, v0, Lcom/google/android/gms/ads/nonagon/util/cache/d;->a:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/e;->c:Lcom/google/android/gms/ads/nonagon/util/cache/g;

    iget v3, p1, Lcom/google/android/gms/ads/nonagon/util/cache/g;->f:I

    add-int/2addr v3, v2

    iput v3, p1, Lcom/google/android/gms/ads/nonagon/util/cache/g;->f:I

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/util/cache/g;->a:Lcom/google/android/gms/ads/nonagon/util/cache/f;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/util/cache/f;->a()Lcom/google/android/gms/ads/nonagon/util/cache/f;

    move-result-object v3

    const/4 v4, 0x0

    iput-boolean v4, p1, Lcom/google/android/gms/ads/nonagon/util/cache/f;->a:Z

    iput-boolean v4, p1, Lcom/google/android/gms/ads/nonagon/util/cache/f;->b:Z

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/cache/d;->e()Lcom/google/android/gms/ads/nonagon/util/cache/y;

    move-result-object p1

    if-eqz p2, :cond_13

    sget-object v0, Lcom/google/android/gms/ads/internal/clearcut/o;->b:Lcom/google/android/gms/ads/internal/clearcut/o;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    sget-object v4, Lcom/google/android/gms/ads/internal/clearcut/k;->e:Lcom/google/android/gms/ads/internal/clearcut/k;

    invoke-virtual {v4}, Lm/cxk;->n()Lm/cxg;

    move-result-object v4

    iget-object v5, v4, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v4}, Lm/cxg;->l()V

    :cond_e
    iget-object v5, v4, Lm/cxg;->b:Lm/cxk;

    check-cast v5, Lcom/google/android/gms/ads/internal/clearcut/k;

    iput v2, v5, Lcom/google/android/gms/ads/internal/clearcut/k;->b:I

    iget v6, v5, Lcom/google/android/gms/ads/internal/clearcut/k;->a:I

    or-int/2addr v6, v2

    iput v6, v5, Lcom/google/android/gms/ads/internal/clearcut/k;->a:I

    sget-object v5, Lcom/google/android/gms/ads/internal/clearcut/n;->e:Lcom/google/android/gms/ads/internal/clearcut/n;

    invoke-virtual {v5}, Lm/cxk;->n()Lm/cxg;

    move-result-object v5

    iget-boolean v6, v3, Lcom/google/android/gms/ads/nonagon/util/cache/f;->a:Z

    iget-object v7, v5, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v7}, Lm/cxk;->z()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v5}, Lm/cxg;->l()V

    :cond_f
    iget-object v7, v5, Lm/cxg;->b:Lm/cxk;

    move-object v8, v7

    check-cast v8, Lcom/google/android/gms/ads/internal/clearcut/n;

    iget v9, v8, Lcom/google/android/gms/ads/internal/clearcut/n;->a:I

    or-int/2addr v2, v9

    iput v2, v8, Lcom/google/android/gms/ads/internal/clearcut/n;->a:I

    iput-boolean v6, v8, Lcom/google/android/gms/ads/internal/clearcut/n;->b:Z

    iget-boolean v2, v3, Lcom/google/android/gms/ads/nonagon/util/cache/f;->b:Z

    invoke-virtual {v7}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v5}, Lm/cxg;->l()V

    :cond_10
    iget-object v3, v5, Lm/cxg;->b:Lm/cxk;

    move-object v6, v3

    check-cast v6, Lcom/google/android/gms/ads/internal/clearcut/n;

    iget v7, v6, Lcom/google/android/gms/ads/internal/clearcut/n;->a:I

    or-int/2addr v1, v7

    iput v1, v6, Lcom/google/android/gms/ads/internal/clearcut/n;->a:I

    iput-boolean v2, v6, Lcom/google/android/gms/ads/internal/clearcut/n;->c:Z

    iget p1, p1, Lcom/google/android/gms/ads/nonagon/util/cache/y;->b:I

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v5}, Lm/cxg;->l()V

    :cond_11
    iget-object v1, v5, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/android/gms/ads/internal/clearcut/n;

    iget v2, v1, Lcom/google/android/gms/ads/internal/clearcut/n;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lcom/google/android/gms/ads/internal/clearcut/n;->a:I

    iput p1, v1, Lcom/google/android/gms/ads/internal/clearcut/n;->d:I

    iget-object p1, v4, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p1}, Lm/cxk;->z()Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {v4}, Lm/cxg;->l()V

    :cond_12
    iget-object p1, v4, Lm/cxg;->b:Lm/cxk;

    check-cast p1, Lcom/google/android/gms/ads/internal/clearcut/k;

    invoke-virtual {v5}, Lm/cxg;->g()Lm/cxk;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/clearcut/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/google/android/gms/ads/internal/clearcut/k;->d:Lcom/google/android/gms/ads/internal/clearcut/n;

    iget v1, p1, Lcom/google/android/gms/ads/internal/clearcut/k;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p1, Lcom/google/android/gms/ads/internal/clearcut/k;->a:I

    invoke-virtual {v0, v4}, Lm/cxg;->t(Lm/cxg;)V

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/clearcut/o;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/util/cache/m;->a:Lcom/google/android/gms/ads/nonagon/ad/common/de;

    invoke-interface {p2}, Lcom/google/android/gms/ads/nonagon/ad/common/de;->b()Lcom/google/android/gms/ads/nonagon/ad/common/aj;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/ad/common/aj;->h:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->by(Lcom/google/android/gms/ads/internal/clearcut/o;)V

    :cond_13
    invoke-direct {p0}, Lcom/google/android/gms/ads/nonagon/util/cache/e;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
