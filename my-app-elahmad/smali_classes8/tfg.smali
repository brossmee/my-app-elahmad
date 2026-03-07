.class public final Ltfg;
.super Ljava/lang/Object;

# interfaces
.implements Ldznh;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Ltgz;

.field public final c:Ltca;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Leqty;

.field private final f:Ltab;

.field private final g:Lted;

.field private final h:Ltel;

.field private final i:Landroid/content/pm/PackageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "GeneralRestrictionsSyncer"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ltfg;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltab;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltab;

    iput-object v0, p0, Ltfg;->f:Ltab;

    sget-object v0, Ltgz;->a:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltgz;

    iput-object v0, p0, Ltfg;->b:Ltgz;

    new-instance v0, Ltca;

    invoke-direct {v0}, Ltca;-><init>()V

    iput-object v0, p0, Ltfg;->c:Ltca;

    new-instance v0, Lted;

    invoke-direct {v0}, Lted;-><init>()V

    iput-object v0, p0, Ltfg;->g:Lted;

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Ltfg;->d:Ljava/util/concurrent/Executor;

    new-instance v0, Ltex;

    invoke-direct {v0}, Ltex;-><init>()V

    iput-object v0, p0, Ltfg;->e:Leqty;

    new-instance v0, Ltel;

    invoke-direct {v0}, Ltel;-><init>()V

    iput-object v0, p0, Ltfg;->h:Ltel;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Ltfg;->i:Landroid/content/pm/PackageManager;

    return-void
.end method


# virtual methods
.method public final a()Lerfs;
    .locals 1

    iget-object p0, p0, Ltfg;->f:Ltab;

    const-string v0, "com.google"

    invoke-virtual {p0, v0}, Ltab;->e(Ljava/lang/String;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lerfs;)Lewix;
    .locals 6

    iget-object v0, p0, Ltfg;->i:Landroid/content/pm/PackageManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ltfg;->a()Lerfs;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v4, p0, Ltfg;->h:Ltel;

    invoke-virtual {v4, v3, v1}, Ltel;->a(Ljava/lang/String;Lerfs;)Lewio;

    move-result-object v4

    new-instance v5, Ltfd;

    invoke-direct {v5, p0, v3}, Ltfd;-><init>(Ltfg;Ljava/lang/String;)V

    iget-object v3, p0, Ltfg;->d:Ljava/util/concurrent/Executor;

    invoke-static {v4, v5, v3}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lewip;->c(Ljava/lang/Iterable;)Lewig;

    move-result-object v0

    new-instance v1, Ltew;

    invoke-direct {v1}, Ltew;-><init>()V

    iget-object v2, p0, Ltfg;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Ltfa;

    invoke-direct {v1, p0, p1}, Ltfa;-><init>(Ltfg;Lerfs;)V

    iget-object p1, p0, Ltfg;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Ltfb;

    invoke-direct {v0}, Ltfb;-><init>()V

    iget-object p0, p0, Ltfg;->d:Ljava/util/concurrent/Executor;

    const-class v1, Ljava/lang/Exception;

    invoke-static {p1, v1, v0, p0}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lewix;
    .locals 4

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-virtual {p0}, Ltfg;->a()Lerfs;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/aang/GoogleAccount;

    invoke-static {v3}, Ltab;->b(Lcom/google/android/gms/auth/aang/GoogleAccount;)Landroid/accounts/Account;

    move-result-object v3

    invoke-virtual {v0, v3}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/accounts/Account;Ldzsw;)Lewix;
    .locals 9

    sget-object v0, Ltfg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Starting general restrictions sync"

    const/16 v3, 0x25e

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    if-nez p2, :cond_0

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p2, "Sync for account %s failed, sync metadata is null"

    const/16 v0, 0x260

    invoke-static {p0, p2, p1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Sync metadata is null"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p2, p0, Ltfg;->g:Lted;

    sget-object v1, Ltak;->a:Ltaj;

    iget-object v2, p2, Lted;->b:Ltab;

    invoke-virtual {v2, p1, v1}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p2, Lted;->c:Ltde;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v3

    :try_start_0
    new-instance v5, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    const-string v6, "com.google.android.gms"

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v7

    const/4 v8, 0x0

    invoke-direct {v5, v6, v7, v8, v8}, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    sget-object v3, Lesps;->a:Lesps;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v5, v3}, Ltde;->a(Landroid/accounts/Account;Landroid/os/Bundle;Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Lfnao;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v2

    sget-object v3, Lymf;->c:Lymf;

    if-eq v2, v3, :cond_2

    sget-object p2, Lted;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    invoke-virtual {v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v1

    const-string v2, "Failed to fetch Account ID from account manager with status %s"

    const/16 v3, 0x247

    invoke-static {p2, v2, v1, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :goto_0
    move-object v1, v8

    goto :goto_1

    :cond_2
    iget-object p2, p2, Lted;->b:Ltab;

    sget-object v1, Ltak;->a:Ltaj;

    invoke-virtual {p2, p1, v1}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lted;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    const-string v1, "Account ID was not found in AccountDataManager after it was supposed to have been added by AccountIdManager"

    const/16 v2, 0x246

    invoke-static {p2, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Sync failed, accountId couldn\'t be retrieved"

    const/16 p2, 0x25f

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to retrieve accountId"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p2, p0, Ltfg;->c:Ltca;

    iget-object v0, p2, Ltca;->c:Lefpu;

    invoke-virtual {v0}, Lefpu;->a()Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v2, Ltby;

    invoke-direct {v2, v1}, Ltby;-><init>(Ljava/lang/String;)V

    iget-object v3, p2, Ltca;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, v3}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v2, Ltbz;

    invoke-direct {v2, v1}, Ltbz;-><init>(Ljava/lang/String;)V

    const-class v3, Ljava/lang/Exception;

    iget-object p2, p2, Ltca;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v3, v2, p2}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p2

    new-instance v0, Ltfe;

    invoke-direct {v0, p0, p1}, Ltfe;-><init>(Ltfg;Landroid/accounts/Account;)V

    iget-object p1, p0, Ltfg;->d:Ljava/util/concurrent/Executor;

    invoke-static {p2, v0, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance p2, Ltey;

    invoke-direct {p2, p0, v1}, Ltey;-><init>(Ltfg;Ljava/lang/String;)V

    iget-object v0, p0, Ltfg;->d:Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance p2, Ltez;

    invoke-direct {p2, v1}, Ltez;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ltfg;->d:Ljava/util/concurrent/Executor;

    const-class v0, Ljava/lang/Exception;

    invoke-static {p1, v0, p2, p0}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method
