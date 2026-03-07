.class public final LIV0;
.super LzV0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:LJV0;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJV0;LhV0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LIV0;->e:I

    iput-object p1, p0, LIV0;->f:LJV0;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, LIV0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LJV0;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LIV0;->e:I

    iput-object p1, p0, LIV0;->f:LJV0;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LIV0;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LIV0;->e:I

    iget-object v1, p0, LIV0;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, LhV0;

    invoke-interface {v1}, LhV0;->zza()LEH;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {v1, v2}, LS60;->t0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget v0, p0, LIV0;->e:I

    iget-object v1, p0, LIV0;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v1, LhV0;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LIV0;->e:I

    iget-object v1, p0, LIV0;->f:LJV0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1, p1}, LXU0;->f(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_0
    invoke-virtual {v1, p1}, LXU0;->f(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LIV0;->e:I

    iget-object v1, p0, LIV0;->f:LJV0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1, p1}, LXU0;->e(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p1, LEH;

    invoke-virtual {v1, p1}, LXU0;->k(LEH;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 2

    iget v0, p0, LIV0;->e:I

    iget-object v1, p0, LIV0;->f:LJV0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, LXU0;->isDone()Z

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {v1}, LXU0;->isDone()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
