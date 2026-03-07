.class public abstract Lm/dka;
.super Lm/dlt;

# interfaces
.implements Lm/djq;
.implements Lm/djf;
.implements Lm/djn;


# instance fields
.field public b:Lm/dkd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/dlt;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    invoke-virtual {p0}, Lm/dka;->d()Lm/dkd;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lm/dkd;->r()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lm/dka;

    if-eqz v2, :cond_2

    if-eq v1, p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lm/dkd;->c:Lm/dhn;

    sget-object v3, Lm/dke;->f:Lm/djg;

    invoke-virtual {v2, v1, v3}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lm/djn;

    if-eqz v0, :cond_7

    check-cast v1, Lm/djn;

    invoke-interface {v1}, Lm/djn;->j()Lm/dkg;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_3
    invoke-virtual {p0}, Lm/dlt;->e()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lm/dma;

    if-eqz v1, :cond_4

    check-cast v0, Lm/dma;

    iget-object v0, v0, Lm/dma;->a:Lm/dlt;

    return-void

    :cond_4
    if-ne v0, p0, :cond_5

    check-cast v0, Lm/dlt;

    return-void

    :cond_5
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v0, v1}, Lm/dgn;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lm/dlt;

    iget-object v2, v1, Lm/dlt;->e:Lm/dhn;

    iget-object v2, v2, Lm/dhn;->a:Ljava/lang/Object;

    check-cast v2, Lm/dma;

    if-nez v2, :cond_6

    new-instance v2, Lm/dma;

    invoke-direct {v2, v1}, Lm/dma;-><init>(Lm/dlt;)V

    iget-object v3, v1, Lm/dlt;->e:Lm/dhn;

    invoke-virtual {v3, v2}, Lm/dhn;->b(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, p0, Lm/dlt;->c:Lm/dhn;

    invoke-virtual {v3, v0, v2}, Lm/dhn;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lm/dlt;->i()Lm/dlt;

    :cond_7
    :goto_0
    return-void
.end method

.method public final d()Lm/dkd;
    .locals 2

    iget-object v0, p0, Lm/dka;->b:Lm/dkd;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lm/ddh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm/ddh;-><init>([B)V

    invoke-static {v0}, Lm/dgn;->g(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final j()Lm/dkg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()Z
    .locals 1

    const v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lm/dix;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lm/dix;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lm/dka;->d()Lm/dkd;

    move-result-object v2

    invoke-static {v2}, Lm/dix;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[job@"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
