.class public final Leovd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Z

.field public static final b:Ljava/util/WeakHashMap;

.field public static final c:Ljava/lang/ThreadLocal;

.field private static final d:Lerhf;

.field private static final e:Lerhf;

.field private static f:Z

.field private static final g:Leovg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl.isCrashLoopMonitorEnabled"

    const-string v1, "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl.sendInBackgroundAsFuture"

    const-string v2, "android.support.v4.app.FragmentViewLifecycleOwner.handleLifecycleEvent"

    const-string v3, "com.google.android.libraries.logging.logger.transmitters.clearcut"

    const-string v4, "com.google.android.libraries.performance.primes.transmitter.clearcut"

    invoke-static {v2, v3, v4, v0, v1}, Lerhf;->M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Leovd;->d:Lerhf;

    sput-object v0, Leovd;->e:Lerhf;

    const v0, 0x1

    sput-boolean v0, Leovd;->a:Z

    const/4 v0, 0x0

    sput-boolean v0, Leovd;->f:Z

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Leovd;->b:Ljava/util/WeakHashMap;

    new-instance v0, Leovg;

    invoke-direct {v0}, Leovg;-><init>()V

    sput-object v0, Leovd;->g:Leovg;

    new-instance v0, Leovc;

    invoke-direct {v0}, Leovc;-><init>()V

    sput-object v0, Leovd;->c:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    return-void
.end method

.method public static a()Leowo;
    .locals 1

    sget-boolean v0, Leovd;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Leovd;->g:Leovg;

    invoke-virtual {v0}, Leovg;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Leovd;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Leowo;

    return-object v0
.end method

.method public static b()Leowr;
    .locals 1

    invoke-static {}, Leovd;->a()Leowo;

    move-result-object v0

    iget-object v0, v0, Leowo;->b:Leowr;

    return-object v0
.end method

.method public static c()Leowr;
    .locals 4

    invoke-static {}, Leovd;->b()Leowr;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Leovl;

    invoke-direct {v0}, Leovl;-><init>()V

    iget-object v1, v0, Leovl;->b:Leout;

    invoke-static {v1}, Leovd;->j(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Leowg;->a:Leowh;

    new-instance v1, Leovn;

    const-string v2, "Missing Trace"

    sget-object v3, Leovn;->a:Ljava/util/UUID;

    invoke-direct {v1, v2, v3, v0}, Leovn;-><init>(Ljava/lang/String;Ljava/util/UUID;Leowh;)V

    return-object v1

    :cond_1
    return-object v0
.end method

.method static d(Leowr;)Leowr;
    .locals 1

    invoke-static {}, Leovd;->a()Leowo;

    move-result-object v0

    invoke-static {v0, p0}, Leovd;->e(Leowo;Leowr;)Leowr;

    move-result-object p0

    return-object p0
.end method

.method public static e(Leowo;Leowr;)Leowr;
    .locals 4

    iget-object v0, p0, Leowo;->b:Leowr;

    if-ne v0, p1, :cond_0

    return-object p1

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, Leovd$a;->a()Z

    move-result v1

    iput-boolean v1, p0, Leowo;->a:Z

    :cond_1
    iget-boolean v1, p0, Leowo;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    invoke-interface {v0}, Leowr;->a()Leowr;

    move-result-object v1

    if-ne v1, p1, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Leowr;->a()Leowr;

    move-result-object v1

    if-ne v0, v1, :cond_3

    invoke-interface {p1}, Leowr;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leovd;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, p1

    goto :goto_0

    :cond_4
    move-object v1, v2

    :goto_0
    invoke-static {v0}, Leovd;->m(Leowr;)V

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    if-eqz v1, :cond_6

    invoke-static {v1}, Leovd;->l(Leowr;)V

    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    invoke-interface {p1}, Leowr;->m()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_7
    move-object p1, v2

    :cond_8
    if-eqz v0, :cond_a

    invoke-interface {v0}, Leowr;->m()Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    long-to-int v1, v1

    iget v2, p0, Leowo;->d:I

    sub-int v2, v1, v2

    if-lez v2, :cond_9

    if-eqz v0, :cond_9

    invoke-interface {v0}, Leowr;->m()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0, v2}, Leowr;->k(I)V

    :cond_9
    iput v1, p0, Leowo;->d:I

    :cond_a
    iput-object p1, p0, Leowo;->b:Leowr;

    iget-object p0, p0, Leowo;->c:Leoyi;

    if-eqz p0, :cond_b

    iput-object p1, p0, Leoyi;->a:Leowr;

    :cond_b
    return-object v0
.end method

.method public static f()Leows;
    .locals 2

    invoke-static {}, Leovd;->b()Leowr;

    move-result-object v0

    sget-object v1, Leovx;->a:Leovx;

    invoke-static {v1}, Leovd;->d(Leowr;)Leowr;

    new-instance v1, Leouz;

    invoke-direct {v1, v0}, Leouz;-><init>(Leowr;)V

    return-object v1
.end method

.method static g(Leowr;)Ljava/lang/String;
    .locals 16

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p0

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v1}, Leowr;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    invoke-interface {v1}, Leowr;->a()Leowr;

    move-result-object v1

    if-eqz v1, :cond_0

    add-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_1
    const/16 v1, 0xfa

    const-string v4, " -> "

    if-le v2, v1, :cond_1c

    add-int/lit8 v1, v2, -0x1

    new-array v5, v2, [Ljava/lang/String;

    move-object/from16 v6, p0

    :goto_1
    if-ltz v1, :cond_2

    invoke-interface {v6}, Leowr;->b()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v1

    invoke-interface {v6}, Leowr;->a()Leowr;

    move-result-object v6

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    new-instance v1, Lerfz;

    invoke-direct {v1}, Lerfz;-><init>()V

    invoke-static {v5}, Lerhf;->H([Ljava/lang/Object;)Lerhf;

    move-result-object v6

    invoke-virtual {v6}, Lerhf;->nF()Lerrg;

    move-result-object v6

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    move v7, v9

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lerop;

    iget v7, v6, Lerop;->d:I

    shr-int/lit8 v8, v2, 0x2

    if-le v7, v8, :cond_4

    :goto_3
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_4
    add-int/lit8 v7, v2, 0x1

    new-array v10, v7, [I

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v2, :cond_5

    aget-object v12, v5, v11

    invoke-virtual {v1, v12}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_5
    iget v1, v6, Lerop;->d:I

    aput v1, v10, v2

    new-instance v1, Leowm;

    invoke-direct {v1, v10}, Leowm;-><init>([I)V

    const/4 v6, 0x0

    :goto_5
    const/4 v10, -0x1

    const/4 v11, 0x1

    if-ge v6, v7, :cond_e

    iget v12, v1, Leowm;->f:I

    add-int/2addr v12, v11

    iput v12, v1, Leowm;->f:I

    iget-object v12, v1, Leowm;->a:[I

    aget v12, v12, v6

    :goto_6
    const/4 v13, 0x0

    :goto_7
    iget v14, v1, Leowm;->f:I

    if-lez v14, :cond_d

    iget v14, v1, Leowm;->e:I

    const/high16 v15, 0x40000000    # 2.0f

    if-nez v14, :cond_9

    iget-object v14, v1, Leowm;->c:Leowk;

    iget-object v14, v14, Leowk;->d:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v14, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    new-instance v14, Leowk;

    invoke-direct {v14, v6, v15}, Leowk;-><init>(II)V

    iget-object v15, v1, Leowm;->c:Leowk;

    iget-object v15, v15, Leowk;->d:Ljava/util/Map;

    invoke-interface {v15, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_6

    iget-object v9, v1, Leowm;->c:Leowk;

    iput-object v9, v13, Leowk;->c:Leowk;

    :cond_6
    iget v9, v1, Leowm;->f:I

    add-int/2addr v9, v10

    iput v9, v1, Leowm;->f:I

    invoke-virtual {v1}, Leowm;->a()V

    goto :goto_6

    :cond_7
    if-eqz v13, :cond_8

    iget-object v9, v1, Leowm;->c:Leowk;

    iput-object v9, v13, Leowk;->c:Leowk;

    :cond_8
    iput v6, v1, Leowm;->d:I

    iget v9, v1, Leowm;->e:I

    add-int/2addr v9, v11

    iput v9, v1, Leowm;->e:I

    invoke-virtual {v1}, Leowm;->b()V

    goto/16 :goto_8

    :cond_9
    iget-object v9, v1, Leowm;->a:[I

    iget-object v14, v1, Leowm;->c:Leowk;

    iget-object v14, v14, Leowk;->d:Ljava/util/Map;

    iget v0, v1, Leowm;->d:I

    aget v0, v9, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leowk;

    iget v0, v0, Leowk;->a:I

    iget v14, v1, Leowm;->e:I

    add-int/2addr v0, v14

    aget v0, v9, v0

    if-ne v0, v12, :cond_b

    if-eqz v13, :cond_a

    iget-object v0, v1, Leowm;->c:Leowk;

    iput-object v0, v13, Leowk;->c:Leowk;

    :cond_a
    add-int/lit8 v14, v14, 0x1

    iput v14, v1, Leowm;->e:I

    invoke-virtual {v1}, Leowm;->b()V

    goto :goto_8

    :cond_b
    iget-object v0, v1, Leowm;->c:Leowk;

    iget-object v0, v0, Leowk;->d:Ljava/util/Map;

    iget-object v9, v1, Leowm;->a:[I

    iget v14, v1, Leowm;->d:I

    aget v9, v9, v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leowk;

    new-instance v9, Leowk;

    iget v14, v0, Leowk;->a:I

    iget v15, v1, Leowm;->e:I

    add-int/2addr v15, v14

    add-int/2addr v15, v10

    invoke-direct {v9, v14, v15}, Leowk;-><init>(II)V

    iget-object v14, v1, Leowm;->c:Leowk;

    iget-object v14, v14, Leowk;->d:Ljava/util/Map;

    iget-object v15, v1, Leowm;->a:[I

    iget v10, v1, Leowm;->d:I

    aget v10, v15, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v14, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v9, Leowk;->d:Ljava/util/Map;

    iget-object v14, v1, Leowm;->a:[I

    iget v15, v9, Leowk;->b:I

    add-int/2addr v15, v11

    aget v14, v14, v15

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v10, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v9, Leowk;->b:I

    add-int/2addr v10, v11

    iput v10, v0, Leowk;->a:I

    if-eqz v13, :cond_c

    iput-object v9, v13, Leowk;->c:Leowk;

    :cond_c
    new-instance v0, Leowk;

    const/high16 v10, 0x40000000    # 2.0f

    invoke-direct {v0, v6, v10}, Leowk;-><init>(II)V

    iget-object v10, v9, Leowk;->d:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v10, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v1, Leowm;->f:I

    const/4 v10, -0x1

    add-int/2addr v0, v10

    iput v0, v1, Leowm;->f:I

    invoke-virtual {v1}, Leowm;->a()V

    move-object v13, v9

    const/4 v10, -0x1

    goto/16 :goto_7

    :cond_d
    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_5

    :cond_e
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iget-object v6, v1, Leowm;->b:Leowk;

    new-instance v7, Leowj;

    const/4 v9, -0x1

    const/4 v10, 0x0

    invoke-direct {v7, v6, v10, v9, v9}, Leowj;-><init>(Leowk;III)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leowj;

    iget-object v9, v6, Leowj;->d:Leowk;

    iget-object v9, v9, Leowk;->d:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leowk;

    iget v12, v6, Leowj;->b:I

    iget v13, v6, Leowj;->c:I

    iget v14, v10, Leowk;->a:I

    iget v15, v10, Leowk;->b:I

    invoke-virtual {v1, v12, v13, v14, v15}, Leowm;->c(IIII)Z

    move-result v12

    if-nez v12, :cond_11

    iget-object v12, v10, Leowk;->d:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_10

    iget v12, v6, Leowj;->b:I

    iget v13, v6, Leowj;->c:I

    iget v14, v10, Leowk;->a:I

    add-int v15, v14, v13

    sub-int/2addr v15, v12

    invoke-virtual {v1, v12, v13, v14, v15}, Leowm;->c(IIII)Z

    move-result v12

    if-eqz v12, :cond_10

    goto :goto_a

    :cond_10
    new-instance v12, Leowj;

    iget v13, v10, Leowk;->a:I

    iget v14, v10, Leowk;->b:I

    invoke-direct {v12, v10, v11, v13, v14}, Leowj;-><init>(Leowk;III)V

    goto :goto_b

    :cond_11
    :goto_a
    new-instance v12, Leowj;

    iget v13, v6, Leowj;->a:I

    add-int/2addr v13, v11

    iget v14, v6, Leowj;->b:I

    iget v15, v6, Leowj;->c:I

    invoke-direct {v12, v10, v13, v14, v15}, Leowj;-><init>(Leowk;III)V

    :goto_b
    iget v10, v7, Leowj;->a:I

    iget v13, v12, Leowj;->a:I

    if-ge v10, v13, :cond_12

    move-object v7, v12

    :cond_12
    invoke-virtual {v0, v12}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    iget-object v0, v1, Leowm;->a:[I

    iget v6, v7, Leowj;->c:I

    add-int/2addr v6, v11

    iget-object v9, v1, Leowm;->b:Leowk;

    array-length v0, v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v10, 0x0

    :cond_14
    iget-object v6, v1, Leowm;->a:[I

    iget v12, v7, Leowj;->b:I

    sub-int v13, v0, v12

    rem-int v13, v10, v13

    add-int/2addr v12, v13

    aget v6, v6, v12

    iget-object v9, v9, Leowk;->d:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Leowk;

    if-nez v9, :cond_15

    goto :goto_d

    :cond_15
    iget v6, v9, Leowk;->a:I

    :goto_c
    iget v12, v9, Leowk;->b:I

    add-int/2addr v12, v11

    if-ge v6, v12, :cond_14

    iget-object v12, v1, Leowm;->a:[I

    array-length v13, v12

    if-ge v6, v13, :cond_14

    iget v13, v7, Leowj;->b:I

    sub-int v14, v0, v13

    rem-int v14, v10, v14

    add-int/2addr v13, v14

    aget v13, v12, v13

    aget v12, v12, v6

    if-ne v13, v12, :cond_16

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_16
    :goto_d
    iget v1, v7, Leowj;->b:I

    sub-int v6, v0, v1

    new-instance v7, Leowl;

    div-int/2addr v10, v6

    invoke-direct {v7, v1, v0, v10}, Leowl;-><init>(III)V

    iget v0, v7, Leowl;->c:I

    iget v1, v7, Leowl;->b:I

    iget v6, v7, Leowl;->a:I

    sub-int/2addr v1, v6

    mul-int/2addr v0, v1

    if-ge v0, v8, :cond_17

    goto/16 :goto_3

    :cond_17
    move-object v9, v7

    :goto_e
    const-string v0, ""

    if-nez v9, :cond_18

    goto :goto_10

    :cond_18
    iget v1, v9, Leowl;->a:I

    if-lez v1, :cond_19

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_19
    move-object v1, v0

    :goto_f
    iget v6, v9, Leowl;->a:I

    iget v7, v9, Leowl;->b:I

    iget v8, v9, Leowl;->c:I

    sub-int/2addr v7, v6

    mul-int/2addr v7, v8

    add-int/2addr v6, v7

    if-ge v6, v2, :cond_1a

    invoke-static {v5, v6, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1a
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v6, v9, Leowl;->a:I

    iget v7, v9, Leowl;->b:I

    invoke-static {v5, v6, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget v6, v9, Leowl;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v1, v5, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s{%s}x%d%s"

    invoke-static {v2, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_11

    :cond_1b
    return-object v0

    :cond_1c
    :goto_11
    new-array v0, v3, [C

    move-object/from16 v1, p0

    :cond_1d
    :goto_12
    if-eqz v1, :cond_1e

    invoke-interface {v1}, Leowr;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v5, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    invoke-interface {v1}, Leowr;->a()Leowr;

    move-result-object v1

    if-eqz v1, :cond_1d

    add-int/lit8 v3, v3, -0x4

    const/4 v2, 0x4

    invoke-virtual {v4, v6, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    goto :goto_12

    :cond_1e
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    return-object v1
.end method

.method static h(Leowr;)V
    .locals 4

    invoke-static {}, Leovd;->a()Leowo;

    move-result-object v0

    iget-object v1, v0, Leowo;->b:Leowr;

    if-eqz v1, :cond_1

    if-ne p0, v1, :cond_0

    invoke-interface {v1}, Leowr;->a()Leowr;

    move-result-object p0

    invoke-static {v0, p0}, Leovd;->e(Leowo;Leowr;)Leowr;

    return-void

    :cond_0
    invoke-interface {p0}, Leowr;->b()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1}, Leowr;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Leovf;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Tried to end span "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", but that span is not the current span. The current span is "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Leovf;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-interface {p0}, Leowr;->b()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Leove;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tried to end ["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Leove;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static i()V
    .locals 1

    const v0, 0x1

    sput-boolean v0, Leovd;->f:Z

    return-void
.end method

.method static j(Ljava/lang/Throwable;)Z
    .locals 7

    sget-object v0, Leovd;->e:Lerhf;

    invoke-virtual {v0}, Lerhf;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length v0, p0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    sget-object v4, Leovd;->e:Lerhf;

    invoke-virtual {v4}, Lerhf;->nF()Lerrg;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method private static k(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method private static l(Leowr;)V
    .locals 1

    invoke-interface {p0}, Leowr;->a()Leowr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Leowr;->a()Leowr;

    move-result-object v0

    invoke-static {v0}, Leovd;->l(Leowr;)V

    :cond_0
    invoke-interface {p0}, Leowr;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leovd;->k(Ljava/lang/String;)V

    return-void
.end method

.method private static m(Leowr;)V
    .locals 1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-interface {p0}, Leowr;->a()Leowr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Leowr;->a()Leowr;

    move-result-object p0

    invoke-static {p0}, Leovd;->m(Leowr;)V

    :cond_0
    return-void
.end method
