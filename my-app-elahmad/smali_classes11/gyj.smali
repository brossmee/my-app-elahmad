.class public Lgyj;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lgyy;

.field final c:Lgym;

.field final d:Ljava/util/ArrayList;

.field e:Lgxk;

.field f:Lgxk;

.field g:J

.field public final h:Ljava/util/Map;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgym;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgyj;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgyj;->h:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgyj;->i:Ljava/lang/Object;

    new-instance v0, Lgyy;

    new-instance v1, Lgye;

    invoke-direct {v1, p0}, Lgye;-><init>(Lgyj;)V

    invoke-direct {v0, v1}, Lgyy;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lgyj;->a:Lgyy;

    iput-object p1, p0, Lgyj;->c:Lgym;

    return-void
.end method


# virtual methods
.method final a(Landroid/os/Messenger;)I
    .locals 4

    iget-object v0, p0, Lgyj;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lgyj;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgyh;

    iget-object v2, v2, Lgyh;->e:Landroid/os/Messenger;

    invoke-virtual {v2}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v3

    if-eq v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final b(Landroid/os/Messenger;)Lgyh;
    .locals 0

    invoke-virtual {p0, p1}, Lgyj;->a(Landroid/os/Messenger;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lgyj;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgyh;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(I)Lgyh;
    .locals 1

    iget-object v0, p0, Lgyj;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgyh;

    invoke-virtual {p0}, Lgyj;->d()V

    return-object p1
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lgyj;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lgyj;->d:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgyh;

    iget-object v4, v4, Lgyh;->g:Ljava/lang/String;

    new-instance v5, Lgxy;

    invoke-direct {v5, v4}, Lgxy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lgyj;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lgyj;->h:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfub;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v4, Lgyd;

    invoke-direct {v4, v3, v0}, Lgyd;-><init>(Lfub;Ljava/util/ArrayList;)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    return-void
.end method

.method final e()V
    .locals 10

    iget-object v0, p0, Lgyj;->a:Lgyy;

    invoke-virtual {v0}, Lgyy;->b()V

    iget-object v0, p0, Lgyj;->f:Lgxk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lgyj;->a:Lgyy;

    invoke-virtual {v0}, Lgxk;->b()Z

    move-result v0

    iget-wide v3, p0, Lgyj;->g:J

    invoke-virtual {v2, v0, v3, v4}, Lgyy;->a(ZJ)V

    new-instance v0, Lgyn;

    iget-object v2, p0, Lgyj;->f:Lgxk;

    invoke-virtual {v2}, Lgxk;->a()Lgyo;

    move-result-object v2

    invoke-direct {v0, v2}, Lgyn;-><init>(Lgyo;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lgyj;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    iget-object v4, p0, Lgyj;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgyh;

    iget-object v5, v4, Lgyh;->h:Lgxk;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lgxk;->a()Lgyo;

    move-result-object v6

    invoke-virtual {v6}, Lgyo;->c()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lgxk;->b()Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_1
    iget-object v6, p0, Lgyj;->a:Lgyy;

    invoke-virtual {v5}, Lgxk;->b()Z

    move-result v7

    iget-wide v8, v4, Lgyh;->i:J

    invoke-virtual {v6, v7, v8, v9}, Lgyy;->a(ZJ)V

    if-nez v0, :cond_2

    new-instance v0, Lgyn;

    invoke-virtual {v5}, Lgxk;->a()Lgyo;

    move-result-object v4

    invoke-direct {v0, v4}, Lgyn;-><init>(Lgyo;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lgxk;->a()Lgyo;

    move-result-object v4

    invoke-virtual {v0, v4}, Lgyn;->d(Lgyo;)V

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lgyj;->a:Lgyy;

    invoke-virtual {v2}, Lgyy;->c()Z

    move-result v2

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance v1, Lgxk;

    invoke-virtual {v0}, Lgyn;->a()Lgyo;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lgxk;-><init>(Lgyo;Z)V

    :goto_3
    iget-object v0, p0, Lgyj;->e:Lgxk;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v1, p0, Lgyj;->e:Lgxk;

    iget-object p0, p0, Lgyj;->c:Lgym;

    iget-object p0, p0, Lgym;->c:Lgxu;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1}, Lgxu;->eH(Lgxk;)V

    :cond_6
    return-void
.end method
