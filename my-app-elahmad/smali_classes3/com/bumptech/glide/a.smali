.class public final Lcom/bumptech/glide/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile j:Lcom/bumptech/glide/a;

.field public static volatile k:Z


# instance fields
.field public final c:Lx5;

.field public final d:LCI;

.field public final e:LHA;

.field public final f:LxI;

.field public final g:LSR;

.field public final h:LJB;

.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;LWu;LCI;Lx5;LxI;LSR;LJB;ILRA;Landroidx/collection/ArrayMap;Ljava/util/List;Ljava/util/ArrayList;LeZ0;LOA;)V
    .locals 13

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/bumptech/glide/a;->i:Ljava/util/ArrayList;

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/bumptech/glide/a;->c:Lx5;

    move-object/from16 v3, p5

    iput-object v3, v0, Lcom/bumptech/glide/a;->f:LxI;

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/bumptech/glide/a;->d:LCI;

    move-object/from16 v1, p6

    iput-object v1, v0, Lcom/bumptech/glide/a;->g:LSR;

    move-object/from16 v1, p7

    iput-object v1, v0, Lcom/bumptech/glide/a;->h:LJB;

    new-instance v4, LlR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LlR;->d:Ljava/lang/Object;

    move-object/from16 v1, p12

    iput-object v1, v4, LlR;->e:Ljava/lang/Object;

    move-object/from16 v1, p13

    iput-object v1, v4, LlR;->f:Ljava/lang/Object;

    new-instance v5, LJB;

    const/16 v1, 0x12

    invoke-direct {v5, v1}, LJB;-><init>(I)V

    new-instance v12, LHA;

    move-object v1, v12

    move-object v2, p1

    move-object/from16 v3, p5

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object v9, p2

    move-object/from16 v10, p14

    move/from16 v11, p8

    invoke-direct/range {v1 .. v11}, LHA;-><init>(Landroid/content/Context;LxI;LlR;LJB;LRA;Landroidx/collection/ArrayMap;Ljava/util/List;LWu;LOA;I)V

    iput-object v12, v0, Lcom/bumptech/glide/a;->e:LHA;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/bumptech/glide/a;
    .locals 6

    sget-object v0, Lcom/bumptech/glide/a;->j:Lcom/bumptech/glide/a;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    const-string v3, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    aput-object v0, v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_3

    :catch_4
    nop

    goto :goto_4

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    const-string v0, "Glide"

    const/4 v3, 0x5

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    :goto_5
    const-class v3, Lcom/bumptech/glide/a;

    monitor-enter v3

    :try_start_1
    sget-object v4, Lcom/bumptech/glide/a;->j:Lcom/bumptech/glide/a;

    if-nez v4, :cond_2

    sget-boolean v4, Lcom/bumptech/glide/a;->k:Z

    if-nez v4, :cond_1

    sput-boolean v2, Lcom/bumptech/glide/a;->k:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p0, v0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sput-boolean v1, Lcom/bumptech/glide/a;->k:Z

    goto :goto_6

    :catchall_0
    move-exception p0

    sput-boolean v1, Lcom/bumptech/glide/a;->k:Z

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Glide has been called recursively, this is probably an internal library error!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_6
    monitor-exit v3

    goto :goto_7

    :catchall_1
    move-exception p0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_3
    :goto_7
    sget-object p0, Lcom/bumptech/glide/a;->j:Lcom/bumptech/glide/a;

    return-object p0
.end method

.method public static b(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 25

    new-instance v1, LGA;

    invoke-direct {v1}, LGA;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    const-string v0, "Got app info metadata: "

    const-string v2, "ManifestParser"

    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Loading Glide modules"

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x2

    :try_start_0
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x80

    invoke-virtual {v6, v7, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v7, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v7, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_0
    iget-object v0, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "GlideModule"

    iget-object v9, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v7}, LVe;->h(Ljava/lang/String;)V

    throw v4

    :cond_4
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Finished loading Glide modules"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_5
    :goto_2
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Got null app info metadata"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    const/4 v6, 0x6

    invoke-static {v2, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v6, "Failed to parse glide modules"

    invoke-static {v2, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_4
    if-eqz p1, :cond_8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LYy;->w(Ljava/lang/Object;)V

    throw v4

    :cond_8
    :goto_5
    const-string v0, "Glide"

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LYy;->w(Ljava/lang/Object;)V

    throw v4

    :cond_a
    :goto_6
    iput-object v4, v1, LGA;->n:Lqu;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v0, v1, LGA;->g:LNA;

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-nez v0, :cond_d

    new-instance v0, Lt0;

    invoke-direct {v0}, Lt0;-><init>()V

    sget v4, LNA;->e:I

    if-nez v4, :cond_b

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    sput v4, LNA;->e:I

    :cond_b
    sget v8, LNA;->e:I

    const-string v4, "source"

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    new-instance v13, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v12}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v9, LLA;

    invoke-direct {v9, v0, v4, v3}, LLA;-><init>(Lt0;Ljava/lang/String;Z)V

    const-wide/16 v16, 0x0

    move-object v6, v13

    move v7, v8

    move-object v0, v9

    move-wide/from16 v9, v16

    move-object v4, v13

    move-object v13, v0

    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v0, LNA;

    invoke-direct {v0, v4}, LNA;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v0, v1, LGA;->g:LNA;

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: source"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_7
    iget-object v0, v1, LGA;->h:LNA;

    if-nez v0, :cond_f

    sget v0, LNA;->e:I

    new-instance v0, Lt0;

    invoke-direct {v0}, Lt0;-><init>()V

    const-string v4, "disk-cache"

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v7, LLA;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v4, v8}, LLA;-><init>(Lt0;Ljava/lang/String;Z)V

    const-wide/16 v19, 0x0

    move-object/from16 v16, v6

    move/from16 v17, v8

    move/from16 v18, v8

    move-object/from16 v23, v7

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v0, LNA;

    invoke-direct {v0, v6}, LNA;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v0, v1, LGA;->h:LNA;

    goto :goto_8

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: disk-cache"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_8
    iget-object v0, v1, LGA;->o:LNA;

    if-nez v0, :cond_13

    sget v0, LNA;->e:I

    if-nez v0, :cond_10

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sput v0, LNA;->e:I

    :cond_10
    sget v0, LNA;->e:I

    const/4 v4, 0x1

    if-lt v0, v2, :cond_11

    const/4 v8, 0x2

    goto :goto_9

    :cond_11
    const/4 v8, 0x1

    :goto_9
    new-instance v0, Lt0;

    invoke-direct {v0}, Lt0;-><init>()V

    const-string v2, "animation"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_12

    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v12}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v13, LLA;

    invoke-direct {v13, v0, v2, v4}, LLA;-><init>(Lt0;Ljava/lang/String;Z)V

    const-wide/16 v9, 0x0

    move-object v6, v5

    move v7, v8

    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v0, LNA;

    invoke-direct {v0, v5}, LNA;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iput-object v0, v1, LGA;->o:LNA;

    goto :goto_a

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Name must be non-null and non-empty, but given: animation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    :goto_a
    iget-object v0, v1, LGA;->j:LL3;

    if-nez v0, :cond_14

    new-instance v0, LFL;

    invoke-direct {v0, v15}, LFL;-><init>(Landroid/content/Context;)V

    new-instance v2, LL3;

    invoke-direct {v2, v0}, LL3;-><init>(LFL;)V

    iput-object v2, v1, LGA;->j:LL3;

    :cond_14
    iget-object v0, v1, LGA;->k:LJB;

    if-nez v0, :cond_15

    new-instance v0, LJB;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, LJB;-><init>(I)V

    iput-object v0, v1, LGA;->k:LJB;

    :cond_15
    iget-object v0, v1, LGA;->d:Lx5;

    if-nez v0, :cond_17

    iget-object v0, v1, LGA;->j:LL3;

    iget v0, v0, LL3;->a:I

    if-lez v0, :cond_16

    new-instance v2, LyI;

    int-to-long v4, v0

    invoke-direct {v2, v4, v5}, LyI;-><init>(J)V

    iput-object v2, v1, LGA;->d:Lx5;

    goto :goto_b

    :cond_16
    new-instance v0, LXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LGA;->d:Lx5;

    :cond_17
    :goto_b
    iget-object v0, v1, LGA;->e:LxI;

    if-nez v0, :cond_18

    new-instance v0, LxI;

    iget-object v2, v1, LGA;->j:LL3;

    iget v2, v2, LL3;->c:I

    invoke-direct {v0, v2}, LxI;-><init>(I)V

    iput-object v0, v1, LGA;->e:LxI;

    :cond_18
    iget-object v0, v1, LGA;->f:LCI;

    if-nez v0, :cond_19

    new-instance v0, LCI;

    iget-object v2, v1, LGA;->j:LL3;

    iget v2, v2, LL3;->b:I

    int-to-long v4, v2

    invoke-direct {v0, v4, v5}, LCI;-><init>(J)V

    iput-object v0, v1, LGA;->f:LCI;

    :cond_19
    iget-object v0, v1, LGA;->i:LnF;

    if-nez v0, :cond_1a

    new-instance v0, LnF;

    new-instance v2, LoY0;

    const/16 v4, 0x9

    const-string v5, "image_manager_disk_cache"

    invoke-direct {v2, v15, v4, v5}, LoY0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v0, v2}, Ljf;-><init>(LoY0;)V

    iput-object v0, v1, LGA;->i:LnF;

    :cond_1a
    iget-object v0, v1, LGA;->c:LWu;

    if-nez v0, :cond_1b

    new-instance v0, LWu;

    iget-object v5, v1, LGA;->f:LCI;

    iget-object v6, v1, LGA;->i:LnF;

    iget-object v7, v1, LGA;->h:LNA;

    iget-object v8, v1, LGA;->g:LNA;

    new-instance v9, LNA;

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v22, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v4, LLA;

    new-instance v10, Lt0;

    invoke-direct {v10}, Lt0;-><init>()V

    const-string v11, "source-unlimited"

    invoke-direct {v4, v10, v11, v3}, LLA;-><init>(Lt0;Ljava/lang/String;Z)V

    sget-wide v19, LNA;->d:J

    const/16 v17, 0x0

    const v18, 0x7fffffff

    move-object/from16 v16, v2

    move-object/from16 v23, v4

    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {v9, v2}, LNA;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    iget-object v10, v1, LGA;->o:LNA;

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, LWu;-><init>(LCI;Ljf;LNA;LNA;LNA;LNA;)V

    iput-object v0, v1, LGA;->c:LWu;

    :cond_1b
    iget-object v0, v1, LGA;->p:Ljava/util/List;

    if-nez v0, :cond_1c

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LGA;->p:Ljava/util/List;

    goto :goto_c

    :cond_1c
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LGA;->p:Ljava/util/List;

    :goto_c
    iget-object v0, v1, LGA;->b:LCb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LOA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    iget-object v0, v0, LCb;->a:Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v13, LOA;->a:Ljava/util/Map;

    new-instance v8, LSR;

    iget-object v0, v1, LGA;->n:Lqu;

    invoke-direct {v8, v0}, LSR;-><init>(Lqu;)V

    new-instance v0, Lcom/bumptech/glide/a;

    iget-object v4, v1, LGA;->c:LWu;

    iget-object v5, v1, LGA;->f:LCI;

    iget-object v6, v1, LGA;->d:Lx5;

    iget-object v7, v1, LGA;->e:LxI;

    iget-object v9, v1, LGA;->k:LJB;

    iget-object v12, v1, LGA;->a:Landroidx/collection/ArrayMap;

    iget-object v11, v1, LGA;->p:Ljava/util/List;

    iget v10, v1, LGA;->l:I

    iget-object v1, v1, LGA;->m:LRA;

    move-object v2, v0

    move-object v3, v15

    move-object/from16 v16, v11

    move-object v11, v1

    move-object v1, v13

    move-object/from16 v13, v16

    move-object/from16 v24, v15

    move-object/from16 v15, p1

    move-object/from16 v16, v1

    invoke-direct/range {v2 .. v16}, Lcom/bumptech/glide/a;-><init>(Landroid/content/Context;LWu;LCI;Lx5;LxI;LSR;LJB;ILRA;Landroidx/collection/ArrayMap;Ljava/util/List;Ljava/util/ArrayList;LeZ0;LOA;)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v0, Lcom/bumptech/glide/a;->j:Lcom/bumptech/glide/a;

    return-void

    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LYy;->w(Ljava/lang/Object;)V

    throw v4
.end method

.method public static d(Landroid/view/View;)LRR;
    .locals 14

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {v0, v1}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    iget-object v0, v0, Lcom/bumptech/glide/a;->g:LSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX60;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v1, v4

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LSR;->c(Landroid/content/Context;)LRR;

    move-result-object p0

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "Unable to obtain a request manager for a view without a Context"

    invoke-static {v1, v2}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LSR;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LSR;->c(Landroid/content/Context;)LRR;

    move-result-object p0

    goto/16 :goto_5

    :cond_2
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_a

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LSR;->e:Landroidx/collection/ArrayMap;

    invoke-virtual {v2}, Landroidx/collection/SimpleArrayMap;->clear()V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->v()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->I()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v2}, LSR;->b(Ljava/util/List;Landroidx/collection/ArrayMap;)V

    const v5, 0x1020002

    invoke-virtual {v1, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v6

    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v2, p0, v6}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v8, v8, Landroid/view/View;

    if-eqz v8, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v2}, Landroidx/collection/SimpleArrayMap;->clear()V

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->l()Landroid/content/Context;

    move-result-object p0

    const-string v1, "You cannot start a load on a fragment before it is attached or after it is destroyed"

    invoke-static {p0, v1}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p0, v1, :cond_5

    const/4 p0, 0x1

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    :goto_3
    xor-int/2addr p0, v4

    if-eqz p0, :cond_6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->l()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LSR;->c(Landroid/content/Context;)LRR;

    move-result-object p0

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object p0, v0, LSR;->f:Lez;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->h()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-interface {p0, v1}, Lez;->f(Landroid/app/Activity;)V

    :cond_7
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->j()Landroidx/fragment/app/FragmentManager;

    move-result-object v12

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->l()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v10

    iget-object v11, v7, Landroidx/fragment/app/Fragment;->R:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->t()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->u()Z

    move-result p0

    if-nez p0, :cond_8

    iget-object p0, v7, Landroidx/fragment/app/Fragment;->J:Landroid/view/View;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object p0, v7, Landroidx/fragment/app/Fragment;->J:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_8

    const/4 v13, 0x1

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    :goto_4
    iget-object v8, v0, LSR;->g:Lcom/bumptech/glide/manager/a;

    invoke-virtual/range {v8 .. v13}, Lcom/bumptech/glide/manager/a;->a(Landroid/content/Context;Lcom/bumptech/glide/a;Landroidx/lifecycle/LifecycleRegistry;Landroidx/fragment/app/FragmentManager;Z)LRR;

    move-result-object p0

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v1}, LSR;->d(Landroidx/fragment/app/FragmentActivity;)LRR;

    move-result-object p0

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LSR;->c(Landroid/content/Context;)LRR;

    move-result-object p0

    :goto_5
    return-object p0
.end method


# virtual methods
.method public final c(LRR;)V
    .locals 2

    iget-object v0, p0, Lcom/bumptech/glide/a;->i:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bumptech/glide/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot unregister not yet registered manager"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    invoke-static {}, LX60;->a()V

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lcom/bumptech/glide/a;->d:LCI;

    invoke-virtual {v2, v0, v1}, LAI;->e(J)V

    iget-object v0, p0, Lcom/bumptech/glide/a;->c:Lx5;

    invoke-interface {v0}, Lx5;->l()V

    iget-object v0, p0, Lcom/bumptech/glide/a;->f:LxI;

    invoke-virtual {v0}, LxI;->a()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    invoke-static {}, LX60;->a()V

    iget-object v0, p0, Lcom/bumptech/glide/a;->i:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRR;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bumptech/glide/a;->d:LCI;

    invoke-virtual {v0, p1}, LCI;->f(I)V

    iget-object v0, p0, Lcom/bumptech/glide/a;->c:Lx5;

    invoke-interface {v0, p1}, Lx5;->j(I)V

    iget-object v0, p0, Lcom/bumptech/glide/a;->f:LxI;

    invoke-virtual {v0, p1}, LxI;->i(I)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
