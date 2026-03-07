.class public final Lpgh;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/contextmanager/ContextData;Ljava/util/Collection;)Z
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loww;

    iget-object v0, v0, Loww;->d:Lanuw;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lanuw;->e(Lcom/google/android/gms/contextmanager/ContextData;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
