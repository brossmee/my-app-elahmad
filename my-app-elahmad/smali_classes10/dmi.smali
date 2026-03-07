.class public final Ldmi;
.super Ljava/lang/Object;

# interfaces
.implements Ldoh;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public final d:Ldtj;

.field private final f:Lggey;

.field private g:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldmi;-><init>(Lggey;)V

    return-void
.end method

.method public constructor <init>(Lggey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmi;->f:Lggey;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmi;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldmi;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldmi;->c:Ljava/util/List;

    new-instance p1, Ldtj;

    invoke-direct {p1}, Ldtj;-><init>()V

    iput-object p1, p0, Ldmi;->d:Ldtj;

    return-void
.end method


# virtual methods
.method public final a(Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lgglx;

    invoke-static {p2}, Lggeb;->c(Lggdk;)Lggdk;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgglx;-><init>(Lggdk;I)V

    invoke-virtual {v0}, Lgglx;->A()V

    new-instance v1, Ldmi$a;

    invoke-direct {v1, p1, v0}, Ldmi$a;-><init>(Lggfj;Lggdk;)V

    iget-object p1, p0, Ldmi;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v3, p0, Ldmi;->g:Ljava/lang/Throwable;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lggdk;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p1

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v3, p0, Ldmi;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    iget-object v4, p0, Ldmi;->b:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_1

    iget-object v4, p0, Ldmi;->d:Ldtj;

    invoke-virtual {v4, v2}, Ldtj;->set(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    monitor-exit p1

    new-instance p1, Ldmi$1;

    invoke-direct {p1, p0, v1}, Ldmi$1;-><init>(Ldmi;Ldmi$a;)V

    invoke-interface {v0, p1}, Lgglv;->d(Lggfj;)V

    if-eqz v3, :cond_4

    iget-object p1, p0, Ldmi;->f:Lggey;

    if-eqz p1, :cond_4

    :try_start_2
    invoke-interface {p1}, Lggey;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    iget-object v1, p0, Ldmi;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Ldmi;->g:Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_2

    monitor-exit v1

    goto :goto_1

    :cond_2
    :try_start_4
    iput-object p1, p0, Ldmi;->g:Ljava/lang/Throwable;

    iget-object v2, p0, Ldmi;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldmi$a;

    iget-object v6, v6, Ldmi$a;->b:Lggdk;

    invoke-static {p1}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Lggdk;->v(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Ldmi;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p0, p0, Ldmi;->d:Ldtj;

    invoke-virtual {p0, v4}, Ldtj;->set(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lgglx;->k()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_5

    invoke-static {p2}, Lggeg;->b(Lggdk;)V

    :cond_5
    return-object p0

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final fold(Ljava/lang/Object;Lggfn;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lggdo;->a(Lggdp;Ljava/lang/Object;Lggfn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lggdq;)Lggdp;
    .locals 0

    invoke-static {p0, p1}, Lggdo;->b(Lggdp;Lggdq;)Lggdp;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic getKey()Lggdq;
    .locals 0

    sget-object p0, Ldoh;->e:Ldoh$a;

    return-object p0
.end method

.method public final minusKey(Lggdq;)Lggds;
    .locals 0

    invoke-static {p0, p1}, Lggdo;->c(Lggdp;Lggdq;)Lggds;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lggds;)Lggds;
    .locals 0

    invoke-static {p0, p1}, Lggdo;->d(Lggdp;Lggds;)Lggds;

    move-result-object p0

    return-object p0
.end method
