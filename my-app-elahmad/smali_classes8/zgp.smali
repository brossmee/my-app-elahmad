.class public final Lzgp;
.super Lgta;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Lgri;

.field public final c:Lgri;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lgta;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lzgp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lzgp;->b:Lgri;

    new-instance v0, Lgri;

    invoke-direct {v0}, Lgri;-><init>()V

    iput-object v0, p0, Lzgp;->c:Lgri;

    return-void
.end method

.method static a(Landroid/app/Activity;Lgri;Landroid/accounts/AccountManagerFuture;)V
    .locals 17

    const-string v0, "com.google.android.gms"

    invoke-static {}, Lfvrj;->c()Z

    move-result v1

    const-string v2, "The feature flag is turned off, this should not be called."

    invoke-static {v1, v2}, Lequr;->t(ZLjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v1, Lfvrj;->a:Lfvrj;

    invoke-virtual {v1}, Lfvrj;->b()Lfvrk;

    move-result-object v1

    invoke-interface {v1}, Lfvrk;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getPort()I

    move-result v1

    if-gez v1, :cond_0

    const/16 v1, 0x1bb

    :cond_0
    move v6, v1

    new-instance v1, Lzft;

    new-instance v2, Lammw;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v7, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    const v8, 0x9701

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lammw;-><init>(Landroid/content/Context;Ljava/lang/String;III)V

    invoke-direct {v1, v2}, Lzft;-><init>(Lammw;)V

    :try_start_0
    invoke-interface/range {p2 .. p2}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2

    const-string v3, "authAccount"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    :try_start_1
    sget-object v4, Lbqqy;->a:Lgewm;

    sget-object v5, Lbotw;->b:Lbovv;

    new-instance v6, Lzft;

    invoke-direct {v6, v1, v4, v5}, Lzft;-><init>(Lzft;Lgewm;Ljava/lang/Object;)V

    new-instance v9, Lamau;

    invoke-direct {v9}, Lamau;-><init>()V

    iput-object v0, v9, Lamau;->e:Ljava/lang/String;

    iput-object v0, v9, Lamau;->d:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    iput v0, v9, Lamau;->a:I

    sget-object v0, Lgkgq;->a:Lgkgq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lgkgq;

    iget v4, v1, Lgkgq;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v1, Lgkgq;->b:I

    iput-object v2, v1, Lgkgq;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lgkgq;

    sget-object v0, Lzft;->a:Lgfaj;

    if-nez v0, :cond_2

    sget-object v12, Lgfah;->a:Lgfah;

    const-string v13, "google.internal.play.enterprise.deviceauth.proto.service.v1.DeviceAuthService/GetUserIdByEmail"

    sget-object v0, Lgkgq;->a:Lgkgq;

    sget-object v1, Lgfuh;->a:Lfnab;

    new-instance v14, Lgfug;

    invoke-direct {v14, v0}, Lgfug;-><init>(Lfncn;)V

    sget-object v0, Lgkgr;->a:Lgkgr;

    new-instance v15, Lgfug;

    invoke-direct {v15, v0}, Lgfug;-><init>(Lfncn;)V

    new-instance v0, Lgfaj;

    const/16 v16, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v0, Lzft;->a:Lgfaj;

    :cond_2
    iget-object v7, v6, Lzft;->b:Lammw;

    sget-object v8, Lzft;->a:Lgfaj;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v14, v6, Lzft;->c:Lgewn;

    const-wide/16 v11, 0x7530

    invoke-virtual/range {v7 .. v14}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgkgr;

    iget-object v0, v0, Lgkgr;->b:Ljava/lang/String;

    new-instance v1, Lzgq;

    invoke-direct {v1, v0, v3, v3}, Lzgq;-><init>(Ljava/lang/String;Lgfbh;Lsxm;)V
    :try_end_1
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lzgq;

    invoke-direct {v1, v3, v3, v0}, Lzgq;-><init>(Ljava/lang/String;Lgfbh;Lsxm;)V

    goto :goto_0

    :catch_1
    move-exception v0

    new-instance v1, Lzgq;

    invoke-direct {v1, v3, v0, v3}, Lzgq;-><init>(Ljava/lang/String;Lgfbh;Lsxm;)V

    :goto_0
    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string v0, "EnterpriseAuth"

    const-string v1, "Email is null."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :catch_2
    return-void
.end method
