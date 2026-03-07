.class final Lawbz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lawcb;


# direct methods
.method public constructor <init>(Lawcb;)V
    .locals 0

    iput-object p1, p0, Lawbz;->a:Lawcb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lawbz;->a:Lawcb;

    invoke-virtual {v0}, Lawcb;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object p0, Lawcb;->e:Lawon;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Can\'t send keep-alive: not connected."

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v0, Lawcb;->m:Lewix;

    invoke-interface {v0}, Lewix;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lawcb;->e:Lawon;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Can\'t send keep-alive, another write in progress."

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lawbz;->a:Lawcb;

    iget-object v0, v0, Lawcb;->m:Lewix;

    new-instance v1, Lawby;

    invoke-direct {v1, p0}, Lawby;-><init>(Lawbz;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-interface {v0, v1, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    iget-object v0, p0, Lawbz;->a:Lawcb;

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    const/16 v2, -0x7e

    invoke-virtual {v0, v2, v1}, Lawcb;->b(B[B)Lewix;

    move-result-object v1

    invoke-virtual {v0, v1}, Lawcb;->e(Lewix;)V

    iget-object p0, p0, Lawbz;->a:Lawcb;

    const/16 v0, 0x1f4

    invoke-virtual {p0, v0}, Lawcb;->g(I)V

    return-void
.end method
