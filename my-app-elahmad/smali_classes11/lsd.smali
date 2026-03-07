.class public final Llsd;
.super Ljava/lang/Object;


# direct methods
.method public static a(Llql;)Lewix;
    .locals 2

    new-instance v0, Llsa;

    invoke-direct {v0, p0}, Llsa;-><init>(Llql;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    new-instance v0, Llry;

    invoke-direct {v0}, Llry;-><init>()V

    sget-object v1, Lmid;->b:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
