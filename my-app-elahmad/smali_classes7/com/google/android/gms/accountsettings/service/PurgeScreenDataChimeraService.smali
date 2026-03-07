.class public Lcom/google/android/gms/accountsettings/service/PurgeScreenDataChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# static fields
.field private static final a:Lameo;


# instance fields
.field private b:Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;

.field private c:Lcjdt;

.field private d:Lrec;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "PurgeScreenDataSvc"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "AccountSettings"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/accountsettings/service/PurgeScreenDataChimeraService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method

.method public static b()Lbpwx;
    .locals 7

    sget-object v0, Lfxlo;->a:Lfxlo;

    invoke-virtual {v0}, Lfxlo;->b()Lfxlp;

    move-result-object v0

    invoke-interface {v0}, Lfxlp;->m()Z

    move-result v0

    const-string v1, "PurgeScreenData"

    const-string v2, "com.google.android.gms.accountsettings.service.PurgeScreenDataService"

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lbpvr;

    invoke-direct {v0}, Lbpvr;-><init>()V

    iput-object v2, v0, Lbpww;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbpww;->t(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lbpww;->v(I)V

    invoke-virtual {v0, v4}, Lbpvr;->h(Z)V

    sget-object v1, Lbpvy;->c:Lbpvy;

    iput-object v1, v0, Lbpvr;->a:Lbpvy;

    invoke-virtual {v0}, Lbpvr;->a()Lbpvz;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lbpwh;

    invoke-direct {v0}, Lbpwh;-><init>()V

    iput-object v2, v0, Lbpww;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbpww;->t(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lbpww;->v(I)V

    sget-object v2, Lfukl;->a:Lfukl;

    invoke-virtual {v2}, Lfukl;->e()Lfukm;

    move-result-object v2

    invoke-interface {v2}, Lfukm;->i()J

    move-result-wide v5

    iput-wide v5, v0, Lbpwh;->a:J

    sget-object v2, Lfukl;->a:Lfukl;

    invoke-virtual {v2}, Lfukl;->e()Lfukm;

    move-result-object v2

    invoke-interface {v2}, Lfukm;->h()J

    move-result-wide v5

    iput-wide v5, v0, Lbpwh;->b:J

    invoke-virtual {v0, v4, v1}, Lbpww;->x(II)Lbpww;

    invoke-virtual {v0, v3, v3}, Lbpww;->y(II)Lbpww;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x4

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    long-to-int v2, v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    long-to-int v3, v5

    invoke-static {v4, v2, v3}, Lbpwj;->a(III)Lbpwk;

    move-result-object v2

    iput-object v2, v0, Lbpww;->t:Lbpwk;

    iput-boolean v1, v0, Lbpww;->p:Z

    invoke-virtual {v0}, Lbpwh;->a()Lbpwi;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 7

    iget-object v0, p1, Lbpwz;->a:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/accountsettings/service/PurgeScreenDataChimeraService;->a:Lameo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Running gcm task %s"

    invoke-virtual {v1, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "PurgeScreenData"

    iget-object p1, p1, Lbpwz;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    sget-object p1, Lfukl;->a:Lfukl;

    invoke-virtual {p1}, Lfukl;->e()Lfukm;

    move-result-object p1

    invoke-interface {p1}, Lfukm;->I()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/service/PurgeScreenDataChimeraService;->b:Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Lfukl;->a:Lfukl;

    invoke-virtual {v5}, Lfukl;->e()Lfukm;

    move-result-object v5

    invoke-interface {v5}, Lfukm;->g()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-virtual {p1}, Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;->A()Lqgz;

    move-result-object p1

    check-cast p1, Lqhi;

    iget-object p1, p1, Lqhi;->a:Lhvc;

    new-instance v5, Lqhg;

    invoke-direct {v5, v3, v4}, Lqhg;-><init>(J)V

    invoke-static {p1, v0, v2, v5}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "Purging deprecated account database"

    invoke-virtual {v1, v4, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/service/PurgeScreenDataChimeraService;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-virtual {v1}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const-string v4, "id_as_screens.db"

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    move-result v1

    :goto_1
    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    move p1, v0

    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/accountsettings/service/PurgeScreenDataChimeraService;->c:Lcjdt;

    const/4 v3, 0x3

    :try_start_0
    iget-object v1, v1, Lcjdt;->b:Lefta;

    invoke-virtual {v1}, Lefta;->a()Lefsw;

    move-result-object v1

    iget v1, v1, Lefsw;->a:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x2

    goto :goto_3

    :catch_0
    move-exception v1

    sget-object v4, Lcjdt;->a:Lameo;

    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "Exception while garbage collecting tempfiles."

    invoke-virtual {v4, v6, v1, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move v1, v2

    :goto_3
    if-ne v1, v3, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/service/PurgeScreenDataChimeraService;->d:Lrec;

    sget-object v1, Lfaja;->dT:Lfaja;

    invoke-virtual {p0, v1}, Lrec;->j(Lfaja;)V

    goto :goto_4

    :cond_4
    if-ne v1, v2, :cond_5

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/service/PurgeScreenDataChimeraService;->d:Lrec;

    sget-object v1, Lfaja;->dU:Lfaja;

    invoke-virtual {p0, v1}, Lrec;->j(Lfaja;)V

    :cond_5
    :goto_4
    if-eqz p1, :cond_6

    return v0

    :cond_6
    return v2

    :cond_7
    return v0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;->onCreate()V

    iget-object v0, p0, Lcom/google/android/gms/accountsettings/service/PurgeScreenDataChimeraService;->b:Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/service/PurgeScreenDataChimeraService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;->z(Landroid/content/Context;)Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/accountsettings/service/PurgeScreenDataChimeraService;->b:Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/accountsettings/service/PurgeScreenDataChimeraService;->c:Lcjdt;

    if-nez v0, :cond_1

    new-instance v0, Lcjdt;

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/service/PurgeScreenDataChimeraService;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ldvgn;

    invoke-direct {v2}, Ldvgn;-><init>()V

    invoke-direct {v0, v1, v2}, Lcjdt;-><init>(Landroid/content/Context;Ldvgi;)V

    iput-object v0, p0, Lcom/google/android/gms/accountsettings/service/PurgeScreenDataChimeraService;->c:Lcjdt;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/accountsettings/service/PurgeScreenDataChimeraService;->d:Lrec;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/service/PurgeScreenDataChimeraService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lrdx;->a:Lrcy;

    invoke-static {v0, v1}, Lrea;->a(Landroid/content/Context;Lrcy;)Lrec;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/accountsettings/service/PurgeScreenDataChimeraService;->d:Lrec;

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;->onDestroy()V

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/service/PurgeScreenDataChimeraService;->b:Lcom/google/android/gms/accountsettings/mg/poc/model/repository/RepositoryDatabase;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhvc;->N()V

    :cond_0
    return-void
.end method
