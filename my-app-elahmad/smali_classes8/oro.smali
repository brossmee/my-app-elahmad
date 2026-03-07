.class public final Loro;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/PendingIntent;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->au()Z

    move-result v0

    new-instance v8, Lorn;

    invoke-direct {v8, v0}, Lorn;-><init>(Z)V

    if-eqz v0, :cond_1

    iget-object v1, v8, Lorn;->b:Lorz;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v2

    iget-object v3, v1, Lorz;->a:Ljava/lang/String;

    invoke-static {}, Loxo;->aa()Lpgw;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Lpgw;->f(Lorz;)V

    :cond_0
    invoke-virtual {v1}, Lorz;->f()V

    iget-object v2, v2, Lcom/google/android/contextmanager/controller/EventHandler;->c:Losv;

    sget v4, Losv;->b:I

    invoke-virtual {v2, v3, v1}, Losv;->b(Lpgw;Lorz;)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, v8

    move-object v6, p2

    invoke-static/range {v1 .. v7}, Lamvr;->d(Landroid/app/PendingIntent;Landroid/content/Context;Landroid/content/Intent;Landroid/app/PendingIntent$OnFinished;ILjava/lang/String;Z)V

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v8, Lorn;->a:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x25

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "[PendingIntentCompat] Timed out delivering to pendingIntent=%s, package=%s, permission=%s"

    invoke-interface {p1, v0, p0, v9, p2}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_0
    return-void

    :catch_0
    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x26

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "[PendingIntentCompat] Interrupted while delivering pendingIntent=%s, package=%s, permission=%s"

    invoke-interface {p1, v0, p0, v9, p2}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
