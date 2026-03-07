.class public Lffkn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbqs;

.field private final b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Lffkn;->a:Lbqs;

    iput-object p1, p0, Lffkn;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final k(Lffkd;Landroid/os/Handler;)Lffkm;
    .locals 1

    iget-object v0, p0, Lffkn;->a:Lbqs;

    invoke-virtual {v0, p1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lffkm;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lffkm;

    invoke-direct {v0, p2}, Lffkm;-><init>(Landroid/os/Handler;)V

    iget-object p0, p0, Lffkn;->a:Lbqs;

    invoke-virtual {p0, p1, v0}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final l(ILffkd;)V
    .locals 1

    iget-object v0, p0, Lffkn;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1, p2, v0}, Lffkn;->m(ILffkd;Landroid/os/Handler;)V

    return-void
.end method

.method public final m(ILffkd;Landroid/os/Handler;)V
    .locals 1

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    iget-object v0, p0, Lffkn;->a:Lbqs;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p2, p3}, Lffkn;->k(Lffkd;Landroid/os/Handler;)Lffkm;

    move-result-object p0

    iget-object p2, p0, Lffkm;->b:Landroid/util/ArraySet;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean p3, p0, Lffkm;->c:Z

    if-nez p3, :cond_0

    iget-object p0, p0, Lffkm;->b:Landroid/util/ArraySet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Argument \'handler\' cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Argument \'callback\' cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n(ILffkc;Lffkf;Lffkq;)V
    .locals 4

    new-instance v0, Lffkk;

    invoke-direct {v0, p2, p3, p4}, Lffkk;-><init>(Lffkc;Lffkf;Lffkq;)V

    iget-object p2, p0, Lffkn;->a:Lbqs;

    monitor-enter p2

    :try_start_0
    new-instance p3, Lbqs;

    iget-object p0, p0, Lffkn;->a:Lbqs;

    invoke-direct {p3, p0}, Lbqs;-><init>(Lbsh;)V

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p3}, Lbqs;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lffkd;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lffkm;

    iget-object p4, p2, Lffkm;->b:Landroid/util/ArraySet;

    monitor-enter p4

    :try_start_1
    iget-boolean v1, p2, Lffkm;->c:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p2, Lffkm;->b:Landroid/util/ArraySet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_1
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    iget-object p2, p2, Lffkm;->a:Landroid/os/Handler;

    new-instance p4, Lffkl;

    invoke-direct {p4, v0, p3}, Lffkl;-><init>(Lffkk;Lffkd;)V

    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
