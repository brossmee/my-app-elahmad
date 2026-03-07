.class public Lm/dlt;
.super Ljava/lang/Object;


# instance fields
.field public final c:Lm/dhn;

.field public final d:Lm/dhn;

.field public final e:Lm/dhn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lm/dhk;->d(Ljava/lang/Object;)Lm/dhn;

    move-result-object v0

    iput-object v0, p0, Lm/dlt;->c:Lm/dhn;

    invoke-static {p0}, Lm/dhk;->d(Ljava/lang/Object;)Lm/dhn;

    move-result-object v0

    iput-object v0, p0, Lm/dlt;->d:Lm/dhn;

    const/4 v0, 0x0

    invoke-static {v0}, Lm/dhk;->d(Ljava/lang/Object;)Lm/dhn;

    move-result-object v0

    iput-object v0, p0, Lm/dlt;->e:Lm/dhn;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 2

    :goto_0
    iget-object v0, p0, Lm/dlt;->c:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    instance-of v1, v0, Lm/dlz;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    check-cast v0, Lm/dlz;

    invoke-virtual {v0, p0}, Lm/dlz;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final f()Lm/dlt;
    .locals 2

    invoke-virtual {p0}, Lm/dlt;->e()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lm/dma;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lm/dma;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, v1, Lm/dma;->a:Lm/dlt;

    return-object v0

    :cond_1
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v0, v1}, Lm/dgn;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lm/dlt;

    return-object v0
.end method

.method public final g()Lm/dlt;
    .locals 2

    invoke-virtual {p0}, Lm/dlt;->i()Lm/dlt;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lm/dlt;->d:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    check-cast v0, Lm/dlt;

    :goto_0
    invoke-virtual {v0}, Lm/dlt;->k()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, v0, Lm/dlt;->d:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    check-cast v0, Lm/dlt;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final h(Lm/dlt;)V
    .locals 3

    iget-object v0, p1, Lm/dlt;->d:Lm/dhn;

    :cond_0
    iget-object v1, v0, Lm/dhn;->a:Ljava/lang/Object;

    check-cast v1, Lm/dlt;

    invoke-virtual {p0}, Lm/dlt;->e()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lm/dlt;->d:Lm/dhn;

    invoke-virtual {v2, v1, p0}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lm/dlt;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lm/dlt;->i()Lm/dlt;

    :cond_2
    :goto_0
    return-void
.end method

.method public final i()Lm/dlt;
    .locals 7

    :cond_0
    :goto_0
    iget-object v0, p0, Lm/dlt;->d:Lm/dhn;

    iget-object v0, v0, Lm/dhn;->a:Ljava/lang/Object;

    check-cast v0, Lm/dlt;

    const/4 v1, 0x0

    move-object v2, v0

    :goto_1
    move-object v3, v1

    :goto_2
    iget-object v4, v2, Lm/dlt;->c:Lm/dhn;

    iget-object v4, v4, Lm/dhn;->a:Ljava/lang/Object;

    if-ne v4, p0, :cond_2

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    iget-object v1, p0, Lm/dlt;->d:Lm/dhn;

    invoke-virtual {v1, v0, v2}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_2
    invoke-virtual {p0}, Lm/dlt;->k()Z

    move-result v5

    if-eqz v5, :cond_3

    return-object v1

    :cond_3
    if-nez v4, :cond_4

    return-object v2

    :cond_4
    instance-of v5, v4, Lm/dlz;

    if-eqz v5, :cond_5

    check-cast v4, Lm/dlz;

    invoke-virtual {v4, v2}, Lm/dlz;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    instance-of v5, v4, Lm/dma;

    if-eqz v5, :cond_7

    if-eqz v3, :cond_6

    check-cast v4, Lm/dma;

    iget-object v4, v4, Lm/dma;->a:Lm/dlt;

    iget-object v5, v3, Lm/dlt;->c:Lm/dhn;

    invoke-virtual {v5, v2, v4}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_1

    :cond_6
    iget-object v2, v2, Lm/dlt;->d:Lm/dhn;

    iget-object v2, v2, Lm/dhn;->a:Ljava/lang/Object;

    check-cast v2, Lm/dlt;

    goto :goto_2

    :cond_7
    move-object v3, v4

    check-cast v3, Lm/dlt;

    move-object v6, v3

    move-object v3, v2

    move-object v2, v6

    goto :goto_2
.end method

.method public k()Z
    .locals 1

    invoke-virtual {p0}, Lm/dlt;->e()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lm/dma;

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lm/dgq;

    invoke-direct {v0, p0}, Lm/dgq;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Lm/dix;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
