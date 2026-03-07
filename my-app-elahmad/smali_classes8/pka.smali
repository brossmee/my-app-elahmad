.class public final synthetic Lpka;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Lpjr;

    iget-object p0, p1, Lpjr;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p0, p1, Lpjr;->d:Lpiz;

    iget-object p0, p0, Lpiz;->a:Ljava/net/URI;

    invoke-virtual {p1, p0}, Lpjr;->d(Ljava/net/URI;)Lewio;

    move-result-object p0

    new-instance v0, Lpja;

    invoke-direct {v0, p1}, Lpja;-><init>(Lpjr;)V

    iget-object v1, p1, Lpjr;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance v0, Lpjj;

    invoke-direct {v0}, Lpjj;-><init>()V

    iget-object v1, p1, Lpjr;->e:Ljava/util/concurrent/Executor;

    const-class v2, Lpku;

    invoke-static {p0, v2, v0, v1}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance v0, Lpjk;

    invoke-direct {v0, p1}, Lpjk;-><init>(Lpjr;)V

    iget-object v1, p1, Lpjr;->e:Ljava/util/concurrent/Executor;

    const-class v2, Ljava/lang/Throwable;

    invoke-static {p0, v2, v0, v1}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance v0, Lpjl;

    invoke-direct {v0, p1}, Lpjl;-><init>(Lpjr;)V

    iget-object v1, p1, Lpjr;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    iget-object v0, p1, Lpjr;->f:Lewiy;

    iget-object p1, p1, Lpjr;->e:Ljava/util/concurrent/Executor;

    move-object v1, p0

    check-cast v1, Lewfs;

    invoke-virtual {v1, v0, p1}, Lewfs;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0
.end method
