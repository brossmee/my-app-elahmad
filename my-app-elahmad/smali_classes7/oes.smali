.class public abstract Loes;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/Class;

.field private final b:Lbro;

.field private final c:Z

.field private d:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/Class;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Loes;-><init>(Ljava/lang/Class;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;IZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Loes;->d:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Loes;->a:Ljava/lang/Class;

    if-lez p2, :cond_1

    new-instance v1, Lbro;

    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    if-le p2, p1, :cond_0

    add-int/2addr p1, p1

    :cond_0
    int-to-long p1, p1

    const-wide/16 v2, 0x3

    mul-long/2addr p1, v2

    const-wide/16 v2, 0x4

    div-long/2addr p1, v2

    const-wide/16 v2, -0x1

    add-long/2addr p1, v2

    long-to-int p1, p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {v1, p1}, Lbro;-><init>(I)V

    :cond_1
    iput-object v1, p0, Loes;->b:Lbro;

    iput-boolean p3, p0, Loes;->c:Z

    return-void
.end method

.method public static c(Loep;Ljava/lang/Object;Lodr;Loau;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v1 .. v6}, Loes;->f(Ljava/lang/String;Loep;Ljava/lang/Object;Lodr;Loau;Ljava/lang/Class;)V

    return-void
.end method

.method private static f(Ljava/lang/String;Loep;Ljava/lang/Object;Lodr;Loau;Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p4, Loau;->b:Landroid/content/Context;

    invoke-interface {p1, p3, p5, v0}, Loep;->f(Ljava/lang/Object;Ljava/lang/Class;Landroid/content/Context;)Landroid/content/Context;

    move-result-object p5

    invoke-interface {p3, p2, p5}, Lodr;->setProxyCallbacks(Ljava/lang/Object;Landroid/content/Context;)V

    new-instance p2, Loau;

    iget-object p4, p4, Loau;->c:Loat;

    invoke-direct {p2, p5, p4}, Loau;-><init>(Landroid/content/Context;Loat;)V

    invoke-interface {p1, p0, p3, p2}, Loep;->l(Ljava/lang/String;Ljava/lang/Object;Loau;)V

    return-void
.end method


# virtual methods
.method protected abstract a(Loep;Leyzp;Ljava/lang/String;Loeq;)Z
.end method

.method protected b(Loep;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lodr;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "createRouter() called on a non-routed component"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Landroid/content/Context;Loep;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Loes;->e(Landroid/content/Context;Loep;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final e(Landroid/content/Context;Loep;Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p4

    const-string v4, "ChimeraProxyRslvr"

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v5

    new-instance v6, Loeq;

    invoke-direct {v6}, Loeq;-><init>()V

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v8

    :try_start_0
    invoke-static {}, Lnyu;->b()Lnyt;

    invoke-static {}, Lfxak;->j()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x1

    xor-int/2addr v0, v9

    const/4 v11, 0x0

    move v12, v0

    move-object v13, v11

    move-object v14, v13

    const/4 v15, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v5}, Lnzg;->i()Loey;

    move-result-object v0
    :try_end_1
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v14, v1, Loes;->b:Lbro;

    if-eqz v14, :cond_1

    iget-object v14, v1, Loes;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v0, :cond_0

    iget-object v14, v1, Loes;->b:Lbro;

    invoke-virtual {v14, v7}, Lbro;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Loen;

    goto :goto_1

    :cond_0
    iget-object v14, v1, Loes;->b:Lbro;

    invoke-virtual {v14}, Lbro;->g()V

    new-instance v14, Ljava/lang/ref/WeakReference;

    invoke-direct {v14, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v14, v1, Loes;->d:Ljava/lang/ref/WeakReference;
    :try_end_2
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    move-object v14, v11

    :goto_1
    if-eqz v14, :cond_2

    :try_start_3
    iget v9, v14, Loen;->a:I

    iget-object v10, v14, Loen;->b:Ljava/lang/String;

    goto/16 :goto_5

    :cond_2
    const/4 v9, -0x1

    iput v9, v6, Loeq;->c:I

    iput-object v11, v6, Loeq;->d:Ljava/lang/String;

    const-string v9, ""

    iput-object v9, v6, Loeq;->e:Ljava/lang/String;

    sget-object v9, Loeq;->a:[Ljava/lang/Object;

    iput-object v9, v6, Loeq;->f:[Ljava/lang/Object;

    sget-object v9, Loeq;->b:[Ljava/lang/Class;

    iput-object v9, v6, Loeq;->g:[Ljava/lang/Class;

    const/4 v9, 0x0

    iput-boolean v9, v6, Loeq;->h:Z

    iput-object v11, v6, Loeq;->i:Ljava/lang/String;

    iput-boolean v9, v6, Loeq;->j:Z

    invoke-virtual {v0}, Loey;->s()Leyzp;

    move-result-object v9

    invoke-virtual {v9}, Leyzp;->W()Ljava/lang/String;

    move-result-object v10
    :try_end_3
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v10, v7}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v3, v9, v11, v6}, Loes;->a(Loep;Leyzp;Ljava/lang/String;Loeq;)Z

    move-result v9
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v9, :cond_4

    if-nez v12, :cond_3

    :try_start_5
    invoke-interface {v3, v2}, Loep;->fr(Landroid/content/Context;)Z

    move-result v9
    :try_end_5
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v9, :cond_15

    :try_start_6
    invoke-virtual {v5}, Lnzg;->i()Loey;

    move-result-object v9

    if-eq v9, v0, :cond_3

    const/4 v12, 0x1

    goto/16 :goto_7

    :cond_3
    const-string v0, "No registered Chimera impl for "

    invoke-static {v7, v0}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    const/4 v12, 0x1

    goto/16 :goto_6

    :cond_4
    :try_start_7
    iget-boolean v9, v6, Loeq;->h:Z

    if-nez v9, :cond_15

    iget v9, v6, Loeq;->c:I

    if-ltz v9, :cond_5

    iget-object v9, v6, Loeq;->e:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    const/4 v9, 0x1

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    invoke-static {v9}, Leqwn;->a(Z)V

    iget-object v9, v6, Loeq;->f:[Ljava/lang/Object;

    array-length v9, v9

    iget-object v11, v6, Loeq;->g:[Ljava/lang/Class;

    array-length v11, v11

    if-ne v9, v11, :cond_6

    const/4 v9, 0x1

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_3
    invoke-static {v9}, Leqwn;->a(Z)V

    iget-object v9, v6, Loeq;->e:Ljava/lang/String;

    invoke-static {v10, v9}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v6, Loeq;->e:Ljava/lang/String;

    iget-boolean v9, v1, Loes;->c:Z

    if-eqz v9, :cond_8

    iget-boolean v9, v6, Loeq;->j:Z

    if-eqz v9, :cond_7

    goto :goto_4

    :cond_7
    iget v9, v6, Loeq;->c:I

    invoke-virtual {v0, v9}, Loey;->j(I)Loez;

    move-result-object v9

    invoke-virtual {v9}, Loez;->g()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {}, Logk;->b()Logk;

    move-result-object v10

    invoke-virtual {v10, v9}, Logk;->e(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    :goto_4
    const/4 v9, 0x0

    :cond_9
    iput-object v9, v6, Loeq;->i:Ljava/lang/String;

    iget v9, v6, Loeq;->c:I

    iget-object v10, v6, Loeq;->d:Ljava/lang/String;

    :goto_5
    invoke-virtual {v5, v2, v0, v9, v10}, Lnzg;->f(Landroid/content/Context;Loey;ILjava/lang/String;)Loau;

    move-result-object v13

    if-nez v13, :cond_a

    const-string v0, "Failed to load module containing Chimera impl for "

    invoke-static {v7, v0}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    new-instance v9, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string v10, "IndexOutOfBounds retrieving Chimera impl for "

    invoke-static {v7, v10}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10, v0}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v9
    :try_end_7
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_3
    move-exception v0

    const/4 v14, 0x0

    :goto_6
    if-nez v15, :cond_14

    :try_start_8
    invoke-interface {v3, v2}, Loep;->fq(Landroid/content/Context;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_7
    const/4 v15, 0x1

    :cond_a
    if-eqz v13, :cond_13

    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    if-nez v14, :cond_c

    iget-object v0, v6, Loeq;->i:Ljava/lang/String;

    if-eqz v0, :cond_b

    iget v2, v6, Loeq;->c:I

    iget-object v4, v6, Loeq;->d:Ljava/lang/String;

    new-instance v5, Loen;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v5

    move/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v23, v0

    invoke-direct/range {v16 .. v23}, Loen;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/String;)V

    move-object v0, v5

    const/4 v11, 0x0

    goto :goto_a

    :cond_b
    iget v2, v6, Loeq;->c:I

    iget-object v5, v6, Loeq;->d:Ljava/lang/String;

    iget-object v0, v13, Loau;->b:Landroid/content/Context;

    iget-object v8, v6, Loeq;->e:Ljava/lang/String;

    iget-object v9, v6, Loeq;->g:[Ljava/lang/Class;

    iget-object v6, v6, Loeq;->f:[Ljava/lang/Object;

    :try_start_9
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v10, Lods;

    invoke-virtual {v0, v10}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v10
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_9} :catch_8

    :try_start_a
    invoke-virtual {v10, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/ClassCastException; {:try_start_a .. :try_end_a} :catch_8

    move-object/from16 v27, v0

    const/4 v11, 0x0

    const/16 v29, 0x0

    goto :goto_8

    :catch_4
    move-exception v0

    move-object v9, v0

    :try_start_b
    const-string v0, "provideInstance"
    :try_end_b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_b} :catch_8

    const/4 v11, 0x0

    :try_start_c
    invoke-virtual {v10, v0, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/ClassCastException; {:try_start_c .. :try_end_c} :catch_5

    move-object/from16 v29, v0

    move-object/from16 v27, v11

    :goto_8
    new-instance v0, Loen;

    const/16 v30, 0x0

    move-object/from16 v23, v0

    move/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    move-object/from16 v28, v6

    invoke-direct/range {v23 .. v30}, Loen;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/lang/String;)V

    goto :goto_a

    :catch_5
    move-exception v0

    goto :goto_9

    :catch_6
    const/4 v11, 0x0

    :catch_7
    :try_start_d
    throw v9
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/ClassCastException; {:try_start_d .. :try_end_d} :catch_5

    :catch_8
    move-exception v0

    const/4 v11, 0x0

    :goto_9
    const-string v2, "Failed to instantiate "

    const-string v5, ": "

    invoke-static {v8, v0, v2, v5}, La;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v11

    goto :goto_a

    :cond_c
    const/4 v11, 0x0

    move-object v0, v14

    :goto_a
    if-nez v0, :cond_d

    const/4 v2, 0x0

    return v2

    :cond_d
    iget-object v2, v0, Loen;->g:Ljava/lang/String;

    if-nez v2, :cond_e

    iget-object v2, v1, Loes;->a:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Loen;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lodr;

    goto :goto_b

    :cond_e
    iget-object v4, v13, Loau;->b:Landroid/content/Context;

    invoke-virtual {v1, v3, v4, v2, v7}, Loes;->b(Loep;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lodr;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Loer;

    :goto_b
    move-object v4, v2

    if-nez v4, :cond_f

    const/4 v2, 0x0

    return v2

    :cond_f
    iget-object v1, v1, Loes;->b:Lbro;

    if-eqz v1, :cond_10

    if-nez v14, :cond_10

    invoke-virtual {v1, v7, v0}, Lbro;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v1, v0, Loen;->c:Ljava/lang/Class;

    if-nez v1, :cond_11

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :cond_11
    move-object v6, v1

    move-object/from16 v1, p4

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v5, v13

    invoke-static/range {v1 .. v6}, Loes;->f(Ljava/lang/String;Loep;Ljava/lang/Object;Lodr;Loau;Ljava/lang/Class;)V

    iget-object v1, v0, Loen;->g:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v11}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v1, v13, Loau;->b:Landroid/content/Context;

    iget-object v0, v0, Loen;->g:Ljava/lang/String;

    invoke-interface {v11, v1, v0, v7}, Loer;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v1, 0x0

    return v1

    :cond_12
    const/4 v9, 0x1

    return v9

    :cond_13
    const/4 v9, 0x1

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_14
    :try_start_e
    invoke-virtual {v0}, Lcom/google/android/chimera/config/InvalidConfigException;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Chimera config error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_15
    :goto_c
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v1, 0x0

    return v1

    :catchall_0
    move-exception v0

    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
.end method
