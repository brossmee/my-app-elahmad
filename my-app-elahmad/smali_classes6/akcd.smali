.class public final Lakcd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzm;

.field private static final d:Lamuu;


# instance fields
.field public final b:Lajzh;

.field public final c:Ljava/lang/Object;

.field private final e:Lajwq;

.field private final f:Lajvk;

.field private final g:Lakbb;

.field private final h:Lakbz;

.field private final i:Lakci;

.field private final j:Lakdv;

.field private final k:Lakdp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lakcb;

    invoke-direct {v0}, Lakcb;-><init>()V

    sput-object v0, Lakcd;->a:Lxzm;

    const-string v0, "MetadataManager"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lakcd;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Lajwq;Lajvk;Lakbb;Lajzh;Lakbz;Lakci;Lakdv;Lakdp;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "accountDataStore"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lockObject"

    invoke-static {p9, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakcd;->e:Lajwq;

    iput-object p2, p0, Lakcd;->f:Lajvk;

    iput-object p3, p0, Lakcd;->g:Lakbb;

    iput-object p4, p0, Lakcd;->b:Lajzh;

    iput-object p5, p0, Lakcd;->h:Lakbz;

    iput-object p6, p0, Lakcd;->i:Lakci;

    iput-object p7, p0, Lakcd;->j:Lakdv;

    iput-object p8, p0, Lakcd;->k:Lakdp;

    iput-object p9, p0, Lakcd;->c:Ljava/lang/Object;

    return-void
.end method

.method private final g(Lbfmw;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.chromesync.METADATA_UPDATED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "account"

    invoke-virtual {p1}, Lbfmw;->a()Landroid/accounts/Account;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lakcd;->g:Lakbb;

    iget-object p0, p0, Lakbb;->b:Landroid/content/Context;

    const-string v0, "com.google.android.gms.chromesync.permission.METADATA_UPDATED"

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method private final h(Lbfmw;)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lajxd;

    const/4 v1, 0x0

    sget-object v2, Lajvk;->l:Lajxd;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lajvk;->m:Lajxd;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lajvk;->o:Lajxd;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lajvk;->n:Lajxd;

    aput-object v2, v0, v1

    iget-object p0, p0, Lakcd;->f:Lajvk;

    invoke-virtual {p0, p1, v0}, Lajvk;->j(Lbfmw;[Lajxd;)V

    return-void
.end method

.method private final i(Lbfmw;)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lajxd;

    const/4 v1, 0x0

    sget-object v2, Lajvk;->c:Lajxd;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lajvk;->e:Lajxd;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lajvk;->a:Lajxd;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lajvk;->b:Lajxd;

    aput-object v2, v0, v1

    iget-object p0, p0, Lakcd;->f:Lajvk;

    invoke-virtual {p0, p1, v0}, Lajvk;->j(Lbfmw;[Lajxd;)V

    return-void
.end method

.method private static final j(Lfbgb;Lfbgb;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-nez p1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lfbgb;->c:Ljava/lang/String;

    iget-object p1, p1, Lfbgb;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return v0

    :cond_2
    return v1
.end method

.method private static final k(Lfbgb;)Z
    .locals 1

    if-eqz p0, :cond_2

    iget-object p0, p0, Lfbgb;->e:Lfbgg;

    if-nez p0, :cond_0

    sget-object p0, Lfbgg;->a:Lfbgg;

    :cond_0
    iget p0, p0, Lfbgg;->d:I

    invoke-static {p0}, Lfbgc;->b(I)Lfbgc;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lfbgc;->g:Lfbgc;

    :cond_1
    sget-object v0, Lfbgc;->f:Lfbgc;

    if-ne p0, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lbfmw;)Lfbgb;
    .locals 5

    const-string v0, "account"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lakcd;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lakcd;->b:Lajzh;

    const-string v2, "account"

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lfbfn;->a:Lfbfn;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    const-string v3, "newBuilder(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "builder"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfbfn;

    const-string v4, "users/me"

    iput-object v4, v3, Lfbfn;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    const-string v3, "build(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lfbfn;

    new-instance v3, Lajyt;

    invoke-direct {v3, v1, p1, v2}, Lajyt;-><init>(Lajzh;Lbfmw;Lfbfn;)V

    invoke-virtual {v1, p1, v3}, Lajzh;->k(Lbfmw;Lggey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbgb;

    invoke-virtual {p0, p1, v1}, Lakcd;->e(Lbfmw;Lfbgb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Lbfmw;)Lfbgb;
    .locals 2

    const-string v0, "account"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lakcd;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lakcd;->f:Lajvk;

    sget-object v1, Lajvk;->b:Lajxd;

    invoke-virtual {p0, p1, v1}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbgb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Lbfmw;)V
    .locals 2

    const-string v0, "account"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lakcd;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lakcd;->i(Lbfmw;)V

    invoke-static {}, Lfwqg;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lakcd;->h(Lbfmw;)V

    :cond_0
    iget-object v1, p0, Lakcd;->e:Lajwq;

    invoke-virtual {v1, p1}, Lajwq;->b(Lbfmw;)V

    invoke-direct {p0, p1}, Lakcd;->g(Lbfmw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(Lbfmw;)V
    .locals 3

    iget-object v0, p0, Lakcd;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lakcd;->f:Lajvk;

    sget-object v1, Lajvk;->c:Lajxd;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lajvk;->l(Lbfmw;Lajxd;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(Lbfmw;Lfbgb;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, "Cryptographer can not be created for the fetched metadata. Fallback cryptographer recovery not triggered."

    iget-object v0, v1, Lakcd;->f:Lajvk;

    sget-object v5, Lajvk;->b:Lajxd;

    invoke-virtual {v0, v2, v5}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    invoke-virtual {v0}, Lequn;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lfbgb;

    sget-object v0, Lfwqm;->a:Lfwqm;

    invoke-virtual {v0}, Lfwqm;->b()Lfwqn;

    move-result-object v0

    invoke-interface {v0}, Lfwqn;->i()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_5

    iget-object v0, v3, Lfbgb;->e:Lfbgg;

    if-nez v0, :cond_0

    sget-object v0, Lfbgg;->a:Lfbgg;

    :cond_0
    if-eqz v0, :cond_4

    iget-object v0, v0, Lfbgg;->h:Lfbgf;

    if-nez v0, :cond_1

    sget-object v0, Lfbgf;->a:Lfbgf;

    :cond_1
    if-eqz v0, :cond_4

    iget-object v0, v0, Lfbgf;->c:Lfbge;

    if-nez v0, :cond_2

    sget-object v0, Lfbge;->a:Lfbge;

    :cond_2
    if-eqz v0, :cond_4

    iget v0, v0, Lfbge;->c:I

    invoke-static {v0}, Lfbgd;->b(I)Lfbgd;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lfbgd;->e:Lfbgd;

    :cond_3
    move-object v7, v3

    goto :goto_0

    :cond_4
    move-object v7, v3

    move-object v0, v6

    goto :goto_0

    :cond_5
    move-object v0, v6

    move-object v7, v0

    :goto_0
    sget-object v8, Lfbgd;->b:Lfbgd;

    if-ne v0, v8, :cond_7

    goto :goto_1

    :cond_6
    move-object v7, v3

    :cond_7
    invoke-static {v7}, Lakcd;->k(Lfbgb;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, Lakcd;->k(Lfbgb;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lakcd;->h:Lakbz;

    iget-object v7, v2, Lbfmw;->b:Ljava/lang/String;

    iget-object v0, v0, Lakbz;->c:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalcy;

    :try_start_0
    invoke-virtual {v0, v7}, Lalcy;->iZ(Ljava/lang/String;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v7, Lakbz;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    const-string v8, "Error prompting account for lskf consent."

    const/16 v9, 0x5db

    invoke-static {v7, v8, v9, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_8
    :goto_1
    if-nez v5, :cond_9

    if-eqz v3, :cond_9

    :try_start_1
    iget-object v0, v1, Lakcd;->i:Lakci;

    invoke-virtual {v0, v2, v3}, Lakci;->a(Lbfmw;Lfbgb;)Lajnm;

    move-result-object v0

    iget-object v7, v1, Lakcd;->j:Lakdv;

    invoke-static/range {p2 .. p2}, Lakcc;->b(Lfbgb;)Z

    move-result v8

    invoke-virtual {v7, v2, v0, v8}, Lakdv;->a(Lbfmw;Lajnh;Z)V
    :try_end_1
    .catch Lajqx; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lajnj; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lajnf; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    sget-object v7, Lakcd;->d:Lamuu;

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v7

    invoke-static {v7, v4, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_2
    move-exception v0

    sget-object v7, Lakcd;->d:Lamuu;

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v7

    invoke-static {v7, v4, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_3
    move-exception v0

    sget-object v7, Lakcd;->d:Lamuu;

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v7

    invoke-static {v7, v4, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_2
    const-string v0, "account"

    invoke-static {v2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lfwqg;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v3}, Lakcd;->j(Lfbgb;Lfbgb;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct/range {p0 .. p1}, Lakcd;->h(Lbfmw;)V

    :cond_a
    invoke-static {v5, v3}, Lakcd;->j(Lfbgb;Lfbgb;)Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v5, :cond_b

    goto :goto_3

    :cond_b
    if-eqz v3, :cond_d

    invoke-static {v5}, Lakcd;->k(Lfbgb;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, Lfbgb;->f:Ljava/lang/String;

    iget-object v4, v3, Lfbgb;->f:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, v1, Lakcd;->e:Lajwq;

    invoke-virtual {v0, v2}, Lajwq;->b(Lbfmw;)V

    :cond_d
    :goto_3
    invoke-static {v5}, Lakcd;->k(Lfbgb;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {p2 .. p2}, Lakcd;->k(Lfbgb;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, Lakcd;->h:Lakbz;

    iget-object v4, v2, Lbfmw;->b:Ljava/lang/String;

    iget-object v0, v0, Lakbz;->c:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalcy;

    :try_start_2
    invoke-virtual {v0, v4}, Lalcy;->iY(Ljava/lang/String;)Ldmgz;

    move-result-object v7

    invoke-static {v7}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lalcy;->iV(Ljava/lang/String;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    sget-object v4, Lakbz;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v7, "Error re-enrolling as physical device after ChromeSync reset."

    const/16 v8, 0x5d8

    invoke-static {v4, v7, v8, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_e
    :goto_4
    sget-object v0, Lfwqm;->a:Lfwqm;

    invoke-virtual {v0}, Lfwqm;->b()Lfwqn;

    move-result-object v0

    invoke-interface {v0}, Lfwqn;->h()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5, v3}, Lakcd;->j(Lfbgb;Lfbgb;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lakcd;->h:Lakbz;

    iget-object v4, v2, Lbfmw;->b:Ljava/lang/String;

    :try_start_3
    sget-object v7, Lakbz;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    const/16 v8, 0x5d9

    invoke-interface {v7, v8}, Lertf;->aj(I)Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    const-string v8, "invalidating hw_protected security domain keys"

    invoke-interface {v7, v8}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, v0, Lakbz;->d:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalcy;

    invoke-virtual {v0, v4}, Lalcy;->iY(Ljava/lang/String;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_5

    goto :goto_5

    :catch_5
    move-exception v0

    sget-object v4, Lakbz;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v7, "Error invalidating hw_protected keys."

    const/16 v8, 0x5da

    invoke-static {v4, v7, v8, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_f
    :goto_5
    invoke-direct/range {p0 .. p1}, Lakcd;->i(Lbfmw;)V

    iget-object v0, v1, Lakcd;->f:Lajvk;

    sget-object v4, Lajvk;->c:Lajxd;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v0, v2, v4, v8}, Lajvk;->l(Lbfmw;Lajxd;Ljava/lang/Object;)V

    iget-object v0, v1, Lakcd;->f:Lajvk;

    sget-object v4, Lajvk;->b:Lajxd;

    invoke-static/range {p2 .. p2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v8

    invoke-virtual {v0, v2, v4, v8}, Lajvk;->l(Lbfmw;Lajxd;Ljava/lang/Object;)V

    if-nez v5, :cond_10

    if-nez v3, :cond_11

    goto :goto_7

    :cond_10
    move-object v6, v5

    :cond_11
    if-eqz v6, :cond_13

    if-nez v3, :cond_12

    goto :goto_6

    :cond_12
    invoke-static {v6, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    :goto_6
    invoke-direct/range {p0 .. p1}, Lakcd;->g(Lbfmw;)V

    :cond_14
    :goto_7
    sget-object v0, Lfwqm;->a:Lfwqm;

    invoke-virtual {v0}, Lfwqm;->b()Lfwqn;

    move-result-object v0

    invoke-interface {v0}, Lfwqn;->g()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lakdp;->a:Lfbge;

    invoke-static/range {p2 .. p2}, Lakdo;->a(Lfbgb;)Lfbge;

    move-result-object v0

    invoke-static {v5}, Lakdo;->a(Lfbgb;)Lfbge;

    move-result-object v2

    sget-object v4, Lakdp;->a:Lfbge;

    invoke-static {v0, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    sget-object v4, Lakdp;->a:Lfbge;

    invoke-static {v2, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    :cond_15
    invoke-static {v0, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {v5}, Lakdo;->b(Lfbgb;)Lfbgc;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Lakdo;->b(Lfbgb;)Lfbgc;

    move-result-object v2

    if-eq v0, v2, :cond_26

    :goto_8
    iget-object v0, v1, Lakcd;->k:Lakdp;

    iget-object v1, v0, Lakdp;->c:Lbfms;

    invoke-virtual {v1}, Lbfms;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    goto/16 :goto_e

    :cond_17
    iget-object v1, v0, Lakdp;->e:Ldbdh;

    sget-object v2, Leyaw;->a:Leyaw;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnaq;

    const-string v3, "newBuilder(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "builder"

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Leyax;->b:Lfnau;

    const-string v6, "runtimeProperties"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Leyax;->a:Leyax;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-static {v6, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Leyao;->a:Leyao;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    invoke-static {v8, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lakdp;->c:Lbfms;

    invoke-virtual {v4}, Lbfms;->a()Ljava/util/List;

    move-result-object v4

    sget-object v9, Lfwqm;->a:Lfwqm;

    invoke-virtual {v9}, Lfwqm;->b()Lfwqn;

    move-result-object v9

    invoke-interface {v9}, Lfwqn;->e()Z

    move-result v9

    const-string v11, "accountProperties"

    const-string v12, "value"

    if-eqz v9, :cond_19

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbfmw;

    invoke-static {v8}, Leyap;->b(Lfnao;)V

    sget-object v14, Leyal;->a:Leyal;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    invoke-static {v14, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Leyam;->a(Lfnao;)Leyan;

    move-result-object v14

    sget-object v15, Leyah;->a:Leyah;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    invoke-static {v15, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Leyai;->a(Lfnao;)Leyaj;

    move-result-object v15

    iget-object v7, v13, Lbfmw;->b:Ljava/lang/String;

    invoke-static {v7, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v15, Leyaj;->a:Lfnao;

    move-object/from16 p1, v9

    iget-object v9, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_18

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_18
    iget-object v9, v10, Lfnao;->b:Lfnav;

    check-cast v9, Leyah;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x2

    iput v10, v9, Leyah;->b:I

    iput-object v7, v9, Leyah;->c:Ljava/lang/Object;

    invoke-virtual {v15}, Leyaj;->a()Leyah;

    move-result-object v7

    invoke-virtual {v14, v7}, Leyan;->b(Leyah;)V

    sget-object v7, Leyak;->a:Leyak;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Lfnaq;

    invoke-static {v7, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Leyaq;->a(Lfnaq;)Leyar;

    move-result-object v7

    sget-object v9, Leyba;->b:Lfnau;

    invoke-static {v9, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lakdp;->d:Lajvk;

    sget-object v15, Lajvk;->b:Lajxd;

    invoke-virtual {v10, v13, v15}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lequn;

    invoke-virtual {v10}, Lequn;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfbgb;

    sget-object v13, Leyaz;->b:Leyaz;

    invoke-static {v10, v13}, Lakdo;->c(Lfbgb;Leyaz;)Leyba;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Leyar;->b(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v7}, Leyar;->a()Leyak;

    move-result-object v7

    invoke-virtual {v14, v7}, Leyan;->c(Leyak;)V

    invoke-virtual {v14}, Leyan;->a()Leyal;

    move-result-object v7

    invoke-static {v7, v8}, Leyap;->a(Leyal;Lfnao;)V

    move-object/from16 v9, p1

    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_19
    sget-object v7, Lfwqm;->a:Lfwqm;

    invoke-virtual {v7}, Lfwqm;->b()Lfwqn;

    move-result-object v7

    invoke-interface {v7}, Lfwqn;->f()Z

    move-result v7

    const/4 v9, 0x1

    if-eqz v7, :cond_24

    invoke-static {v8}, Leyap;->b(Lfnao;)V

    sget-object v7, Leyal;->a:Leyal;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-static {v7, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Leyam;->a(Lfnao;)Leyan;

    move-result-object v7

    sget-object v10, Leyah;->a:Leyah;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    invoke-static {v10, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Leyai;->a(Lfnao;)Leyaj;

    move-result-object v10

    sget-object v13, Leyav;->a:Leyav;

    invoke-static {v13, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v10, Leyaj;->a:Lfnao;

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_1a

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_1a
    iget-object v13, v13, Lfnao;->b:Lfnav;

    check-cast v13, Leyah;

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iput-object v15, v13, Leyah;->c:Ljava/lang/Object;

    iput v9, v13, Leyah;->b:I

    invoke-virtual {v10}, Leyaj;->a()Leyah;

    move-result-object v10

    invoke-virtual {v7, v10}, Leyan;->b(Leyah;)V

    sget-object v10, Leyak;->a:Leyak;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    check-cast v10, Lfnaq;

    invoke-static {v10, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Leyaq;->a(Lfnaq;)Leyar;

    move-result-object v10

    sget-object v13, Leyba;->b:Lfnau;

    invoke-static {v13, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbfmw;

    iget-object v15, v0, Lakdp;->d:Lajvk;

    sget-object v9, Lajvk;->b:Lajxd;

    invoke-virtual {v15, v14, v9}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lequn;

    invoke-virtual {v9}, Lequn;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfbgb;

    if-eqz v9, :cond_1b

    invoke-interface {v11, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/4 v9, 0x1

    goto :goto_a

    :cond_1c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1d
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lfbgb;

    iget-object v14, v14, Lfbgb;->e:Lfbgg;

    if-nez v14, :cond_1e

    sget-object v14, Lfbgg;->a:Lfbgg;

    :cond_1e
    iget-object v14, v14, Lfbgg;->h:Lfbgf;

    if-nez v14, :cond_1f

    sget-object v14, Lfbgf;->a:Lfbgf;

    :cond_1f
    iget v14, v14, Lfbgf;->b:I

    const/4 v15, 0x2

    and-int/2addr v14, v15

    if-eqz v14, :cond_1d

    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_21

    sget-object v0, Leyba;->a:Leyba;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Leybb;->a(Lfnao;)Leybc;

    move-result-object v0

    invoke-virtual {v0}, Leybc;->a()Leyba;

    move-result-object v0

    goto :goto_d

    :cond_21
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x1

    if-le v9, v11, :cond_22

    sget-object v0, Leyba;->a:Leyba;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Leybb;->a(Lfnao;)Leybc;

    move-result-object v0

    sget-object v3, Leyaz;->e:Leyaz;

    invoke-virtual {v0, v3}, Leybc;->b(Leyaz;)V

    invoke-virtual {v0}, Leybc;->a()Leyba;

    move-result-object v0

    goto :goto_d

    :cond_22
    const/4 v3, 0x0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfbgb;

    iget-object v0, v0, Lakdp;->c:Lbfms;

    invoke-virtual {v0}, Lbfms;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-le v0, v4, :cond_23

    sget-object v0, Leyaz;->d:Leyaz;

    goto :goto_c

    :cond_23
    sget-object v0, Leyaz;->c:Leyaz;

    :goto_c
    invoke-static {v3, v0}, Lakdo;->c(Lfbgb;Leyaz;)Leyba;

    move-result-object v0

    :goto_d
    invoke-virtual {v10, v13, v0}, Leyar;->b(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v10}, Leyar;->a()Leyak;

    move-result-object v0

    invoke-virtual {v7, v0}, Leyan;->c(Leyak;)V

    invoke-virtual {v7}, Leyan;->a()Leyal;

    move-result-object v0

    invoke-static {v0, v8}, Leyap;->a(Leyal;Lfnao;)V

    :cond_24
    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v0

    const-string v3, "build(...)"

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Leyao;

    invoke-static {v0, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_25

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_25
    iget-object v4, v6, Lfnao;->b:Lfnav;

    check-cast v4, Leyax;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Leyax;->d:Leyao;

    iget v0, v4, Leyax;->c:I

    const/4 v7, 0x1

    or-int/2addr v0, v7

    iput v0, v4, Leyax;->c:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Leyax;

    const-string v4, "extension"

    invoke-static {v5, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v0}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Leyaw;

    const-string v2, "com.google.android.gms.chromesync"

    invoke-virtual {v1, v2, v0}, Ldbdh;->cO(Ljava/lang/String;Leyaw;)Ldmgz;

    :cond_26
    :goto_e
    return-void
.end method

.method public final f(Lbfmw;)Z
    .locals 2

    const-string v0, "account"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lakcd;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lakcd;->f:Lajvk;

    sget-object v1, Lajvk;->c:Lajxd;

    invoke-virtual {p0, p1, v1}, Lajvk;->g(Lbfmw;Lajxd;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
