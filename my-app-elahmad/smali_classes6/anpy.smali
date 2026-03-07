.class public final Lanpy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static d:Ljava/lang/ref/WeakReference;

.field private static e:Lszc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gaia_util"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanpy;->a:Lameo;

    const-string v0, "ge2dclldmfya"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lanpy;->b:[Ljava/lang/String;

    const-string v1, "guzdolldmfya"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lanpy;->c:[Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lanpy;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lanqw;Landroid/content/Context;Lequn;Lequn;)Lequn;
    .locals 8

    sget-object v0, Leqsl;->a:Leqsl;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v2

    array-length v3, v2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    invoke-static {}, Lfwvn;->h()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {p0, p1, v5, p3}, Lanpy;->e(Lanqw;Landroid/content/Context;Landroid/accounts/Account;Lequn;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_0
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    :cond_1
    invoke-virtual {p2}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v5}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lanpy;->a:Lameo;

    new-array p3, v1, [Ljava/lang/Object;

    const-string v1, "getFirstCapableAccount fails."

    invoke-virtual {p1, v1, p0, p3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p2}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static final b(Lanqw;Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;)Ljava/util/Map;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    const/4 v5, 0x0

    :try_start_0
    invoke-static/range {p2 .. p2}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v6

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    array-length v8, v6

    move v9, v5

    :goto_0
    if-ge v9, v8, :cond_4

    aget-object v10, v6, v9
    :try_end_0
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    iget-object v0, v10, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v3, v0}, Lsxy;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v10, v2, v4}, Lsxy;->v(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    move-result-object v12

    iget-object v13, v12, Lcom/google/android/gms/auth/TokenData;->c:Ljava/lang/Long;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {}, Lanqd;->a()J

    move-result-wide v16

    sub-long v14, v14, v16

    sget-object v0, Lfwwk;->a:Lfwwk;

    invoke-virtual {v0}, Lfwwk;->d()Lfwwl;

    move-result-object v0

    invoke-interface {v0}, Lfwwl;->e()J

    move-result-wide v16

    cmp-long v0, v14, v16

    if-gez v0, :cond_3

    invoke-static/range {p2 .. p2}, Lsze;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lanpy;->e:Lszc;

    if-nez v0, :cond_0

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v14, Lthv;

    invoke-direct {v14, v0}, Lthv;-><init>(Landroid/content/Context;)V

    sput-object v14, Lanpy;->e:Lszc;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lakzy; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lakzx; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_4

    :cond_0
    :try_start_2
    sget-object v0, Lanpy;->e:Lszc;

    iget-object v14, v12, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    invoke-interface {v0, v14}, Lszc;->a(Ljava/lang/String;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lakzy; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lakzx; {:try_start_2 .. :try_end_2} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_4

    move-object/from16 v16, v6

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->interrupt()V

    new-instance v10, Ljava/io/IOException;

    invoke-direct {v10, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v10

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v14

    instance-of v14, v14, Lsxm;

    if-nez v14, :cond_1

    sget-object v14, Lanpy;->a:Lameo;

    const-string v15, "Unexpected exception while clearing token"
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lakzy; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lakzx; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_4

    move-object/from16 v16, v6

    :try_start_4
    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v14, v15, v0, v6}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move-object/from16 v16, v6

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lsxm;

    throw v0

    :cond_2
    move-object/from16 v16, v6

    iget-object v0, v12, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    invoke-static {v3, v0}, Lsxy;->l(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lanpy;->a:Lameo;

    const-string v6, "Refresing token for account will expire in %s (isCached = %b)"

    iget-boolean v12, v12, Lcom/google/android/gms/auth/TokenData;->d:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    filled-new-array {v13, v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v6, v12}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v10, v2, v4}, Lsxy;->v(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    move-result-object v12

    goto :goto_2

    :cond_3
    move-object/from16 v16, v6

    :goto_2
    iget-object v0, v12, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    invoke-interface {v7, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lsxm; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lakzy; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lakzx; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    move-object/from16 v16, v6

    :goto_3
    :try_start_5
    invoke-static/range {p2 .. p2}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v6

    sget-object v10, Lewmh;->G:Lewmh;

    invoke-virtual {v6, v1, v10, v0}, Lanqq;->e(Lanqw;Lewmh;Ljava/lang/Throwable;)V

    sget-object v0, Lanpy;->a:Lameo;

    const-string v6, "Account id cannot be obtained for account"

    new-array v10, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v10}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, v16

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lanpy;->a:Lameo;

    const-string v2, "Got tokens for %s accounts"

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Lakzy; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lakzx; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_4

    return-object v7

    :catch_4
    move-exception v0

    invoke-static/range {p2 .. p2}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v2

    sget-object v3, Lewmh;->G:Lewmh;

    invoke-virtual {v2, v1, v3, v0}, Lanqq;->e(Lanqw;Lewmh;Ljava/lang/Throwable;)V

    sget-object v1, Lanpy;->a:Lameo;

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "getGaiaIdsAndTokens fails."

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public static final c(Lanqw;Landroid/content/Context;Lequn;Lequn;Lequn;Lequn;)Lakym;
    .locals 7

    new-instance v0, Lakyk;

    invoke-direct {v0}, Lakyk;-><init>()V

    invoke-virtual {p3}, Lequn;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/accounts/Account;

    iput-object p3, v0, Lakyk;->a:Landroid/accounts/Account;

    invoke-virtual {v0}, Lakyk;->e()V

    invoke-virtual {v0}, Lakyk;->d()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v2

    array-length v3, v2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    invoke-static {}, Lfwvn;->h()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {p0, p1, v5, p5}, Lanpy;->e(Lanqw;Landroid/content/Context;Landroid/accounts/Account;Lequn;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p5, Lanpy;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "getCapableAccounts fails."

    invoke-virtual {p5, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0, p3}, Lakyk;->b(Ljava/util/List;)V

    const-string p0, "com.google"

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    invoke-virtual {v0, p0}, Lakyk;->c(Ljava/util/List;)V

    const p0, 0x7f1506a8

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p0, v0, Lakyk;->c:Ljava/lang/String;

    const/16 p0, 0x3e9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v0, Lakyk;->f:I

    invoke-virtual {v0}, Lakyk;->a()Lakym;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized d()V
    .locals 3

    const-class v0, Lanpy;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lanpy;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lanpy;

    if-nez v1, :cond_0

    new-instance v1, Lanpy;

    invoke-direct {v1}, Lanpy;-><init>()V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lanpy;->d:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static final e(Lanqw;Landroid/content/Context;Landroid/accounts/Account;Lequn;)Z
    .locals 1

    invoke-virtual {p3}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lfwvn;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lfwvn;->a:Lfwvn;

    invoke-virtual {v0}, Lfwvn;->d()Lfwvo;

    move-result-object v0

    invoke-interface {v0}, Lfwvo;->g()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    invoke-virtual {p3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Lanpy;->b:[Ljava/lang/String;

    goto :goto_1

    :cond_1
    sget-object p3, Lanpy;->c:[Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p3, Lanpy;->b:[Ljava/lang/String;

    :goto_1
    new-instance v0, Lcom/google/android/gms/auth/HasCapabilitiesRequest;

    invoke-direct {v0, p2, p3}, Lcom/google/android/gms/auth/HasCapabilitiesRequest;-><init>(Landroid/accounts/Account;[Ljava/lang/String;)V

    invoke-static {p1, v0}, Lsxy;->c(Landroid/content/Context;Lcom/google/android/gms/auth/HasCapabilitiesRequest;)I

    move-result p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_4

    const/4 p3, 0x2

    const/4 v0, 0x0

    if-eq p2, p3, :cond_3

    invoke-static {}, Lfwvn;->g()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p1

    sget-object p3, Lewmh;->K:Lewmh;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p3, p2}, Lanqq;->q(Lanqw;Lewmh;Ljava/lang/String;)V

    :cond_3
    return v0

    :cond_4
    return p3
.end method
