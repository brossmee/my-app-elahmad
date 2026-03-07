.class public final Lzhv;
.super Lbpub;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;)V
    .locals 0

    iput-object p1, p0, Lzhv;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;

    const-string p1, "auth_managed"

    invoke-direct {p0, p1}, Lbpub;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 10

    const-string v0, "Auth"

    invoke-virtual {p1}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.finsky.installapi.IPlayInstallService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lpuy;

    if-eqz v2, :cond_1

    check-cast v1, Lpuy;

    goto :goto_0

    :cond_1
    new-instance v1, Lpuy;

    invoke-direct {v1, p2}, Lpuy;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iget-object p2, p0, Lzhv;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;

    iput-object v1, p2, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->f:Lpuy;

    const/4 v1, -0x2

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "network_type"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "charging"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "idle"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, p2, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->f:Lpuy;

    invoke-virtual {p2}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p2, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->d:Ljava/lang/String;

    invoke-virtual {v4, v6, v7, v3}, Lpuy;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "status_code"

    const/4 v6, -0x4

    invoke-virtual {v3, v4, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, -0x5

    const/4 v8, -0x1

    if-eq v4, v7, :cond_9

    const/4 v7, -0x3

    const-string v9, "[AuthManaged, PhoneskyDpcInstallLoader] starting "

    if-eq v4, v6, :cond_5

    const-string p1, " installation failed with status code "

    if-eq v4, v7, :cond_3

    if-eq v4, v1, :cond_2

    if-eq v4, v8, :cond_2

    if-eqz v4, :cond_a

    :try_start_1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "[AuthManaged, PhoneskyDpcInstallLoader] Unknown status code "

    const-string v5, " returned by PlayInstallService#installPackage"

    invoke-static {v4, v3, v5}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {p1, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->a(Ljava/lang/Integer;)V

    return-void

    :cond_2
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v5, p2, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->d:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->a(Ljava/lang/Integer;)V

    return-void

    :cond_3
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v5, p2, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->d:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lamtg;->c:Laltb;

    invoke-virtual {p1}, Laltb;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-nez p1, :cond_4

    move v7, v1

    :cond_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->a(Ljava/lang/Integer;)V

    return-void

    :cond_5
    const-string v4, "error"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v4, p1

    goto :goto_1

    :cond_6
    const-string v4, "reason"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    const-string p1, "exception_type"

    invoke-virtual {v3, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v6, p2, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->d:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " installation failed with STATUS_CODE_REQUEST_FAILED reason = "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " exceptionType = "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "transient"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eq v5, p1, :cond_8

    goto :goto_3

    :cond_8
    move v7, v1

    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->a(Ljava/lang/Integer;)V

    return-void

    :cond_9
    invoke-static {}, Lfvqj;->d()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->a(Ljava/lang/Integer;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    return-void

    :catch_0
    move-exception p1

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "[AuthManaged, PhoneskyDpcInstallLoader] DPC installation failed - couldn\'t connect to the install service"

    invoke-static {p2, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lzhv;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->a(Ljava/lang/Integer;)V

    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    iget-object p0, p0, Lzhv;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->f:Lpuy;

    return-void
.end method
