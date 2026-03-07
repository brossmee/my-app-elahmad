.class public Lcom/google/android/gms/adid/init/ModuleInitializer;
.super Laiml;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AdIdModuleInit"

    sget-object v1, Lamks;->fi:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 0

    sget-object p0, Lcom/google/android/gms/adid/service/UpdateAdIdReconciliationService;->a:Ljava/util/concurrent/Executor;

    invoke-static {}, Lfumo;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lbpwh;

    invoke-direct {p0}, Lbpwh;-><init>()V

    const-class p1, Lcom/google/android/gms/adid/service/UpdateAdIdReconciliationService;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpww;->w(Ljava/lang/String;)V

    const-string p1, "UpdateAdIdReconTask"

    invoke-virtual {p0, p1}, Lbpww;->t(Ljava/lang/String;)V

    sget-object p1, Lbpwd;->h:Lbpwd;

    invoke-virtual {p0, p1}, Lbpwh;->f(Lbpwd;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lbpww;->v(I)V

    iput-boolean p1, p0, Lbpww;->p:Z

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p1}, Lbpww;->y(II)Lbpww;

    invoke-virtual {p0}, Lbpwh;->a()Lbpwi;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/adid/service/UpdateAdIdReconciliationService;->a:Ljava/util/concurrent/Executor;

    new-instance p2, Lrhq;

    invoke-direct {p2, p0}, Lrhq;-><init>(Lbpwi;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method protected final c(Landroid/content/Intent;Z)V
    .locals 4

    invoke-static {}, Lamxl;->b()I

    invoke-virtual {p0}, Lcom/google/android/gms/adid/init/ModuleInitializer;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lrhw;->a:I

    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->c(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/b;

    move-result-object p1

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    const-string p2, "device_policy"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/admin/DevicePolicyManager;

    const-string v0, "com.google.android.apps.enterprise.dmagent"

    invoke-virtual {p2, v0}, Landroid/app/admin/DevicePolicyManager;->isDeviceOwnerApp(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lrhv;

    invoke-direct {p2, p1}, Lrhv;-><init>(Lcom/google/android/gms/ads/identifier/settings/b;)V

    new-instance p1, Lrhx;

    invoke-direct {p1, p0, p2}, Lrhx;-><init>(Landroid/content/Context;Lrhv;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.nfcprovision.IOwnedService.BIND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.google.android.nfcprovision"

    const-string v3, "com.google.android.nfcprovision.SchoolOwnedService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v0, p1, v3}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2, v1}, Lrhv;->a(Z)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lrhy;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "Fail to bind to school-ownership service; assuming it\'s not school-owned."

    const/16 v3, 0x1bc

    invoke-static {v0, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v0, Lrhy;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p2, v1}, Lrhv;->a(Z)V

    :cond_0
    :goto_0
    invoke-static {p0}, Lrhw;->a(Landroid/content/Context;)V

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.auth.GOOGLE_ACCOUNT_CHANGE"

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/adid/init/ModuleInitializer;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lrhw;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
