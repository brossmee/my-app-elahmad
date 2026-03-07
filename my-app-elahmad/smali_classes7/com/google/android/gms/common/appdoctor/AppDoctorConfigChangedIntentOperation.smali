.class public final Lcom/google/android/gms/common/appdoctor/AppDoctorConfigChangedIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.gms.appdoctor"

    invoke-static {v0}, Lamwj;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/appdoctor/AppDoctorConfigChangedIntentOperation;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/gms/common/appdoctor/AppDoctorConfigChangedIntentOperation;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.phenotype.PACKAGE_NAME"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.appdoctor"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lfusq;->f()Z

    move-result p1

    const-string v0, "AppDoctorConfigChanged"

    if-nez p1, :cond_1

    const-string p1, "Not enabled. Disabling ContentProvider."

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/google/android/gms/common/appdoctor/AppDoctorChimeraProvider;->a(Landroid/content/Context;)V

    return-void

    :cond_1
    sget p1, Lcom/google/android/gms/common/appdoctor/AppDoctorChimeraProvider;->a:I

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.google.android.gms.common.appdoctor.AppDoctorProvider"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const-string p1, "Enabling ContentProvider."

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/google/android/gms/common/appdoctor/AppDoctorChimeraProvider;->b(Landroid/content/Context;)V

    :cond_2
    const-string p1, "Refreshing configuration on flag commit."

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-static {}, Lalno;->a()Lalno;

    move-result-object p1

    sget-object v1, Lfusu;->a:Lfusu;

    invoke-virtual {v1}, Lfusu;->b()Lfusv;

    move-result-object v1

    invoke-interface {v1}, Lfusv;->a()Lscg;

    move-result-object v1

    iget-object v2, p1, Lalno;->c:Lalol;

    iget-object v3, p1, Lalno;->b:Lewja;

    iget-object v2, v2, Lalol;->b:Lefpu;

    new-instance v4, Lalob;

    invoke-direct {v4, v1}, Lalob;-><init>(Lscg;)V

    invoke-virtual {v2, v4, v3}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    invoke-static {v1}, Lewio;->h(Lewix;)Lewio;

    move-result-object v1

    new-instance v2, Lalmz;

    invoke-direct {v2, p1, p0}, Lalmz;-><init>(Lalno;Landroid/content/Context;)V

    iget-object p0, p1, Lalno;->b:Lewja;

    invoke-static {v1, v2, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed to update config."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_0
    return-void
.end method
