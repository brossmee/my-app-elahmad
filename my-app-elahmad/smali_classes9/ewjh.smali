.class public final Lewjh;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/concurrent/ExecutorService;)Lewja;
    .locals 1

    instance-of v0, p0, Lewja;

    if-eqz v0, :cond_0

    check-cast p0, Lewja;

    goto :goto_1

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    new-instance v0, Lewjg;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, p0}, Lewjg;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lewjd;

    invoke-direct {v0, p0}, Lewjd;-><init>(Ljava/util/concurrent/ExecutorService;)V

    :goto_0
    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method public static b(Ljava/util/concurrent/ScheduledExecutorService;)Lewjb;
    .locals 1

    instance-of v0, p0, Lewjb;

    if-eqz v0, :cond_0

    check-cast p0, Lewjb;

    goto :goto_0

    :cond_0
    new-instance v0, Lewjg;

    invoke-direct {v0, p0}, Lewjg;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method static c(Ljava/util/concurrent/Executor;Lewfs;)Ljava/util/concurrent/Executor;
    .locals 1

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lewhk;->a:Lewhk;

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lewjc;

    invoke-direct {v0, p0, p1}, Lewjc;-><init>(Ljava/util/concurrent/Executor;Lewfs;)V

    return-object v0
.end method
