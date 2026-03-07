.class public final Lzbo;
.super Lbopa;


# static fields
.field public static final synthetic a:I

.field private static final b:Lameo;


# instance fields
.field private final c:Lzbg;

.field private final d:Lcom/google/android/gms/auth/frp/FrpUnlockRequest;

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "UnlockOperation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "FRP"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzbo;->b:Lameo;

    return-void
.end method

.method public constructor <init>(Lzbg;Lcom/google/android/gms/auth/frp/FrpUnlockRequest;)V
    .locals 2

    const/16 v0, 0x155

    const-string v1, "Unlock"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lzbo;->c:Lzbg;

    iput-object p2, p0, Lzbo;->d:Lcom/google/android/gms/auth/frp/FrpUnlockRequest;

    return-void
.end method

.method private final b(Landroid/content/Context;Landroid/accounts/Account;Lszc;)Ljava/lang/String;
    .locals 6

    sget-object v0, Lzbo;->b:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Getting FRP access token from account"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0xe

    const/4 v1, 0x0

    const/16 v2, 0x9

    const/16 v3, 0x8

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/auth/aang/GetAccountsRequest;->a()Lsyu;

    move-result-object v4

    iget-object v5, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lsyu;->b(Ljava/lang/String;)V

    invoke-virtual {v4}, Lsyu;->a()Lcom/google/android/gms/auth/aang/GetAccountsRequest;

    move-result-object v4

    invoke-interface {p3, v4}, Lszc;->b(Lcom/google/android/gms/auth/aang/GetAccountsRequest;)Ldmgz;

    move-result-object v4

    invoke-static {v4}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/aang/GetAccountsResponse;

    iget-object v4, v4, Lcom/google/android/gms/auth/aang/GetAccountsResponse;->a:Ljava/util/List;

    new-instance v5, Lzbn;

    invoke-direct {v5, p2}, Lzbn;-><init>(Landroid/accounts/Account;)V

    invoke-static {v4, v5}, Lerig;->d(Ljava/lang/Iterable;Lequs;)Ljava/lang/Iterable;

    move-result-object p2

    invoke-static {p2}, Lerig;->r(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/auth/aang/GoogleAccount;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {}, Lcom/google/android/gms/auth/aang/GetTokenRequest;->a()Lsyx;

    move-result-object v2

    iput-object p2, v2, Lsyx;->a:Lcom/google/android/gms/auth/aang/GoogleAccount;

    invoke-static {}, Lfuxz;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p2

    iput-object p2, v2, Lsyx;->b:Ljava/util/List;

    invoke-virtual {v2}, Lsyx;->a()Lcom/google/android/gms/auth/aang/GetTokenRequest;

    move-result-object p2

    invoke-interface {p3, p2}, Lszc;->c(Lcom/google/android/gms/auth/aang/GetTokenRequest;)Ldmgz;

    move-result-object p2

    invoke-static {p2}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/auth/aang/GetTokenResponse;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p0, p2, Lcom/google/android/gms/auth/aang/GetTokenResponse;->a:Ljava/lang/String;

    return-object p0

    :catch_0
    invoke-direct {p0, p1, v3}, Lzbo;->d(Landroid/content/Context;I)V

    new-instance p0, Lbopw;

    const-string p1, "Interrupted while getting token"

    invoke-direct {p0, v0, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :catch_1
    move-exception p2

    const/16 p3, 0xa

    invoke-direct {p0, p1, p3}, Lzbo;->d(Landroid/content/Context;I)V

    new-instance p0, Lbopw;

    invoke-virtual {p2}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    :cond_0
    const-string p1, "Failed to get token"

    invoke-direct {p0, v3, p1, v1, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p0

    :catch_2
    invoke-direct {p0, p1, v2}, Lzbo;->d(Landroid/content/Context;I)V

    new-instance p0, Lbopw;

    const-string p1, "Could not find matching account"

    invoke-direct {p0, v3, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :catch_3
    invoke-direct {p0, p1, v3}, Lzbo;->d(Landroid/content/Context;I)V

    new-instance p0, Lbopw;

    const-string p1, "Interrupted while getting accounts"

    invoke-direct {p0, v0, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :catch_4
    move-exception p2

    invoke-direct {p0, p1, v2}, Lzbo;->d(Landroid/content/Context;I)V

    new-instance p0, Lbopw;

    const p1, 0xc162

    const-string p3, "Auth exception while getting account ID"

    invoke-direct {p0, p1, p3, v1, p2}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p0
.end method

.method private final c(Landroid/content/Context;ILgfbg;)V
    .locals 6

    invoke-static {}, Lfuxz;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lesmp;->a:Lesmp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesmp;

    const/4 v2, 0x4

    iput v2, v1, Lesmp;->c:I

    iget v3, v1, Lesmp;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Lesmp;->b:I

    sget-object v1, Lesmo;->a:Lesmo;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lesmo;

    iput v2, v4, Lesmo;->c:I

    iget v5, v4, Lesmo;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lesmo;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lesmo;

    add-int/lit8 p2, p2, -0x1

    iput p2, v4, Lesmo;->e:I

    iget p2, v4, Lesmo;->b:I

    or-int/2addr p2, v2

    iput p2, v4, Lesmo;->b:I

    iget-object p2, p3, Lgfbg;->t:Lgfbd;

    iget p2, p2, Lgfbd;->r:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p3, v1, Lfnao;->b:Lfnav;

    check-cast p3, Lesmo;

    iget v2, p3, Lesmo;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, p3, Lesmo;->b:I

    iput p2, p3, Lesmo;->f:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iget-wide v2, p0, Lzbo;->e:J

    sub-long/2addr p2, v2

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lesmo;

    iget v2, p0, Lesmo;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p0, Lesmo;->b:I

    iput-wide p2, p0, Lesmo;->d:J

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesmp;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lesmo;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lesmp;->h:Lesmo;

    iget p2, p0, Lesmp;->b:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p0, Lesmp;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesmp;

    invoke-static {p1, p0}, Lthz;->a(Landroid/content/Context;Lesmp;)V

    :cond_6
    return-void
.end method

.method private final d(Landroid/content/Context;I)V
    .locals 6

    invoke-static {}, Lfuxz;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lesmp;->a:Lesmp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesmp;

    const/4 v2, 0x4

    iput v2, v1, Lesmp;->c:I

    iget v2, v1, Lesmp;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lesmp;->b:I

    sget-object v1, Lesmo;->a:Lesmo;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesmo;

    add-int/lit8 p2, p2, -0x1

    iput p2, v2, Lesmo;->c:I

    iget p2, v2, Lesmo;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v2, Lesmo;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lzbo;->e:J

    sub-long/2addr v2, v4

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lesmo;

    iget p2, p0, Lesmo;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p0, Lesmo;->b:I

    iput-wide v2, p0, Lesmo;->d:J

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesmp;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lesmo;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lesmp;->h:Lesmo;

    iget p2, p0, Lesmp;->b:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p0, Lesmp;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesmp;

    invoke-static {p1, p0}, Lthz;->a(Landroid/content/Context;Lesmp;)V

    :cond_4
    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    new-instance v0, Lthv;

    invoke-direct {v0, v2}, Lthv;-><init>(Landroid/content/Context;)V

    invoke-static/range {p1 .. p1}, Lszm;->a(Landroid/content/Context;)Lezag;

    move-result-object v3

    sget-object v4, Lfayl;->j:Lfayl;

    invoke-virtual {v3, v4}, Lezag;->a(Lezar;)Lgewo;

    move-result-object v3

    new-instance v4, Lfaxt;

    invoke-direct {v4}, Lfaxt;-><init>()V

    invoke-static {v4, v3}, Lfaxv;->i(Lgful;Lgewo;)Lgfum;

    move-result-object v3

    check-cast v3, Lfaxv;

    sget-object v4, Lezas;->a:Lgewm;

    invoke-static {}, Lfuue;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v3

    check-cast v3, Lfaxv;

    invoke-static/range {p1 .. p1}, Lszm;->a(Landroid/content/Context;)Lezag;

    move-result-object v4

    sget-object v5, Lfayl;->j:Lfayl;

    invoke-virtual {v4, v5}, Lezag;->a(Lezar;)Lgewo;

    move-result-object v4

    new-instance v5, Lfaxu;

    invoke-direct {v5}, Lfaxu;-><init>()V

    invoke-static {v5, v4}, Lfaxw;->f(Lgful;Lgewo;)Lgfum;

    move-result-object v4

    check-cast v4, Lfaxw;

    sget-object v5, Lezas;->a:Lgewm;

    invoke-static {}, Lfuue;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v4

    check-cast v4, Lfaxw;

    sget-object v4, Lzbo;->b:Lameo;

    const-string v5, "execute()"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, v1, Lzbo;->e:J

    invoke-static/range {p1 .. p1}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v5

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v7

    invoke-virtual {v5, v7}, Lalaa;->e(I)V

    invoke-static/range {p1 .. p1}, Ltlc;->a(Landroid/content/Context;)Ltlc;

    move-result-object v5

    invoke-virtual {v5}, Ltlc;->g()Z

    move-result v7

    if-eqz v7, :cond_14

    iget-object v7, v5, Ltlc;->d:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v9, v5, Ltlc;->c:Ltle;

    invoke-interface {v9}, Ltle;->b()Lxkj;

    move-result-object v9

    if-nez v9, :cond_0

    sget v9, Lerfs;->d:I

    sget-object v9, Lerok;->a:Lerfs;

    monitor-exit v7

    goto :goto_0

    :cond_0
    iget-object v9, v9, Lxkj;->c:Lfnbo;

    invoke-static {v9}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v9

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    invoke-virtual {v9}, Lerfs;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_13

    iget-object v7, v1, Lzbo;->d:Lcom/google/android/gms/auth/frp/FrpUnlockRequest;

    iget-object v10, v7, Lcom/google/android/gms/auth/frp/FrpUnlockRequest;->a:Ljava/lang/String;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v10, :cond_8

    :try_start_1
    const-string v0, "Attempting to get access token from an auth code"

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "oauth2_"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "oauth2_"

    const-string v7, ""

    invoke-virtual {v10, v0, v7}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-static {}, Lfuxz;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    const-string v7, "Auth code cannot be null"

    invoke-static {v10, v7}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "Requested scopes cannot be null"

    invoke-static {v0, v7}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lbqqy;->a:Lgewm;

    sget-object v15, Lbosw;->b:Lbovv;

    invoke-virtual {v3, v7, v15}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v7

    check-cast v7, Lfaxv;

    sget-object v15, Lezck;->a:Lgewm;

    sget-object v16, Lezcj;->d:Leotz;

    const-string v16, "AIzaSyAP-gfH3qvi6vgHZbSYwQ_XHqV_mXHhzIk"

    invoke-static/range {v16 .. v16}, Lezci;->a(Ljava/lang/String;)Lezcj;

    move-result-object v8

    invoke-virtual {v7, v15, v8}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v7

    check-cast v7, Lfaxv;

    sget-object v8, Lfayb;->a:Lfayb;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v15, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_2

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2
    iget-object v15, v8, Lfnao;->b:Lfnav;

    move-object v6, v15

    check-cast v6, Lfayb;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v6, Lfayb;->d:Ljava/lang/String;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lfayb;

    iget-object v10, v6, Lfayb;->e:Lfnbo;

    invoke-interface {v10}, Lfnbo;->c()Z

    move-result v15

    if-nez v15, :cond_4

    invoke-static {v10}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v10

    iput-object v10, v6, Lfayb;->e:Lfnbo;

    :cond_4
    iget-object v6, v6, Lfayb;->e:Lfnbo;

    invoke-static {v0, v6}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-static/range {p1 .. p1}, Lszm;->b(Landroid/content/Context;)Lfaxs;

    move-result-object v0

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_5
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lfayb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lfayb;->c:Lfaxs;

    iget v0, v6, Lfayb;->b:I

    or-int/2addr v0, v14

    iput v0, v6, Lfayb;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfayb;

    iget-object v6, v7, Lgfum;->a:Lgewo;

    sget-object v8, Lfaxx;->a:Lgfaj;

    if-nez v8, :cond_7

    const-class v8, Lfaxx;

    monitor-enter v8
    :try_end_1
    .catch Lgfbi; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    sget-object v10, Lfaxx;->a:Lgfaj;

    if-nez v10, :cond_6

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v10

    sget-object v15, Lgfah;->a:Lgfah;

    iput-object v15, v10, Lgfaf;->c:Lgfah;

    const-string v15, "google.internal.android.auth.aang.v1.AangService"

    const-string v11, "FetchGetTokenTokens"

    invoke-static {v15, v11}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lgfaf;->d:Ljava/lang/String;

    iput-boolean v14, v10, Lgfaf;->e:Z

    sget-object v11, Lfayb;->a:Lfayb;

    sget-object v15, Lgfuh;->a:Lfnab;

    new-instance v15, Lgfug;

    invoke-direct {v15, v11}, Lgfug;-><init>(Lfncn;)V

    iput-object v15, v10, Lgfaf;->a:Lgfag;

    sget-object v11, Lfayc;->a:Lfayc;

    new-instance v15, Lgfug;

    invoke-direct {v15, v11}, Lgfug;-><init>(Lfncn;)V

    iput-object v15, v10, Lgfaf;->b:Lgfag;

    invoke-virtual {v10}, Lgfaf;->a()Lgfaj;

    move-result-object v10

    sput-object v10, Lfaxx;->a:Lgfaj;

    :cond_6
    monitor-exit v8

    move-object v8, v10

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_7
    :goto_1
    iget-object v7, v7, Lgfum;->b:Lgewn;

    invoke-static {v6, v8, v7, v0}, Lgfuu;->b(Lgewo;Lgfaj;Lgewn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfayc;

    iget-object v0, v0, Lfayc;->b:Ljava/lang/String;
    :try_end_3
    .catch Lgfbi; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v3, v0, Lgfbi;->a:Lgfbg;

    invoke-direct {v1, v2, v12, v3}, Lzbo;->c(Landroid/content/Context;ILgfbg;)V

    new-instance v1, Lbopw;

    invoke-static {v0}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to execute fetchGetTokenTokens(): "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0xc162

    invoke-direct {v1, v3, v2, v13, v0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v1

    :cond_8
    iget-object v6, v7, Lcom/google/android/gms/auth/frp/FrpUnlockRequest;->b:Landroid/accounts/Account;

    if-eqz v6, :cond_12

    invoke-direct {v1, v2, v6, v0}, Lzbo;->b(Landroid/content/Context;Landroid/accounts/Account;Lszc;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    :try_start_4
    const-string v6, "Calling the decryptFrp() RPC with %d profile blocks"

    invoke-virtual {v9}, Lerfs;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lezbb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v4, v0, v6, v7, v13}, Lezbb;-><init>(Ljava/lang/String;JLjava/lang/Long;)V

    const-string v0, "Encrypted profile blocks cannot be null"

    invoke-static {v9, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lbqqy;->a:Lgewm;

    sget-object v6, Lbotb;->b:Lbovv;

    invoke-virtual {v3, v0, v6}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v0

    check-cast v0, Lfaxv;

    sget-object v3, Lezck;->a:Lgewm;

    new-instance v6, Lszl;

    invoke-direct {v6, v4}, Lszl;-><init>(Lezbb;)V

    new-instance v4, Lezbd;

    invoke-direct {v4, v6}, Lezbd;-><init>(Lewgh;)V

    invoke-virtual {v0, v3, v4}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v0

    check-cast v0, Lfaxv;

    sget-object v3, Lfaxy;->a:Lfaxy;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lszm;->b(Landroid/content/Context;)Lfaxs;

    move-result-object v4

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v6, v3, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfaxy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, Lfaxy;->c:Lfaxs;

    iget v4, v7, Lfaxy;->b:I

    or-int/2addr v4, v14

    iput v4, v7, Lfaxy;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfaxy;

    iget-object v6, v4, Lfaxy;->d:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v4, Lfaxy;->d:Lfnbo;

    :cond_b
    iget-object v4, v4, Lfaxy;->d:Lfnbo;

    invoke-static {v9, v4}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfaxy;

    iget-object v4, v0, Lgfum;->a:Lgewo;

    sget-object v6, Lfaxx;->b:Lgfaj;

    if-nez v6, :cond_d

    const-class v6, Lfaxx;

    monitor-enter v6
    :try_end_4
    .catch Lgfbi; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    sget-object v7, Lfaxx;->b:Lgfaj;

    if-nez v7, :cond_c

    invoke-static {}, Lgfaj;->a()Lgfaf;

    move-result-object v7

    sget-object v8, Lgfah;->a:Lgfah;

    iput-object v8, v7, Lgfaf;->c:Lgfah;

    const-string v8, "google.internal.android.auth.aang.v1.AangService"

    const-string v9, "DecryptFrp"

    invoke-static {v8, v9}, Lgfaj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lgfaf;->d:Ljava/lang/String;

    iput-boolean v14, v7, Lgfaf;->e:Z

    sget-object v8, Lfaxy;->a:Lfaxy;

    sget-object v9, Lgfuh;->a:Lfnab;

    new-instance v9, Lgfug;

    invoke-direct {v9, v8}, Lgfug;-><init>(Lfncn;)V

    iput-object v9, v7, Lgfaf;->a:Lgfag;

    sget-object v8, Lfaya;->a:Lfaya;

    new-instance v9, Lgfug;

    invoke-direct {v9, v8}, Lgfug;-><init>(Lfncn;)V

    iput-object v9, v7, Lgfaf;->b:Lgfag;

    invoke-virtual {v7}, Lgfaf;->a()Lgfaj;

    move-result-object v7

    sput-object v7, Lfaxx;->b:Lgfaj;

    :cond_c
    monitor-exit v6

    move-object v6, v7

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :cond_d
    :goto_3
    iget-object v0, v0, Lgfum;->b:Lgewn;

    invoke-static {v4, v6, v0, v3}, Lgfuu;->b(Lgewo;Lgfaj;Lgewn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfaya;
    :try_end_6
    .catch Lgfbi; {:try_start_6 .. :try_end_6} :catch_1

    iget-object v0, v0, Lfaya;->b:Lfnbo;

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lzbl;

    invoke-direct {v3}, Lzbl;-><init>()V

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lzbm;

    invoke-direct {v3}, Lzbm;-><init>()V

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v3, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_e
    if-ge v4, v3, :cond_10

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    iget-object v7, v5, Ltlc;->c:Ltle;

    invoke-interface {v7, v6}, Ltle;->c([B)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_f

    invoke-virtual {v5, v13, v7}, Ltlc;->i(Ljava/util/List;Z)Z

    move-result v8

    if-nez v8, :cond_f

    sget-object v6, Ltlc;->a:Lameo;

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "FRP deactivated but failed to clear profile blocks"

    invoke-virtual {v6, v9, v8}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    move v6, v14

    :cond_f
    add-int/lit8 v4, v4, 0x1

    if-eqz v6, :cond_e

    sget-object v0, Lzbo;->b:Lameo;

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "Successfully deactivated FRP with decrypted secret(s)!"

    invoke-virtual {v0, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v1, v2, v12}, Lzbo;->d(Landroid/content/Context;I)V

    iget-object v0, v1, Lzbo;->c:Lzbg;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v2, Lcom/google/android/gms/auth/frp/FrpUnlockResponse;

    const-string v3, ""

    invoke-direct {v2, v3}, Lcom/google/android/gms/auth/frp/FrpUnlockResponse;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lzbg;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/frp/FrpUnlockResponse;)V

    return-void

    :cond_10
    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, Lzbo;->d(Landroid/content/Context;I)V

    const-string v0, "All of the decrypted secrets were wrong"

    new-instance v1, Lbopw;

    const v2, 0xc258

    invoke-direct {v1, v2, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_11
    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lzbo;->d(Landroid/content/Context;I)V

    const-string v0, "No valid secrets in response, likely wrong account"

    new-instance v1, Lbopw;

    const v2, 0xc257

    invoke-direct {v1, v2, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v1

    :catch_1
    move-exception v0

    iget-object v3, v0, Lgfbi;->a:Lgfbg;

    const/4 v4, 0x3

    invoke-direct {v1, v2, v4, v3}, Lzbo;->c(Landroid/content/Context;ILgfbg;)V

    new-instance v1, Lbopw;

    invoke-static {v0}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to execute decryptFrp(): "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v3, 0xc162

    invoke-direct {v1, v3, v2, v13, v0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v1

    :cond_12
    const/16 v0, 0xb

    invoke-direct {v1, v2, v0}, Lzbo;->d(Landroid/content/Context;I)V

    const-string v0, "Invalid FrpUnlockRequest, either an account or auth code must be provided"

    new-instance v1, Lbopw;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_13
    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lzbo;->d(Landroid/content/Context;I)V

    const-string v0, "Missing encrypted profile blocks"

    new-instance v1, Lbopw;

    const v2, 0xc259

    invoke-direct {v1, v2, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_14
    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lzbo;->d(Landroid/content/Context;I)V

    const-string v0, "Cannot unlock FRP because it is not active"

    new-instance v1, Lbopw;

    const v2, 0xc256

    invoke-direct {v1, v2, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    sget-object v0, Lzbo;->b:Lameo;

    iget v1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unlocking FRP failed with status code %d (%s)"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lzbo;->c:Lzbg;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lzbg;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/frp/FrpUnlockResponse;)V

    return-void
.end method
