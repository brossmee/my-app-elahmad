.class public final Lwen;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbftq;

.field public static final b:Lamuu;


# instance fields
.field public final c:Landroid/content/Intent;

.field private final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwdu;

    invoke-direct {v0}, Lwdu;-><init>()V

    new-instance v1, Lbftp;

    invoke-direct {v1, v0}, Lbftp;-><init>(Leqwa;)V

    sput-object v1, Lwen;->a:Lbftq;

    const-string v0, "ChromeSyncApiHelper"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lwen;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwen;->d:Landroid/content/Context;

    invoke-static {}, Lwen;->a()Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lwen;->c:Landroid/content/Intent;

    return-void
.end method

.method public static a()Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "component_name"

    const-string v2, "auth_api_credentials"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static k(Lfacr;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lfacr;->a:Ljava/lang/String;

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final l()V
    .locals 1

    sget-object v0, Lush;->a:Ledti;

    invoke-virtual {v0}, Ledti;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwen;->d:Landroid/content/Context;

    invoke-static {p0}, Lamue;->r(Landroid/content/Context;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lbfmw;Lfmbf;)Lewix;
    .locals 1

    invoke-static {}, Lajmk;->e()Lajmj;

    move-result-object v0

    invoke-virtual {p1}, Lbfmw;->a()Landroid/accounts/Account;

    move-result-object p1

    invoke-virtual {v0, p1}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object p1

    check-cast p1, Lakey;

    new-instance v0, Lwdz;

    invoke-direct {v0, p1, p2}, Lwdz;-><init>(Lakey;Lfmbf;)V

    iget-object p0, p0, Lwen;->c:Landroid/content/Intent;

    invoke-static {p1, p0, v0}, Lajlt;->a(Lakey;Landroid/content/Intent;Leqwa;)Lewix;

    move-result-object p0

    invoke-static {p0, p2}, Lbfqh;->a(Lewix;Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/accounts/Account;)Lewix;
    .locals 0

    invoke-static {}, Lajmk;->d()Lajmj;

    move-result-object p0

    invoke-virtual {p0, p1}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object p0

    invoke-virtual {p0}, Lalcy;->U()Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lbfmw;)Lewix;
    .locals 4

    invoke-direct {p0}, Lwen;->l()V

    invoke-static {}, Lajmk;->f()Lajmj;

    move-result-object v0

    invoke-virtual {p1}, Lbfmw;->a()Landroid/accounts/Account;

    move-result-object v1

    invoke-virtual {v0, v1}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object v0

    check-cast v0, Lakey;

    invoke-static {}, Lajmk;->e()Lajmj;

    move-result-object v1

    invoke-virtual {p1}, Lbfmw;->a()Landroid/accounts/Account;

    move-result-object v2

    invoke-virtual {v1, v2}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object v1

    check-cast v1, Lakey;

    sget-object v2, Lusi;->a:Ledti;

    invoke-virtual {v2}, Ledti;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object p1, p0, Lwen;->c:Landroid/content/Intent;

    const/4 v2, 0x2

    new-array v2, v2, [Lewix;

    invoke-virtual {v0, p1}, Lakey;->f(Landroid/content/Intent;)Ldmgz;

    move-result-object p1

    invoke-static {p1}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, v2, v0

    iget-object p0, p0, Lwen;->c:Landroid/content/Intent;

    invoke-virtual {v1, p0}, Lakey;->f(Landroid/content/Intent;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v2, p1

    invoke-static {v2}, Lewip;->d([Lewix;)Lewig;

    move-result-object p0

    new-instance p1, Lewgl;

    invoke-direct {p1}, Lewgl;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {p0, p1, v0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "credentials_enable_service"

    const-string v2, "credentials_need_first_time_welcome"

    const-string v3, "credentials_enable_sync"

    invoke-static {v3, v0, v2}, Lerhf;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lwen;->g(Lbfmw;Ljava/util/Set;)Lewix;

    move-result-object v0

    new-instance v2, Lweb;

    invoke-direct {v2}, Lweb;-><init>()V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-static {v0, v2, v3}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v2, Lwec;

    invoke-direct {v2}, Lwec;-><init>()V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-static {v0, v2, v3}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v2, Lwed;

    invoke-direct {v2, p0, p1, v1}, Lwed;-><init>(Lwen;Lbfmw;Lakey;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v2, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lbfmw;)Lewix;
    .locals 1

    invoke-direct {p0}, Lwen;->l()V

    invoke-static {}, Lajmk;->e()Lajmj;

    move-result-object v0

    invoke-virtual {p1}, Lbfmw;->a()Landroid/accounts/Account;

    move-result-object p1

    invoke-virtual {v0, p1}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object p1

    check-cast p1, Lakey;

    new-instance v0, Lweg;

    invoke-direct {v0, p1}, Lweg;-><init>(Lakey;)V

    iget-object p0, p0, Lwen;->c:Landroid/content/Intent;

    invoke-static {p1, p0, v0}, Lajlt;->a(Lakey;Landroid/content/Intent;Leqwa;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lbfmw;Ljava/lang/String;)Lewix;
    .locals 4

    invoke-virtual {p1}, Lbfmw;->a()Landroid/accounts/Account;

    move-result-object p1

    invoke-static {p2}, Lfacr;->a(Ljava/lang/String;)Lequn;

    move-result-object p2

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lwen;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "App id can not be parsed to a facet id."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0}, Lwen;->l()V

    invoke-static {}, Lajmk;->a()Lajmj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object v0

    invoke-static {}, Lajmk;->e()Lajmj;

    move-result-object v1

    invoke-virtual {v1, p1}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object p1

    check-cast p1, Lakey;

    check-cast p2, Lfacr;

    invoke-virtual {v0, p2}, Lalcy;->fT(Lfacr;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Lwdx;

    invoke-direct {v1}, Lwdx;-><init>()V

    sget-object v2, Lewhk;->a:Lewhk;

    const-class v3, Lalco;

    invoke-static {v0, v3, v1, v2}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lwdy;

    invoke-direct {v1, p0, p2, p1}, Lwdy;-><init>(Lwen;Lfacr;Lakey;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final g(Lbfmw;Ljava/util/Set;)Lewix;
    .locals 1

    invoke-direct {p0}, Lwen;->l()V

    invoke-static {}, Lajmk;->f()Lajmj;

    move-result-object v0

    invoke-virtual {p1}, Lbfmw;->a()Landroid/accounts/Account;

    move-result-object p1

    invoke-virtual {v0, p1}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object p1

    check-cast p1, Lakey;

    new-instance v0, Lwee;

    invoke-direct {v0, p1}, Lwee;-><init>(Lakey;)V

    iget-object p0, p0, Lwen;->c:Landroid/content/Intent;

    invoke-static {p1, p0, v0}, Lajlt;->a(Lakey;Landroid/content/Intent;Leqwa;)Lewix;

    move-result-object p0

    new-instance p1, Lwef;

    invoke-direct {p1, p2}, Lwef;-><init>(Ljava/util/Set;)V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final h(Landroid/accounts/Account;Lfmbf;)Lewix;
    .locals 1

    invoke-static {}, Lajmk;->e()Lajmj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object p1

    check-cast p1, Lakey;

    new-instance v0, Lwdw;

    invoke-direct {v0, p1, p2}, Lwdw;-><init>(Lakey;Lfmbf;)V

    iget-object p0, p0, Lwen;->c:Landroid/content/Intent;

    invoke-static {p1, p0, v0}, Lajlt;->a(Lakey;Landroid/content/Intent;Leqwa;)Lewix;

    move-result-object p0

    invoke-static {p0, p2}, Lbfqh;->a(Lewix;Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lbfmw;Lfmbf;)Lewix;
    .locals 0

    invoke-virtual {p1}, Lbfmw;->a()Landroid/accounts/Account;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lwen;->h(Landroid/accounts/Account;Lfmbf;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lbfmw;Lfmbq;)Lewix;
    .locals 1

    invoke-static {}, Lajmk;->f()Lajmj;

    move-result-object v0

    invoke-virtual {p1}, Lbfmw;->a()Landroid/accounts/Account;

    move-result-object p1

    invoke-virtual {v0, p1}, Lajmj;->a(Landroid/accounts/Account;)Lalcy;

    move-result-object p1

    check-cast p1, Lakey;

    new-instance v0, Lwel;

    invoke-direct {v0, p1, p2}, Lwel;-><init>(Lakey;Lfmbq;)V

    iget-object p0, p0, Lwen;->c:Landroid/content/Intent;

    invoke-static {p1, p0, v0}, Lajlt;->a(Lakey;Landroid/content/Intent;Leqwa;)Lewix;

    move-result-object p0

    invoke-static {p0, p2}, Lbfqh;->a(Lewix;Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
