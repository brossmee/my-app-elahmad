.class public abstract Laugo;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static g()Landroidx/core/graphics/drawable/IconCompat;
    .locals 2

    const/4 v0, 0x1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    return-object v0
.end method

.method public static h(Landroid/content/Context;Landroid/net/Uri;)Laugo;
    .locals 2

    :try_start_0
    new-instance v0, Lhzz;

    invoke-direct {v0, p0, p1}, Lhzz;-><init>(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Laufr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "ListSliceBuilderWrapper: Meet exception when constructing ListBuilder!"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    new-instance p0, Laugm;

    invoke-direct {p0, v0}, Laugm;-><init>(Lhzz;)V

    return-object p0

    :cond_0
    new-instance v0, Laugn;

    invoke-direct {v0, p0, p1}, Laugn;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Landroidx/slice/Slice;
.end method

.method public abstract b(Landroid/content/Context;Ljava/lang/String;Laugq;Z)V
.end method

.method public abstract c(Landroid/content/Context;Laugq;Z)V
.end method

.method public abstract d(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract e(Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method protected abstract f(I)V
.end method

.method final i(Lhzp;Landroid/net/Uri;Leqty;)Z
    .locals 11

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, Laugu;

    invoke-direct {v3, v0, v1, p1, p2}, Laugu;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;Lhzp;Landroid/net/Uri;)V

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Lhzq;

    invoke-direct {v5, v4}, Lhzq;-><init>(Landroid/os/Handler;)V

    new-instance v4, Lhzu;

    invoke-direct {v4, p1, p2, v5, v3}, Lhzu;-><init>(Lhzp;Landroid/net/Uri;Ljava/util/concurrent/Executor;Laugu;)V

    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, p2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, p1, Lhzp;->a:Landroid/util/ArrayMap;

    monitor-enter v6

    :try_start_0
    iget-object v7, p1, Lhzp;->a:Landroid/util/ArrayMap;

    invoke-virtual {v7, v5, v4}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhzu;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lhzu;->a()V

    :cond_0
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v4, Lhzu;->f:Lhzp;

    iget-object v6, v4, Lhzu;->a:Landroid/net/Uri;

    iget-object v5, v5, Lhzp;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->release()Z

    iget-object v5, v4, Lhzu;->f:Lhzp;

    iget-object v6, v4, Lhzu;->a:Landroid/net/Uri;

    iget-object v7, v4, Lhzu;->d:Landroid/database/ContentObserver;

    iget-object v5, v5, Lhzp;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v6, v2, v7}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {v4}, Lhzu;->b()V

    :cond_1
    :try_start_1
    invoke-virtual {p1, p2}, Lhzp;->b(Landroid/net/Uri;)Landroidx/slice/Slice;

    move-result-object v4

    invoke-virtual {v3, v4}, Laugu;->a(Landroidx/slice/Slice;)V

    sget-object v4, Lgarm;->a:Lgarm;

    invoke-virtual {v4}, Lgarm;->aR()Lgarn;

    move-result-object v4

    invoke-interface {v4}, Lgarn;->dz()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v4, Laufr;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v5, "Error waiting for slice binding for uri %s"

    const/16 v6, 0x92e

    invoke-static {v4, v5, p2, v6, v1}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    invoke-virtual {p1, p2, v3}, Lhzp;->a(Landroid/net/Uri;Laugu;)V

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/slice/Slice;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Landroidx/slice/Slice;->d()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/slice/SliceItem;

    iget-object v1, v0, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v3, "slice"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "list_item"

    invoke-virtual {v0, v1}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object v0

    const-string v1, "title"

    invoke-static {v0, v1}, Laugz;->b(Landroidx/slice/Slice;Ljava/lang/String;)Lequn;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v3}, Laugz;->b(Landroidx/slice/Slice;Ljava/lang/String;)Lequn;

    move-result-object v4

    invoke-static {v0}, Laugz;->a(Landroidx/slice/Slice;)Lequn;

    move-result-object v0

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v3, ""

    invoke-virtual {v4, v3}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v4, Laugv;

    check-cast v0, Laugw;

    invoke-direct {v4, v1, v3, v0}, Laugv;-><init>(Ljava/lang/String;Ljava/lang/String;Laugw;)V

    move-object v3, v4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null subtitle"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null title"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    sget-object v5, Laufr;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const/16 v6, 0x92d

    invoke-interface {v5, v6}, Lertf;->aj(I)Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v6, "ListSliceBuilderWrapper: addRowFromSliceListItem fail, title=%s, subtitle=%s, action=%s"

    invoke-interface {v5, v6, v1, v4, v0}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    return v0

    :cond_8
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    :goto_4
    if-ge v0, p1, :cond_b

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laugv;

    iget-object v3, v1, Laugv;->c:Laugw;

    instance-of v4, v3, Laugx;

    if-eqz v4, :cond_9

    check-cast v3, Laugx;

    iget-object v4, v3, Laugw;->a:Landroid/app/PendingIntent;

    invoke-interface {p3, v4}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/app/PendingIntent;

    iget-object v7, v3, Laugx;->b:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v8, v1, Laugv;->a:Ljava/lang/String;

    iget-object v9, v1, Laugv;->b:Ljava/lang/String;

    const/4 v10, 0x1

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Laugo;->d(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_9
    instance-of v4, v3, Laugy;

    if-eqz v4, :cond_a

    check-cast v3, Laugy;

    iget-object v4, v3, Laugw;->a:Landroid/app/PendingIntent;

    invoke-interface {p3, v4}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/PendingIntent;

    iget-object v5, v1, Laugv;->a:Ljava/lang/String;

    iget-object v1, v1, Laugv;->b:Ljava/lang/String;

    iget-boolean v3, v3, Laugy;->b:Z

    invoke-virtual {p0, v4, v5, v1, v3}, Laugo;->e(Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_b
    return v2

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
