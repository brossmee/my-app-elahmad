.class public abstract LWV/bn;
.super Ljava/lang/Object;


# direct methods
.method public static final a(LWV/jG;LWV/Nx;LWV/nn;)V
    .locals 0

    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    iget-object p0, p0, LWV/jG;->a:LWV/kG;

    if-eqz p0, :cond_0

    iget-object p2, p0, LWV/kG;->a:LWV/Yn;

    monitor-enter p2

    :try_start_0
    iget-object p0, p0, LWV/kG;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, LWV/Ex;

    return-void
.end method
