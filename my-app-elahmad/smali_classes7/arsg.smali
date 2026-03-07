.class public final Larsg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/Collection;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggai;

    iget-object v1, v0, Lggai;->a:Ljava/lang/Object;

    check-cast v1, Larse;

    iget-object v0, v0, Lggai;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1}, Larse;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final b()Larsk;
    .locals 1

    sget-object v0, Larsk;->a:Lggad;

    invoke-interface {v0}, Lggad;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Larsk;

    return-object v0
.end method
