.class public final synthetic Lvzm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzm;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lvxk;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxk;

    iget-object v1, v0, Lvxk;->b:Ljava/lang/Object;

    iget-object p0, p0, Lvzm;->a:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance v2, Lvxf;

    invoke-direct {v2, v0}, Lvxf;-><init>(Lvxk;)V

    invoke-virtual {p0, v2}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v0

    new-instance v2, Lvxg;

    invoke-direct {v2}, Lvxg;-><init>()V

    invoke-virtual {v0, v2}, Lerdw;->r(Lequs;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v1

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance v0, Lvxh;

    invoke-direct {v0}, Lvxh;-><init>()V

    invoke-virtual {p0, v0}, Lerdw;->s(Lequs;)Z

    move-result p0

    if-eqz p0, :cond_1

    monitor-exit v1

    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
