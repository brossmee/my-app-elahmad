.class public abstract LWV/YD;
.super Ljava/lang/Object;


# static fields
.field public static final a:LWV/dE;

.field public static final b:LWV/ho;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, LWV/bE;

    invoke-direct {v0}, LWV/dE;-><init>()V

    sput-object v0, LWV/YD;->a:LWV/dE;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    new-instance v0, LWV/aE;

    invoke-direct {v0}, LWV/ZD;-><init>()V

    sput-object v0, LWV/YD;->a:LWV/dE;

    goto :goto_0

    :cond_1
    new-instance v0, LWV/ZD;

    invoke-direct {v0}, LWV/ZD;-><init>()V

    sput-object v0, LWV/YD;->a:LWV/dE;

    :goto_0
    new-instance v0, LWV/ho;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LWV/ho;-><init>(I)V

    sput-object v0, LWV/YD;->b:LWV/ho;

    return-void
.end method

.method public static a(Landroid/content/Context;LWV/Dh;Landroid/content/res/Resources;ILjava/lang/String;IILWV/j2;)Landroid/graphics/Typeface;
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move/from16 v7, p6

    move-object/from16 v2, p7

    const/4 v8, 0x1

    const/4 v3, 0x0

    instance-of v4, v1, LWV/Gh;

    if-eqz v4, :cond_a

    check-cast v1, LWV/Gh;

    iget-object v4, v1, LWV/Gh;->d:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v5, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v4, v9

    :goto_1
    if-eqz v4, :cond_2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LWV/Hw;

    invoke-direct {v1, v2, v4}, LWV/Hw;-><init>(LWV/j2;Landroid/graphics/Typeface;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v4

    :cond_2
    iget v4, v1, LWV/Gh;->c:I

    if-nez v4, :cond_3

    move v4, v8

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    iget v10, v1, LWV/Gh;->b:I

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v6, LWV/XD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LWV/XD;->a:LWV/j2;

    iget-object v11, v1, LWV/Gh;->a:LWV/yh;

    new-instance v12, LWV/h9;

    invoke-direct {v12, v6, v5}, LWV/h9;-><init>(LWV/XD;Landroid/os/Handler;)V

    if-eqz v4, :cond_6

    sget-object v1, LWV/Ch;->a:LWV/ho;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v11, LWV/yh;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LWV/Ch;->a:LWV/ho;

    invoke-virtual {v1, v2}, LWV/ho;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_4

    new-instance v0, LWV/f9;

    invoke-direct {v0, v6, v1}, LWV/f9;-><init>(LWV/XD;Landroid/graphics/Typeface;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    move-object v9, v1

    goto/16 :goto_7

    :cond_4
    const/4 v1, -0x1

    if-ne v10, v1, :cond_5

    invoke-static {v2, p0, v11, v7}, LWV/Ch;->a(Ljava/lang/String;Landroid/content/Context;LWV/yh;I)LWV/Bh;

    move-result-object v0

    invoke-virtual {v12, v0}, LWV/h9;->a(LWV/Bh;)V

    iget-object v9, v0, LWV/Bh;->a:Landroid/graphics/Typeface;

    goto/16 :goto_7

    :cond_5
    new-instance v8, LWV/zh;

    const/4 v6, 0x0

    move-object v1, v8

    move-object v3, p0

    move-object v4, v11

    move/from16 v5, p6

    invoke-direct/range {v1 .. v6}, LWV/zh;-><init>(Ljava/lang/String;Landroid/content/Context;LWV/yh;II)V

    :try_start_0
    sget-object v0, LWV/Ch;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    int-to-long v1, v10

    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    check-cast v0, LWV/Bh;

    invoke-virtual {v12, v0}, LWV/h9;->a(LWV/Bh;)V

    iget-object v9, v0, LWV/Bh;->a:Landroid/graphics/Typeface;

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    new-instance v0, Ljava/lang/InterruptedException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4
    throw v0

    :goto_5
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    new-instance v0, LWV/g9;

    iget-object v1, v12, LWV/h9;->a:LWV/XD;

    const/4 v2, -0x3

    invoke-direct {v0, v1, v2}, LWV/g9;-><init>(LWV/XD;I)V

    iget-object v1, v12, LWV/h9;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_7

    :cond_6
    sget-object v1, LWV/Ch;->a:LWV/ho;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v11, LWV/yh;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v1, LWV/Ch;->a:LWV/ho;

    invoke-virtual {v1, v10}, LWV/ho;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_7

    new-instance v0, LWV/f9;

    invoke-direct {v0, v6, v1}, LWV/f9;-><init>(LWV/XD;Landroid/graphics/Typeface;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_7
    new-instance v1, LWV/Ah;

    invoke-direct {v1, v3, v12}, LWV/Ah;-><init>(ILjava/lang/Object;)V

    sget-object v3, LWV/Ch;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    sget-object v2, LWV/Ch;->d:LWV/Az;

    invoke-virtual {v2, v10}, LWV/Az;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v3

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10, v4}, LWV/Az;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-instance v12, LWV/zh;

    const/4 v6, 0x1

    move-object v1, v12

    move-object v2, v10

    move-object v3, p0

    move-object v4, v11

    move/from16 v5, p6

    invoke-direct/range {v1 .. v6}, LWV/zh;-><init>(Ljava/lang/String;Landroid/content/Context;LWV/yh;II)V

    sget-object v0, LWV/Ch;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, LWV/Ah;

    invoke-direct {v1, v8, v10}, LWV/Ah;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-nez v2, :cond_9

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_6

    :cond_9
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    :goto_6
    new-instance v3, LWV/zw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LWV/zw;->a:Ljava/util/concurrent/Callable;

    iput-object v1, v3, LWV/zw;->b:LWV/fc;

    iput-object v2, v3, LWV/zw;->c:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_7
    move-object v4, p2

    goto :goto_9

    :goto_8
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_a
    sget-object v3, LWV/YD;->a:LWV/dE;

    check-cast v1, LWV/Eh;

    move-object v4, p2

    invoke-virtual {v3, p0, v1, p2, v7}, LWV/dE;->a(Landroid/content/Context;LWV/Eh;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LWV/Hw;

    invoke-direct {v1, v2, v9}, LWV/Hw;-><init>(LWV/j2;Landroid/graphics/Typeface;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_b
    invoke-virtual/range {p7 .. p7}, LWV/j2;->a()V

    :goto_9
    if-eqz v9, :cond_c

    sget-object v0, LWV/YD;->b:LWV/ho;

    invoke-static/range {p2 .. p6}, LWV/YD;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, LWV/ho;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v9
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
