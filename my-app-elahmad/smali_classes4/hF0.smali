.class public final LhF0;
.super Ljava/lang/Object;


# static fields
.field public static volatile i:LhF0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LNc;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:LRA;

.field public e:I

.field public f:Z

.field public final g:Ljava/lang/String;

.field public volatile h:LSB0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-class v1, LhF0;

    const-string v3, "com.google.firebase.analytics.FirebaseAnalytics"

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v3, v7, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-object v0, v6, LhF0;->a:Ljava/lang/String;

    goto :goto_1

    :cond_0
    :goto_0
    const-string v0, "FA"

    iput-object v0, v6, LhF0;->a:Ljava/lang/String;

    :goto_1
    sget-object v0, LNc;->a:LNc;

    iput-object v0, v6, LhF0;->b:LNc;

    new-instance v15, LNH0;

    invoke-direct {v15}, LNH0;-><init>()V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v14, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v14}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide/16 v11, 0x3c

    const/4 v9, 0x1

    const/4 v10, 0x1

    move-object v8, v0

    invoke-direct/range {v8 .. v15}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v6, LhF0;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LRA;

    const/16 v5, 0x1c

    invoke-direct {v0, v6, v5}, LRA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LhF0;->d:LRA;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    invoke-static/range {p1 .. p1}, LYZ;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "google_app_id"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, LYZ;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v9, "string"

    invoke-virtual {v8, v5, v9, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v5, 0x0

    if-nez v0, :cond_2

    :goto_3
    move-object v0, v5

    goto :goto_4

    :cond_2
    :try_start_2
    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    nop

    goto :goto_5

    :catch_2
    nop

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_3

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v3, v7, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    iput-object v5, v6, LhF0;->g:Ljava/lang/String;

    iput-boolean v4, v6, LhF0;->f:Z

    iget-object v0, v6, LhF0;->a:Ljava/lang/String;

    const-string v1, "Disabling data collection. Found google_app_id in strings.xml but Google Analytics for Firebase is missing. Remove this value or add Google Analytics for Firebase to resume data collection."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    :goto_5
    if-eqz p4, :cond_4

    if-eqz v2, :cond_4

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v3, v7, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_4
    nop

    const/4 v0, 0x1

    goto :goto_7

    :cond_4
    :goto_6
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_8

    const-string v0, "fa"

    iput-object v0, v6, LhF0;->g:Ljava/lang/String;

    if-eqz v2, :cond_5

    if-eqz p4, :cond_5

    iget-object v0, v6, LhF0;->a:Ljava/lang/String;

    const-string v1, "Deferring to Google Analytics for Firebase for event data collection. https://firebase.google.com/docs/analytics"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_5
    if-nez v2, :cond_6

    const/4 v0, 0x1

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    :goto_8
    if-nez p4, :cond_7

    goto :goto_9

    :cond_7
    const/4 v4, 0x0

    :goto_9
    xor-int/2addr v0, v4

    if-eqz v0, :cond_9

    iget-object v0, v6, LhF0;->a:Ljava/lang/String;

    const-string v1, "Specified origin or custom app id is null. Both parameters will be ignored."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_8
    iput-object v2, v6, LhF0;->g:Ljava/lang/String;

    :cond_9
    :goto_a
    new-instance v8, LRE0;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p1

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LRE0;-><init>(LhF0;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-virtual {v6, v8}, LhF0;->g(LfF0;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    if-nez v0, :cond_a

    iget-object v0, v6, LhF0;->a:Ljava/lang/String;

    const-string v1, "Unable to register lifecycle notifications. Application null."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_a
    new-instance v1, LgF0;

    invoke-direct {v1, v6, v7}, LgF0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)LhF0;
    .locals 8

    invoke-static {p0}, Lem0;->k(Ljava/lang/Object;)V

    sget-object v0, LhF0;->i:LhF0;

    if-nez v0, :cond_1

    const-class v0, LhF0;

    monitor-enter v0

    :try_start_0
    sget-object v1, LhF0;->i:LhF0;

    if-nez v1, :cond_0

    new-instance v1, LhF0;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, LhF0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sput-object v1, LhF0;->i:LhF0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, LhF0;->i:LhF0;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 3

    new-instance v0, LdC0;

    invoke-direct {v0}, LdC0;-><init>()V

    new-instance v1, LjK0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, LjK0;-><init>(LhF0;Ljava/lang/Object;LdC0;I)V

    invoke-virtual {p0, v1}, LhF0;->g(LfF0;)V

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, v1, v2}, LdC0;->x(J)Landroid/os/Bundle;

    move-result-object p1

    const-class v0, Ljava/lang/Integer;

    invoke-static {v0, p1}, LdC0;->s2(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/16 p1, 0x19

    return p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final b()J
    .locals 5

    new-instance v0, LdC0;

    invoke-direct {v0}, LdC0;-><init>()V

    new-instance v1, LsI0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v0, v2}, LsI0;-><init>(LhF0;LdC0;I)V

    invoke-virtual {p0, v1}, LhF0;->g(LfF0;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, LdC0;->x(J)Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Ljava/lang/Long;

    invoke-static {v1, v0}, LdC0;->s2(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v3, p0, LhF0;->b:LNc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    xor-long/2addr v1, v3

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    iget v2, p0, LhF0;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LhF0;->e:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    return-wide v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    new-instance v6, LdC0;

    invoke-direct {v6}, LdC0;-><init>()V

    new-instance v7, LUF0;

    const/4 v5, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, LUF0;-><init>(LhF0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p0, v7}, LhF0;->g(LfF0;)V

    const-wide/16 p1, 0x1388

    invoke-virtual {v6, p1, p2}, LdC0;->x(J)Landroid/os/Bundle;

    move-result-object p1

    const-class p2, Ljava/util/List;

    invoke-static {p2, p1}, LdC0;->s2(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 8

    new-instance v6, LdC0;

    invoke-direct {v6}, LdC0;-><init>()V

    new-instance v7, LHF0;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, LHF0;-><init>(LhF0;Ljava/lang/String;Ljava/lang/String;ZLdC0;)V

    invoke-virtual {p0, v7}, LhF0;->g(LfF0;)V

    const-wide/16 p1, 0x1388

    invoke-virtual {v6, p1, p2}, LdC0;->x(J)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p2, Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Double;

    if-nez v2, :cond_2

    instance-of v2, v1, Ljava/lang/Long;

    if-nez v2, :cond_2

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    :cond_2
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object p2

    :cond_4
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/Exception;ZZ)V
    .locals 1

    iget-boolean v0, p0, LhF0;->f:Z

    or-int/2addr v0, p2

    iput-boolean v0, p0, LhF0;->f:Z

    iget-object v0, p0, LhF0;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string p2, "Data collection startup failed. No data will be collected."

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    if-eqz p3, :cond_1

    new-instance p2, LWJ0;

    invoke-direct {p2, p0, p1}, LWJ0;-><init>(LhF0;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LhF0;->g(LfF0;)V

    :cond_1
    const-string p2, "Error with data collection. Data lost."

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final g(LfF0;)V
    .locals 1

    iget-object v0, p0, LhF0;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
