.class public final Laenl;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Laemp;

.field private final d:Laemy;

.field private final e:Laexq;

.field private final f:Landroid/accounts/Account;

.field private final g:Laemv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "InitializeFolsomSecondaryKeyTask"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laenl;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laemp;Laemy;Laemv;Laexq;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenl;->b:Landroid/content/Context;

    iput-object p2, p0, Laenl;->c:Laemp;

    iput-object p3, p0, Laenl;->d:Laemy;

    iput-object p4, p0, Laenl;->g:Laemv;

    iput-object p5, p0, Laenl;->e:Laexq;

    iput-object p6, p0, Laenl;->f:Landroid/accounts/Account;

    return-void
.end method

.method private final b()Laemw;
    .locals 8

    invoke-direct {p0}, Laenl;->c()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laemw;

    iget-object v3, p0, Laenl;->b:Landroid/content/Context;

    invoke-virtual {v1, v3}, Laemw;->a(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    sget-object p0, Laenl;->a:Lameo;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laemw;

    iget-object v1, v1, Laemw;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Secondary key already initialized: %s"

    invoke-virtual {p0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laemw;

    return-object p0

    :cond_0
    iget-object p0, p0, Laenl;->e:Laexq;

    const/16 v0, 0x15

    invoke-virtual {p0, v0, v2}, Laexq;->m(II)V

    iget-object p0, v1, Laemw;->a:Ljava/lang/String;

    new-instance v0, Laena;

    const-string v1, "Key destroyed: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Laena;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, Laenl;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Initializing for crypto: generating a secondary key."

    invoke-virtual {v0, v3, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Laenl;->d:Laemy;

    invoke-virtual {v1}, Laemy;->a()Laemw;

    move-result-object v1
    :try_end_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/security/keystore/recovery/LockScreenRequiredException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v3, v1, Laemw;->a:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Generated new secondary key %s"

    invoke-virtual {v0, v5, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, p0, Laenl;->g:Laemv;

    iget-object v5, p0, Laenl;->f:Landroid/accounts/Account;

    sget-object v6, Lerop;->a:Lergd;

    invoke-virtual {v4, v5, v3, v6}, Laemv;->a(Landroid/accounts/Account;Ljava/lang/String;Ljava/util/Map;)V

    const-string v4, "Successfully synced %s with server."

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Laexa; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v4, p0, Laenl;->c:Laemp;

    invoke-virtual {v4}, Laemp;->j()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    const-string v7, "Attempting to initialize an already initialized settings."

    invoke-static {v5, v7}, Lamdo;->m(ZLjava/lang/Object;)V

    invoke-virtual {v4, v3}, Laemp;->f(Ljava/lang/String;)V

    iget-object v4, v4, Laemp;->c:Laltj;

    invoke-virtual {v4}, Laltj;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "isInitialized"

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v4, "Successfully saved %s as active secondary to disk."

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Laems; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    iget-object p0, p0, Laenl;->e:Laexq;

    const/16 v1, 0x14

    invoke-virtual {p0, v1, v2}, Laexq;->m(II)V

    new-instance p0, Laenk;

    invoke-direct {p0, v0}, Laenk;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catch_1
    move-exception p0

    new-instance v0, Laenk;

    invoke-direct {v0, p0}, Laenk;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v0

    iget-object p0, p0, Laenl;->e:Laexq;

    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v2}, Laexq;->m(II)V

    new-instance p0, Laenk;

    invoke-direct {p0, v0}, Laenk;-><init>(Ljava/lang/Throwable;)V

    throw p0
.end method

.method private final c()Lequn;
    .locals 4

    iget-object v0, p0, Laenl;->c:Laemp;

    invoke-virtual {v0}, Laemp;->j()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_0
    iget-object v0, p0, Laenl;->c:Laemp;

    invoke-virtual {v0}, Laemp;->b()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    iget-object v1, p0, Laenl;->d:Laemy;

    invoke-virtual {v1, v0}, Laemy;->c(Ljava/lang/String;)Lequn;

    move-result-object v1
    :try_end_0
    .catch Landroid/security/keystore/recovery/InternalRecoveryServiceException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    :cond_1
    iget-object p0, p0, Laenl;->e:Laexq;

    const/16 v1, 0x17

    invoke-virtual {p0, v1, v2}, Laexq;->m(II)V

    const-string p0, "Initialized with key but it was not in key store: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Laemz;

    invoke-direct {v0, p0}, Laemz;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    iget-object p0, p0, Laenl;->e:Laexq;

    const/16 v1, 0x18

    invoke-virtual {p0, v1, v2}, Laexq;->m(II)V

    invoke-static {}, Lfwbr;->f()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Laena;

    invoke-direct {p0, v0}, Laena;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    new-instance p0, Laenk;

    invoke-direct {p0, v0}, Laenk;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_3
    iget-object p0, p0, Laenl;->e:Laexq;

    const/16 v0, 0x16

    invoke-virtual {p0, v0, v2}, Laexq;->m(II)V

    new-instance p0, Laemz;

    const-string v0, "Settings said crypto was initialized, but there was no active secondary alias"

    invoke-direct {p0, v0}, Laemz;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Laemw;
    .locals 8

    new-instance v7, Laenn;

    iget-object v1, p0, Laenl;->b:Landroid/content/Context;

    iget-object v2, p0, Laenl;->d:Laemy;

    iget-object v3, p0, Laenl;->g:Laemv;

    iget-object v4, p0, Laenl;->c:Laemp;

    invoke-static {v1}, Landroid/security/keystore/recovery/RecoveryController;->getInstance(Landroid/content/Context;)Landroid/security/keystore/recovery/RecoveryController;

    move-result-object v5

    iget-object v6, p0, Laenl;->f:Landroid/accounts/Account;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Laenn;-><init>(Landroid/content/Context;Laemy;Laemv;Laemp;Landroid/security/keystore/recovery/RecoveryController;Landroid/accounts/Account;)V

    const-class v0, Laenn;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v7}, Laenn;->a()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Laenl;->b()Laemw;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
