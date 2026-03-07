.class public final Lftk;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Ljava/util/List;IZILandroid/os/Handler;Lftj;)Landroid/graphics/Typeface;
    .locals 2

    new-instance v0, Lfsu;

    new-instance v1, Lftn;

    invoke-direct {v1, p5}, Lftn;-><init>(Landroid/os/Handler;)V

    invoke-direct {v0, p6, v1}, Lfsu;-><init>(Lftj;Ljava/util/concurrent/Executor;)V

    const/4 p5, 0x0

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 p6, 0x1

    if-gt p3, p6, :cond_2

    const/4 p3, 0x0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfsz;

    sget-object p3, Lftg;->b:Ljava/util/concurrent/ExecutorService;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lfta;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-static {p3, p2}, Lftg;->b(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p3

    sget-object p6, Lftg;->a:Lbro;

    invoke-virtual {p6, p3}, Lbro;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/graphics/Typeface;

    if-eqz p6, :cond_0

    new-instance p0, Lftf;

    invoke-direct {p0, p6}, Lftf;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, p0}, Lfsu;->a(Lftf;)V

    move-object p5, p6

    goto/16 :goto_1

    :cond_0
    const/4 p6, -0x1

    if-ne p4, p6, :cond_1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lfta;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p3, p0, p1, p2}, Lftg;->a(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lftf;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfsu;->a(Lftf;)V

    iget-object p5, p0, Lftf;->a:Landroid/graphics/Typeface;

    goto/16 :goto_1

    :cond_1
    new-instance p6, Lftb;

    invoke-direct {p6, p3, p0, p1, p2}, Lftb;-><init>(Ljava/lang/String;Landroid/content/Context;Lfsz;I)V

    :try_start_0
    sget-object p0, Lftg;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, p6, p4}, Lftq;->a(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lftf;

    invoke-virtual {v0, p0}, Lfsu;->a(Lftf;)V

    iget-object p5, p0, Lftf;->a:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    new-instance p0, Lftf;

    const/4 p1, -0x3

    invoke-direct {p0, p1}, Lftf;-><init>(I)V

    invoke-virtual {v0, p0}, Lfsu;->a(Lftf;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Fallbacks with blocking fetches are not supported for performance reasons"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p1, p2}, Lftg;->b(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p3

    sget-object p4, Lftg;->a:Lbro;

    invoke-virtual {p4, p3}, Lbro;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/Typeface;

    if-eqz p4, :cond_4

    new-instance p0, Lftf;

    invoke-direct {p0, p4}, Lftf;-><init>(Landroid/graphics/Typeface;)V

    invoke-virtual {v0, p0}, Lfsu;->a(Lftf;)V

    move-object p5, p4

    goto :goto_1

    :cond_4
    new-instance p4, Lftc;

    invoke-direct {p4, v0}, Lftc;-><init>(Lfsu;)V

    sget-object p6, Lftg;->c:Ljava/lang/Object;

    monitor-enter p6

    :try_start_1
    sget-object v0, Lftg;->d:Lbsh;

    invoke-virtual {v0, p3}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p6

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lftg;->d:Lbsh;

    invoke-virtual {p4, p3, v0}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance p4, Lftd;

    invoke-direct {p4, p3, p0, p1, p2}, Lftd;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)V

    sget-object p0, Lftg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lfte;

    invoke-direct {p1, p3}, Lfte;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-nez p2, :cond_6

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_0

    :cond_6
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    :goto_0
    new-instance p3, Lftp;

    invoke-direct {p3, p2, p4, p1}, Lftp;-><init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;Lfub;)V

    invoke-interface {p0, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-object p5

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
