.class public final synthetic Laago;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laagv;


# direct methods
.method public synthetic constructor <init>(Laagv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laago;->a:Laagv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object p0, p0, Laago;->a:Laagv;

    iget-object p0, p0, Laagv;->b:Landroid/content/Context;

    invoke-static {p0}, Laajt;->c(Landroid/content/Context;)Laajt;

    move-result-object p0

    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-interface {v0}, Laaex;->k()Lpsq;

    move-result-object v0

    invoke-virtual {v0}, Lpsq;->d()Z

    move-result v0

    const-string v1, "Profile unavailable"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Laagw;->b()Laagw;

    move-result-object v0

    invoke-virtual {v0}, Laagw;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-static {v0}, Laaew;->a(Lpty;)Lptx;

    move-result-object v0
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v3, Laajt;->a:Lameo;

    const-string v4, "XPF-Calling maybeUnbindListenerService() on personal profile remotely."

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laajt;->d:Laajs;

    invoke-virtual {p0}, Laajs;->b()Laakq;

    move-result-object p0

    invoke-interface {p0}, Laakq;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {v0}, Lptx;->close()V
    :try_end_2
    .catch Lpud; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_0

    :try_start_3
    invoke-virtual {v0}, Lptx;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0
    :try_end_4
    .catch Lpud; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Laajt;->a:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_5
    iget-object v0, p0, Laajt;->b:Laaex;

    invoke-static {v0}, Laaew;->a(Lpty;)Lptx;

    move-result-object v0
    :try_end_5
    .catch Lpud; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iget-object v3, p0, Laajt;->b:Laaex;

    invoke-interface {v3}, Laaex;->i()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Laajt;->d:Laajs;

    invoke-virtual {v3}, Laajs;->d()Laakq;

    move-result-object v3

    invoke-interface {v3}, Laakq;->k()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Laajt;->a:Lameo;

    const-string v4, "XPF-Calling maybeUnbindListenerService() locally on user=%s"

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laajt;->c:Laajv;

    invoke-virtual {p0}, Laajv;->h()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2
    if-eqz v0, :cond_3

    :try_start_7
    invoke-virtual {v0}, Lptx;->close()V
    :try_end_7
    .catch Lpud; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1

    :cond_3
    return-void

    :catchall_2
    move-exception p0

    if-eqz v0, :cond_4

    :try_start_8
    invoke-virtual {v0}, Lptx;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p0
    :try_end_9
    .catch Lpud; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception p0

    sget-object v0, Laajt;->a:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
