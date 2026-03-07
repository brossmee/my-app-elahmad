.class public final Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# static fields
.field public static final a:Lergd;

.field static b:Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;


# instance fields
.field private final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const-string v1, "com.google.android.gms.ads.AdRequestBrokerChimeraService"

    const-string v2, "com.google.android.gms.ads.AdRequestBrokerService"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.ads.cache.CacheBrokerChimeraService"

    const-string v2, "com.google.android.gms.ads.cache.CacheBrokerService"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.ads.measurement.GmpConversionTrackingBrokerChimeraService"

    const-string v2, "com.google.android.gms.ads.measurement.GmpConversionTrackingBrokerService"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.appinvite.service.AppInviteChimeraService"

    const-string v2, "com.google.android.gms.appinvite.service.AppInviteService"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.appstate.service.AppStateAndroidChimeraService"

    const-string v2, "com.google.android.gms.appstate.service.AppStateAndroidService"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.auth.api.proxy.AuthChimeraService"

    const-string v2, "com.google.android.gms.auth.api.proxy.AuthService"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.checkin.CheckinApiChimeraService"

    const-string v2, "com.google.android.gms.checkin.CheckinApiService"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.fido.u2f.service.U2fChimeraService"

    const-string v2, "com.google.android.gms.fido.u2f.U2fService"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.nearby.connection.service.NearbyConnectionsChimeraService"

    const-string v2, "com.google.android.gms.nearby.connection.service.NearbyConnectionsAndroidService"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.googlehelp.service.GoogleHelpChimeraService"

    const-string v2, "com.google.android.gms.googlehelp.service.GoogleHelpService"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.instantapps.service.InstantAppsChimeraService"

    const-string v2, "com.google.android.gms.instantapps.service.InstantAppsService"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.measurement.service.ChimeraMeasurementApiService"

    const-string v2, "com.google.android.gms.measurement.service.MeasurementBrokerService"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.wallet.service.PaymentChimeraService"

    const-string v2, "com.google.android.gms.wallet.service.PaymentService"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.google.firebase.auth.api.gms.service.FirebaseAuthChimeraService"

    const-string v2, "com.google.firebase.auth.api.gms.service.FirebaseAuthService"

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;->a:Lergd;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;->b:Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, "container"

    invoke-direct {p0, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;->c:Ljava/util/Map;

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lairg;)Z
    .locals 5

    invoke-static {}, Lfxki;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;->b:Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;

    invoke-direct {v0}, Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;-><init>()V

    sput-object v0, Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;->b:Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.google.android.gms.core.PROVIDENCE_MIGRATION_UPDATE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v3, "com.google.android.gms.permission.INTERNAL_BROADCAST"

    const/4 v4, 0x0

    invoke-static {p0, v0, v2, v3, v4}, Lfpx;->j(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;->c(Landroid/content/Context;Ljava/lang/String;Lairg;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;->b:Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;

    iget-object p0, p0, Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lairg;

    if-eqz p0, :cond_2

    if-ne p0, p2, :cond_5

    :cond_2
    sget-object p0, Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;->b:Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;

    iget-object p0, p0, Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;->c:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lairg;

    if-eqz p0, :cond_3

    if-ne p0, p2, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    invoke-static {v0}, Leqwn;->a(Z)V

    return v1

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ProvidenceMigrationBR"

    const-string p2, "Incorrect BoundService config state for "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method private static c(Landroid/content/Context;Ljava/lang/String;Lairg;)Z
    .locals 2

    new-instance v0, Landroid/content/ComponentName;

    sget-object v1, Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;->a:Lergd;

    invoke-virtual {v1, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-direct {v0, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lairg;->b:Lairg;

    if-eq p2, p0, :cond_2

    goto :goto_0

    :cond_0
    if-ne p0, p1, :cond_1

    sget-object p0, Lairg;->a:Lairg;

    if-ne p2, p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    return p1

    :catch_0
    move-exception p0

    const-string p2, "Cannot get proxy component status: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "ProvidenceMigrationBR"

    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p1
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string v0, "com.google.android.gms.core.PROVIDENCE_MIGRATION_UPDATE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v0, "ProvidenceMigrationBR"

    if-eqz p2, :cond_3

    invoke-static {}, Lfxki;->d()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lairg;

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/chimera/container/boundservice/GmsProvidenceMigrationBroadcastReceiver;->c(Landroid/content/Context;Ljava/lang/String;Lairg;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "Killing process after changed BoundService config "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p2

    invoke-static {p2}, Landroid/os/Process;->killProcess(I)V

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string p0, "Skipping checking BoundService state"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
