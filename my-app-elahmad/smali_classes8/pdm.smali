.class public final Lpdm;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Ljava/lang/String;)I
    .locals 9

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lpdl;

    invoke-direct {v1, v0}, Lpdl;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {}, Loxo;->H()Loxr;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v4

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v6

    new-instance p0, Lorz;

    const/4 v3, 0x0

    const-string v5, "NetworkManager#getConfig"

    const-string v7, "com.google.android.gms"

    invoke-direct {p0, v5, v7, v3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0}, Lorz;->e()V

    iget-object v3, v2, Loxr;->a:Landroid/content/Context;

    new-instance v8, Loyc;

    move-object v2, v8

    move-object v5, v1

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Loyc;-><init>(Landroid/content/Context;Lopm;Loxs;Lorh;Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Losy;->k(Lorz;)V

    const/4 p0, 0x7

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v1, Lpdl;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    iget v0, v1, Lpdl;->b:I

    if-eqz v0, :cond_2

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    :goto_0
    return p0

    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    const-string v1, "Invalid API Key for package = "

    const-string v2, ". Status code received = "

    invoke-static {v0, p1, v1, v2}, La;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Loxo;->J()Loyk;

    move-result-object p0

    iget-object p0, p0, Loyk;->a:Lbols;

    invoke-interface {p0}, Lbols;->c()Lbolq;

    move-result-object p0

    invoke-interface {p0, p1, v0, v1}, Lbolq;->g(Ljava/lang/String;J)V

    invoke-static {p0}, Lbolt;->f(Lbolq;)V

    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p1

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "ContextManager3PCredentialsVerifier"

    const/16 v2, 0x147

    const-string v3, "[%s] InterruptedException:Could not validate the API Key for package."

    invoke-static {v0, v3, v1, v2, p1}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return p0
.end method
