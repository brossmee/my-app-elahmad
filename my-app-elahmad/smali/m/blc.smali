.class final Lm/blc;
.super Ljava/lang/Object;


# direct methods
.method static a(Lm/chw;)V
    .locals 2

    new-instance v0, Lm/blb;

    invoke-direct {v0, p0}, Lm/blb;-><init>(Lm/chw;)V

    sget-object v1, Lm/cgw;->a:Lm/cgw;

    invoke-interface {p0, v0, v1}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
