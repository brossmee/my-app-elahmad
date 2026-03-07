.class public final synthetic Lvzh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzh;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lvxc;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxc;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v0, Lvxc;->b:Ljava/lang/Object;

    iget-object p0, p0, Lvzh;->a:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, p0}, Lvxc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v3, v0, Lvxc;->c:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    iget-object v1, v0, Lvxc;->d:Lbols;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-static {v1, p0, v7}, Lbolt;->e(Lbols;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v1

    new-instance v7, Lvwx;

    invoke-direct {v7}, Lvwx;-><init>()V

    invoke-virtual {v1, v7}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v1

    new-instance v7, Lvwy;

    invoke-direct {v7, v3, v4, v5, v6}, Lvwy;-><init>(JJ)V

    invoke-virtual {v1, v7}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object v1

    new-instance v3, Lvwz;

    invoke-direct {v3}, Lvwz;-><init>()V

    invoke-virtual {v1, v3}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v1

    invoke-virtual {v1}, Lerdw;->p()Lerhf;

    move-result-object v1

    iget-object v0, v0, Lvxc;->d:Lbols;

    invoke-interface {v0}, Lbols;->c()Lbolq;

    move-result-object v0

    invoke-interface {v0, p0, v1}, Lbolq;->i(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v0}, Lbolt;->f(Lbolq;)V

    invoke-virtual {v1}, Lerhf;->size()I

    monitor-exit v2

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
