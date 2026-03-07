.class public final synthetic Lvzc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzc;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lvxc;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxc;

    iget-object v1, v0, Lvxc;->b:Ljava/lang/Object;

    iget-object p0, p0, Lvzc;->a:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p0}, Lvxc;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v2, v0, Lvxc;->d:Lbols;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {v2, p0, v3}, Lbolt;->e(Lbols;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v2

    new-instance v3, Lvwx;

    invoke-direct {v3}, Lvwx;-><init>()V

    invoke-virtual {v2, v3}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v2

    iget-object v3, v0, Lvxc;->c:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lerdw;->d([Ljava/lang/Object;)Lerdw;

    move-result-object v2

    sget-object v3, Lerns;->a:Lerns;

    sget-object v4, Lfvgn;->a:Lfvgn;

    invoke-virtual {v4}, Lfvgn;->b()Lfvgo;

    move-result-object v4

    invoke-interface {v4}, Lfvgo;->a()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual {v3, v2, v4}, Lerny;->n(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v2

    new-instance v3, Lvxa;

    invoke-direct {v3}, Lvxa;-><init>()V

    invoke-virtual {v2, v3}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v2

    invoke-virtual {v2}, Lerdw;->p()Lerhf;

    move-result-object v2

    iget-object v0, v0, Lvxc;->d:Lbols;

    invoke-interface {v0}, Lbols;->c()Lbolq;

    move-result-object v0

    invoke-interface {v0, p0, v2}, Lbolq;->i(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v0}, Lbolt;->f(Lbolq;)V

    invoke-interface {v2}, Ljava/util/Set;->size()I

    monitor-exit v1

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
