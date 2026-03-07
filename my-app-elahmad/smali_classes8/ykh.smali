.class public final Lykh;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lykh;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceResponse;
    .locals 1

    new-instance v0, Lyka;

    invoke-direct {v0, p1}, Lyka;-><init>(Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceRequest;)V

    invoke-virtual {p0, v0}, Lykh;->e(Lykg;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/firstparty/dataservice/CheckFactoryResetPolicyComplianceResponse;

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;
    .locals 4

    const-string v0, "TokenRequest cannot be null!"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->b()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "gads_service_connection_start_time_millis"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->f(Landroid/os/Bundle;)V

    new-instance v0, Lyju;

    invoke-direct {v0, p1}, Lyju;-><init>(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)V

    invoke-virtual {p0, v0}, Lykh;->e(Lykg;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    invoke-direct {p0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;-><init>()V

    :cond_0
    return-object p0
.end method

.method public final c(Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;
    .locals 1

    new-instance v0, Lyjv;

    invoke-direct {v0, p1}, Lyjv;-><init>(Lcom/google/android/gms/auth/firstparty/dataservice/AccountSignInRequest;)V

    invoke-virtual {p0, v0}, Lykh;->e(Lykg;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/auth/firstparty/dataservice/UpdateCredentialsRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;
    .locals 1

    new-instance v0, Lyjx;

    invoke-direct {v0, p1}, Lyjx;-><init>(Lcom/google/android/gms/auth/firstparty/dataservice/UpdateCredentialsRequest;)V

    invoke-virtual {p0, v0}, Lykh;->e(Lykg;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    return-object p0
.end method

.method public final e(Lykg;)Ljava/lang/Object;
    .locals 9

    const-string v0, "GoogleAccountDataClient"

    const-string v1, "com.google.android.gms.auth.DATA_PROXY"

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v2

    :try_start_0
    new-instance v4, Lakyo;

    invoke-direct {v4}, Lakyo;-><init>()V

    iget-object p0, p0, Lykh;->a:Landroid/content/Context;

    invoke-static {p0}, Lambr;->b(Landroid/content/Context;)Lambr;

    move-result-object p0

    invoke-virtual {p0, v1, v4, v0}, Lambr;->c(Ljava/lang/String;Landroid/content/ServiceConnection;Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    :try_start_1
    invoke-virtual {v4}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v7, v6

    goto :goto_0

    :cond_0
    const-string v7, "com.google.android.gms.auth.firstparty.dataservice.IGoogleAccountDataService"

    invoke-interface {v5, v7}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v8, v7, Lykn;

    if-eqz v8, :cond_1

    check-cast v7, Lykn;

    goto :goto_0

    :cond_1
    new-instance v7, Lykl;

    invoke-direct {v7, v5}, Lykl;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-interface {p1, v7}, Lykg;->a(Lykn;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {p0, v1, v4}, Lambr;->g(Ljava/lang/String;Landroid/content/ServiceConnection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_3
    const-string v5, "[GoogleAccountDataServiceClient] RemoteException when executing call."

    invoke-static {v0, v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catch_1
    move-exception p1

    const-string v5, "[GoogleAccountDataServiceClient] Interrupted when getting service."

    invoke-static {v0, v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_2
    :try_start_4
    invoke-virtual {p0, v1, v4}, Lambr;->g(Ljava/lang/String;Landroid/content/ServiceConnection;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_3
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object v6

    :catchall_1
    move-exception p0

    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Lyke;

    invoke-direct {v0, p1}, Lyke;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lykh;->e(Lykg;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final g()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lykb;

    invoke-direct {v0}, Lykb;-><init>()V

    invoke-virtual {p0, v0}, Lykh;->e(Lykg;)Ljava/lang/Object;

    return-void
.end method
