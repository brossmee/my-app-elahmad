.class final Lahof;
.super Ljava/lang/Object;

# interfaces
.implements Lahpo;


# instance fields
.field final synthetic a:Lahoh;


# direct methods
.method public constructor <init>(Lahoh;)V
    .locals 0

    iput-object p1, p0, Lahof;->a:Lahoh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lahof;->a:Lahoh;

    iget-object v0, v0, Lahoh;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahnz;

    invoke-interface {v1}, Lahnz;->a()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lahof;->a:Lahoh;

    iget-object p0, p0, Lahoh;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahnu;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lahof;->a:Lahoh;

    iget-object v0, v0, Lahoh;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahnz;

    invoke-interface {v1}, Lahnz;->b()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lahof;->a:Lahoh;

    iget-object p0, p0, Lahoh;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahnu;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lahof;->a:Lahoh;

    iget-object v0, v0, Lahoh;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahnz;

    invoke-interface {v1}, Lahnz;->c()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lahof;->a:Lahoh;

    iget-object p0, p0, Lahoh;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahnu;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final d([I)V
    .locals 1

    iget-object p0, p0, Lahof;->a:Lahoh;

    iget-object p0, p0, Lahoh;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahnu;

    invoke-virtual {v0, p1}, Lahnu;->a([I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e([II)V
    .locals 1

    iget-object p0, p0, Lahof;->a:Lahoh;

    iget-object p0, p0, Lahoh;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahnu;

    invoke-virtual {v0, p1, p2}, Lahnu;->b([II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f([Lcom/google/android/gms/cast/MediaQueueItem;)V
    .locals 1

    iget-object p0, p0, Lahof;->a:Lahoh;

    iget-object p0, p0, Lahoh;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahnu;

    invoke-virtual {v0, p1}, Lahnu;->c([Lcom/google/android/gms/cast/MediaQueueItem;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g([I)V
    .locals 1

    iget-object p0, p0, Lahof;->a:Lahoh;

    iget-object p0, p0, Lahoh;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahnu;

    invoke-virtual {v0, p1}, Lahnu;->d([I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    iget-object p0, p0, Lahof;->a:Lahoh;

    iget-object p0, p0, Lahoh;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahnu;

    invoke-virtual {v0, p1, p2, p3}, Lahnu;->e(Ljava/util/List;Ljava/util/List;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i([I)V
    .locals 1

    iget-object p0, p0, Lahof;->a:Lahoh;

    iget-object p0, p0, Lahoh;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahnu;

    invoke-virtual {v0, p1}, Lahnu;->f([I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lahof;->a:Lahoh;

    iget-object v0, v0, Lahoh;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahnz;

    invoke-interface {v1}, Lahnz;->d()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lahof;->a:Lahoh;

    iget-object p0, p0, Lahoh;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahnu;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 1

    iget-object p0, p0, Lahof;->a:Lahoh;

    iget-object p0, p0, Lahoh;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahnu;

    invoke-virtual {v0}, Lahnu;->g()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lahof;->a:Lahoh;

    iget-object v1, v0, Lahoh;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahog;

    invoke-virtual {v0}, Lahoh;->k()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lahoh;->k()Z

    move-result p0

    if-nez p0, :cond_0

    throw v1

    :cond_0
    throw v1

    :cond_1
    throw v1

    :cond_2
    iget-object v0, p0, Lahof;->a:Lahoh;

    iget-object v0, v0, Lahoh;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahnz;

    invoke-interface {v1}, Lahnz;->f()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lahof;->a:Lahoh;

    iget-object p0, p0, Lahoh;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahnu;

    invoke-virtual {v0}, Lahnu;->h()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final m()V
    .locals 1

    iget-object p0, p0, Lahof;->a:Lahoh;

    iget-object p0, p0, Lahoh;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahnu;

    goto :goto_0

    :cond_0
    return-void
.end method
