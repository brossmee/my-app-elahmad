.class public Lcom/google/android/gms/common/appdoctor/AppDoctorInitIntentOperation;
.super Laiml;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final c(Landroid/content/Intent;Z)V
    .locals 0

    invoke-static {}, Lfusq;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/common/appdoctor/AppDoctorChimeraProvider;->b(Landroid/content/Context;)V

    :try_start_0
    invoke-static {}, Lalno;->a()Lalno;

    move-result-object p1

    invoke-virtual {p1, p0}, Lalno;->g(Landroid/content/Context;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "AppDoctorInit"

    const-string p2, "Failed to reset Uri Permissions"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/common/appdoctor/AppDoctorChimeraProvider;->a(Landroid/content/Context;)V

    return-void
.end method

.method protected final f(Landroid/content/Intent;)V
    .locals 2

    invoke-static {}, Lfusq;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/common/appdoctor/AppDoctorChimeraProvider;->b(Landroid/content/Context;)V

    const-class p1, Lcom/google/android/gms/common/appdoctor/AppDoctorConfigChangedIntentOperation;

    sget-object v0, Lcom/google/android/gms/common/appdoctor/AppDoctorConfigChangedIntentOperation;->a:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "com.google.android.gms.phenotype.PACKAGE_NAME"

    const-string v1, "com.google.android.gms.appdoctor"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/appdoctor/AppDoctorInitIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/common/appdoctor/AppDoctorChimeraProvider;->a(Landroid/content/Context;)V

    return-void
.end method
