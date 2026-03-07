.class public final Llpu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field private static volatile h:Llpu;

.field private static volatile i:Z


# instance fields
.field public final a:Llvq;

.field public final b:Llwo;

.field public final c:Llpx;

.field public final d:Lmfp;

.field public final e:Ljava/util/List;

.field public final f:Llww;

.field public final g:Lmfg;

.field private final j:Llxm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llvq;Llxm;Llwo;Llww;Lmfp;Lmfg;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Llpz;)V
    .locals 12

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Llpu;->e:Ljava/util/List;

    move-object v1, p2

    iput-object v1, v0, Llpu;->a:Llvq;

    move-object/from16 v2, p4

    iput-object v2, v0, Llpu;->b:Llwo;

    move-object/from16 v4, p5

    iput-object v4, v0, Llpu;->f:Llww;

    move-object v2, p3

    iput-object v2, v0, Llpu;->j:Llxm;

    move-object/from16 v2, p6

    iput-object v2, v0, Llpu;->d:Lmfp;

    move-object/from16 v2, p7

    iput-object v2, v0, Llpu;->g:Lmfg;

    new-instance v5, Llqi;

    move-object/from16 v2, p10

    invoke-direct {v5, p0, v2}, Llqi;-><init>(Llpu;Ljava/util/List;)V

    new-instance v6, Lmhh;

    invoke-direct {v6}, Lmhh;-><init>()V

    new-instance v11, Llpx;

    move-object v2, v11

    move-object v3, p1

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object v9, p2

    move-object/from16 v10, p11

    invoke-direct/range {v2 .. v10}, Llpx;-><init>(Landroid/content/Context;Llww;Lmif;Lmhh;Ljava/util/Map;Ljava/util/List;Llvq;Llpz;)V

    iput-object v11, v0, Llpu;->c:Llpx;

    return-void
.end method

.method public static b(Landroid/content/Context;)Llpu;
    .locals 31

    sget-object v0, Llpu;->h:Llpu;

    if-nez v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Llpu;->f(Landroid/content/Context;)Lcom/bumptech/glide/GeneratedAppGlideModule;

    move-result-object v0

    const-class v1, Llpu;

    monitor-enter v1

    :try_start_0
    sget-object v2, Llpu;->h:Llpu;

    if-nez v2, :cond_c

    sget-boolean v2, Llpu;->i:Z

    if-nez v2, :cond_b

    const/4 v2, 0x1

    sput-boolean v2, Llpu;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v3, 0x0

    :try_start_1
    new-instance v12, Lbqs;

    invoke-direct {v12}, Lbqs;-><init>()V

    new-instance v4, Llpy;

    invoke-direct {v4}, Llpy;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x80

    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v5, :cond_2

    :try_start_3
    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v6}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "GlideModule"

    iget-object v9, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v9, v7}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v7}, Lmgd;->a(Ljava/lang/String;)Lmgb;

    move-result-object v7

    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move v2, v3

    goto/16 :goto_9

    :cond_2
    :goto_1
    if-eqz v0, :cond_4

    :try_start_4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmgb;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :cond_4
    :try_start_5
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v5, :cond_5

    :try_start_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmgb;

    invoke-interface {v5}, Lmgb;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_3

    :cond_5
    :try_start_7
    new-instance v0, Llxs;

    invoke-direct {v0, v3}, Llxs;-><init>(Z)V

    invoke-static {}, Llxw;->a()I

    move-result v5

    invoke-virtual {v0, v5}, Llxs;->b(I)V

    const-string v5, "source"

    iput-object v5, v0, Llxs;->a:Ljava/lang/String;

    invoke-virtual {v0}, Llxs;->a()Llxw;

    move-result-object v20

    new-instance v0, Llxs;

    invoke-direct {v0, v2}, Llxs;-><init>(Z)V

    invoke-virtual {v0, v2}, Llxs;->b(I)V

    const-string v5, "disk-cache"

    iput-object v5, v0, Llxs;->a:Ljava/lang/String;

    invoke-virtual {v0}, Llxs;->a()Llxw;

    move-result-object v19

    invoke-static {}, Llxw;->a()I

    move-result v0

    const/4 v5, 0x4

    if-lt v0, v5, :cond_6

    const/4 v0, 0x2

    goto :goto_4

    :cond_6
    move v0, v2

    :goto_4
    new-instance v6, Llxs;

    invoke-direct {v6, v2}, Llxs;-><init>(Z)V

    invoke-virtual {v6, v0}, Llxs;->b(I)V

    const-string v0, "animation"

    iput-object v0, v6, Llxs;->a:Ljava/lang/String;

    invoke-virtual {v6}, Llxs;->a()Llxw;

    move-result-object v22

    new-instance v0, Llxn;

    invoke-direct {v0, v15}, Llxn;-><init>(Landroid/content/Context;)V

    iget-object v6, v0, Llxn;->a:Landroid/app/ActivityManager;

    invoke-virtual {v6}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v6

    if-eq v2, v6, :cond_7

    const/high16 v6, 0x400000

    goto :goto_5

    :cond_7
    const/high16 v6, 0x200000

    :goto_5
    iget-object v7, v0, Llxn;->a:Landroid/app/ActivityManager;

    invoke-virtual {v7}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v8

    const/high16 v9, 0x100000

    mul-int/2addr v8, v9

    invoke-virtual {v7}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v7

    if-eq v2, v7, :cond_8

    const v2, 0x3ecccccd    # 0.4f

    goto :goto_6

    :cond_8
    const v2, 0x3ea8f5c3    # 0.33f

    :goto_6
    int-to-float v7, v8

    mul-float/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v7, v0, Llxn;->c:Llxo;

    iget-object v7, v7, Llxo;->a:Landroid/util/DisplayMetrics;

    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v8, v0, Llxn;->c:Llxo;

    iget-object v8, v8, Llxo;->a:Landroid/util/DisplayMetrics;

    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr v7, v8

    iget v8, v0, Llxn;->b:F

    mul-int/2addr v7, v5

    int-to-float v5, v7

    mul-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v7

    add-float/2addr v5, v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    sub-int/2addr v2, v6

    add-int v8, v5, v7

    if-gt v8, v2, :cond_9

    goto :goto_7

    :cond_9
    iget v5, v0, Llxn;->b:F

    const/high16 v7, 0x40000000    # 2.0f

    add-float/2addr v5, v7

    int-to-float v2, v2

    div-float/2addr v2, v5

    add-float v5, v2, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v0, v0, Llxn;->b:F

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v7

    :goto_7
    new-instance v11, Lmfg;

    invoke-direct {v11}, Lmfg;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-lez v7, :cond_a

    :try_start_8
    new-instance v0, Llwx;

    int-to-long v7, v7

    invoke-direct {v0, v7, v8}, Llwx;-><init>(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_8

    :cond_a
    :try_start_9
    new-instance v0, Llwp;

    invoke-direct {v0}, Llwp;-><init>()V

    :goto_8
    move-object v8, v0

    new-instance v9, Llww;

    invoke-direct {v9, v6}, Llww;-><init>(I)V

    new-instance v7, Llxm;

    int-to-long v5, v5

    invoke-direct {v7, v5, v6}, Llxm;-><init>(J)V

    new-instance v0, Llxj;

    invoke-direct {v0, v15}, Llxj;-><init>(Landroid/content/Context;)V

    new-instance v6, Llvq;

    new-instance v2, Llxw;

    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-wide v26, Llxw;->a:J

    sget-object v28, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v29, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct/range {v29 .. v29}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v10, Llxv;

    const-string v13, "source-unlimited"

    invoke-direct {v10, v13, v3}, Llxv;-><init>(Ljava/lang/String;Z)V

    const/16 v24, 0x0

    const v25, 0x7fffffff

    move-object/from16 v23, v5

    move-object/from16 v30, v10

    invoke-direct/range {v23 .. v30}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-direct {v2, v5}, Llxw;-><init>(Ljava/util/concurrent/ExecutorService;)V

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v22}, Llvq;-><init>(Llxm;Llxj;Llxw;Llxw;Llxw;Llxw;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v13

    new-instance v0, Llpz;

    invoke-direct {v0, v4}, Llpz;-><init>(Llpy;)V

    new-instance v10, Lmfp;

    invoke-direct {v10}, Lmfp;-><init>()V

    new-instance v2, Llpu;

    move-object v4, v2

    move-object v5, v15

    move-object v3, v15

    move-object v15, v0

    invoke-direct/range {v4 .. v15}, Llpu;-><init>(Landroid/content/Context;Llvq;Llxm;Llwo;Llww;Lmfp;Lmfg;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Llpz;)V

    invoke-virtual {v3, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object v2, Llpu;->h:Llpu;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v2, 0x0

    :try_start_a
    sput-boolean v2, Llpu;->i:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_a

    :catch_0
    move-exception v0

    :try_start_b
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Unable to find metadata to parse GlideModules"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    :goto_9
    :try_start_c
    sput-boolean v2, Llpu;->i:Z

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Glide has been called recursively, this is probably an internal library error!"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_a
    monitor-exit v1

    goto :goto_b

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0

    :cond_d
    :goto_b
    sget-object v0, Llpu;->h:Llpu;

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Llqp;
    .locals 1

    invoke-static {p0}, Llpu;->e(Landroid/content/Context;)Lmfp;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmfp;->b(Landroid/content/Context;)Llqp;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/view/View;)Llqp;
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Llpu;->e(Landroid/content/Context;)Lmfp;

    move-result-object v0

    invoke-static {}, Lmin;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmfp;->b(Landroid/content/Context;)Llqp;

    move-result-object p0

    goto/16 :goto_1

    :cond_0
    invoke-static {p0}, Lmil;->f(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "Unable to obtain a request manager for a view without a Context"

    invoke-static {v1, v2}, Lmil;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmfp;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmfp;->b(Landroid/content/Context;)Llqp;

    move-result-object p0

    goto :goto_1

    :cond_1
    instance-of v2, v1, Ldy;

    if-eqz v2, :cond_4

    check-cast v1, Ldy;

    iget-object v2, v0, Lmfp;->a:Lbqs;

    invoke-virtual {v2}, Lbsh;->clear()V

    invoke-virtual {v1}, Ldy;->getSupportFragmentManager()Lfk;

    move-result-object v2

    invoke-virtual {v2}, Lfk;->o()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lmfp;->a:Lbqs;

    invoke-static {v2, v3}, Lmfp;->e(Ljava/util/Collection;Ljava/util/Map;)V

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Ldy;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v3, v0, Lmfp;->a:Lbqs;

    invoke-virtual {v3, p0}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v4/app/Fragment;

    if-nez v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lmfp;->a:Lbqs;

    invoke-virtual {p0}, Lbsh;->clear()V

    if-eqz v3, :cond_3

    invoke-virtual {v0, v3}, Lmfp;->c(Landroid/support/v4/app/Fragment;)Llqp;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Lmfp;->d(Ldy;)Llqp;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmfp;->b(Landroid/content/Context;)Llqp;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static e(Landroid/content/Context;)Lmfp;
    .locals 1

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {p0, v0}, Lmil;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Llpu;->b(Landroid/content/Context;)Llpu;

    move-result-object p0

    iget-object p0, p0, Llpu;->d:Lmfp;

    return-object p0
.end method

.method private static f(Landroid/content/Context;)Lcom/bumptech/glide/GeneratedAppGlideModule;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Llpu;->g(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {p0}, Llpu;->g(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_2
    move-exception p0

    invoke-static {p0}, Llpu;->g(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_3
    move-exception p0

    invoke-static {p0}, Llpu;->g(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_4
    const/4 p0, 0x5

    const-string v1, "Glide"

    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string p0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private static g(Ljava/lang/Exception;)V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Llpu;->c:Llpx;

    invoke-virtual {p0}, Llpx;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    invoke-static {}, Lmin;->h()V

    iget-object v0, p0, Llpu;->j:Llxm;

    invoke-virtual {v0}, Lmii;->i()V

    iget-object v0, p0, Llpu;->b:Llwo;

    invoke-interface {v0}, Llwo;->c()V

    iget-object p0, p0, Llpu;->f:Llww;

    invoke-virtual {p0}, Llww;->b()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 5

    invoke-static {}, Lmin;->h()V

    iget-object v0, p0, Llpu;->e:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llpu;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llqp;

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Llpu;->j:Llxm;

    const/16 v1, 0x28

    if-lt p1, v1, :cond_1

    invoke-virtual {v0}, Lmii;->i()V

    goto :goto_1

    :cond_1
    const/16 v1, 0x14

    if-ge p1, v1, :cond_2

    const/16 v1, 0xf

    if-ne p1, v1, :cond_3

    move p1, v1

    :cond_2
    invoke-virtual {v0}, Lmii;->e()J

    move-result-wide v1

    const-wide/16 v3, 0x2

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lmii;->j(J)V

    :cond_3
    :goto_1
    iget-object v0, p0, Llpu;->b:Llwo;

    invoke-interface {v0, p1}, Llwo;->e(I)V

    iget-object p0, p0, Llpu;->f:Llww;

    invoke-virtual {p0, p1}, Llww;->d(I)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
