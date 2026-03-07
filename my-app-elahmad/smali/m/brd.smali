.class final Lm/brd;
.super Lm/bqx;


# instance fields
.field final synthetic a:Landroid/os/IBinder;

.field final synthetic b:Lm/brf;


# direct methods
.method public constructor <init>(Lm/brf;Landroid/os/IBinder;)V
    .locals 0

    iput-object p2, p0, Lm/brd;->a:Landroid/os/IBinder;

    iput-object p1, p0, Lm/brd;->b:Lm/brf;

    invoke-direct {p0}, Lm/bqx;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lm/brd;->a:Landroid/os/IBinder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.play.core.prewarm.protocol.IPrewarmService"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lm/bqv;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Lm/bqv;

    goto :goto_0

    :cond_1
    new-instance v1, Lm/bqv;

    invoke-direct {v1, v0}, Lm/bqv;-><init>(Landroid/os/IBinder;)V

    move-object v0, v1

    :goto_0
    iget-object v1, p0, Lm/brd;->b:Lm/brf;

    iget-object v1, v1, Lm/brf;->a:Lm/brg;

    iput-object v0, v1, Lm/brg;->m:Landroid/os/IInterface;

    iget-object v0, v1, Lm/brg;->b:Lm/bqp;

    const-string v2, "linkToDeath"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v1, Lm/brg;->m:Landroid/os/IInterface;

    check-cast v0, Lm/anm;

    iget-object v0, v0, Lm/anm;->a:Landroid/os/IBinder;

    iget-object v2, v1, Lm/brg;->j:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v0, v2, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v1, v1, Lm/brg;->b:Lm/bqp;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "linkToDeath failed"

    invoke-virtual {v1, v0, v3, v2}, Lm/bqp;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lm/brd;->b:Lm/brf;

    iget-object v0, v0, Lm/brf;->a:Lm/brg;

    invoke-static {v0}, Lm/brg;->d(Lm/brg;)V

    iget-object v0, p0, Lm/brd;->b:Lm/brf;

    iget-object v0, v0, Lm/brf;->a:Lm/brg;

    iget-object v0, v0, Lm/brg;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lm/brd;->b:Lm/brf;

    iget-object v0, v0, Lm/brf;->a:Lm/brg;

    iget-object v0, v0, Lm/brg;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
