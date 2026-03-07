.class public final LhN0;
.super Ljava/lang/Object;

# interfaces
.implements LpN0;


# instance fields
.field public c:LbB0;


# virtual methods
.method public final declared-synchronized a(LtJ0;LoN0;LbB0;)LEH;
    .locals 0

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iput-object p3, p0, LhN0;->c:LbB0;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p1, LtJ0;->e:Ljava/lang/Object;

    check-cast p1, LnN0;

    invoke-interface {p2, p1}, LoN0;->e(LnN0;)LDy0;

    move-result-object p1

    invoke-virtual {p1}, LDy0;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LbB0;

    iput-object p1, p0, LhN0;->c:LbB0;

    :goto_0
    iget-object p1, p0, LhN0;->c:LbB0;

    invoke-interface {p1}, LbB0;->zzb()LIA0;

    move-result-object p1

    invoke-virtual {p1}, LIA0;->b()LaP0;

    move-result-object p2

    invoke-virtual {p1, p2}, LIA0;->a(LEH;)LaP0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final bridge synthetic c(LtJ0;LoN0;)LEH;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LhN0;->a(LtJ0;LoN0;LbB0;)LEH;

    move-result-object p1

    return-object p1
.end method

.method public final zzd()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LhN0;->c:LbB0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
