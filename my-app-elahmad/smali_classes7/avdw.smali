.class public final synthetic Lavdw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavdx;

.field public final synthetic b:Lavuh;


# direct methods
.method public synthetic constructor <init>(Lavdx;Lavuh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavdw;->a:Lavdx;

    iput-object p2, p0, Lavdw;->b:Lavuh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lavdw;->a:Lavdx;

    iget-object p0, p0, Lavdw;->b:Lavuh;

    :try_start_0
    iget-object v1, v0, Lavdx;->g:Lavdy;

    iget-object v2, v0, Lavdx;->b:Lavbr;

    invoke-virtual {v1, v2}, Lavdy;->e(Lavbr;)V

    iget-object v1, v0, Lavdx;->b:Lavbr;

    invoke-interface {v1}, Lavbr;->j()V

    invoke-static {}, Lfyiq;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lavdx;->b:Lavbr;

    instance-of v2, v1, Lavbz;

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lavdx;->e:Z

    if-nez v2, :cond_0

    check-cast v1, Lavbz;

    iget-object v2, v0, Lavdx;->f:[B

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lavbz;->s([BZ)Lewix;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lavdx;->b:Lavbr;

    iget-object v2, v0, Lavdx;->f:[B

    invoke-interface {v1, v2}, Lavbr;->g([B)Lewix;

    move-result-object v1

    :goto_0
    iget-object v2, v0, Lavdx;->d:Lfko;

    new-instance v3, Landroid/util/Pair;

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-direct {v3, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lfko;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iget-object v0, v0, Lavdx;->d:Lfko;

    invoke-virtual {v0, p0}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
