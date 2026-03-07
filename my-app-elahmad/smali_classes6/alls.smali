.class public final synthetic Lalls;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lalmb;


# direct methods
.method public synthetic constructor <init>(Lalmb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalls;->a:Lalmb;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lalls;->a:Lalmb;

    iget-object p0, p0, Lalmb;->a:Landroid/app/Application;

    invoke-static {}, Lamwm;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lamwm;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Laith;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Laith;->c:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    sput-boolean v1, Laith;->c:Z

    new-instance v2, Laiti;

    invoke-direct {v2, p0}, Laiti;-><init>(Landroid/content/Context;)V

    new-instance p0, Lamsb;

    const/16 v3, 0xa

    invoke-direct {p0, v1, v3}, Lamsb;-><init>(II)V

    new-instance v1, Laith;

    invoke-direct {v1, p0, v2}, Laith;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Laiti;)V

    iget-object p0, v1, Laith;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Laitf;

    invoke-direct {v2, v1}, Laitf;-><init>(Laith;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p0, Lamsb;

    const-wide/16 v4, 0x1388

    invoke-virtual {p0, v2, v4, v5, v3}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    sput-object v1, Laith;->b:Laith;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Laith;->b:Laith;

    if-eqz p0, :cond_1

    :goto_0
    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :try_start_1
    const-string p0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
