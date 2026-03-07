.class public final Ltjy;
.super Ljava/lang/Object;

# interfaces
.implements Lylk;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ltjy;->a:Landroid/content/Context;

    return-void
.end method

.method private final k()Landroid/content/Intent;
    .locals 5

    iget-object v0, p0, Ltjy;->b:Landroid/content/Intent;

    if-nez v0, :cond_3

    iget-object v0, p0, Ltjy;->a:Landroid/content/Context;

    sget-object v1, Ltkf;->a:Lamuu;

    invoke-static {v0}, Ltkh;->b(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "com.google.android.gms"

    if-eqz v1, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.account.authenticator.tv.service.START"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {}, Ltkf;->a()Landroid/content/Intent;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v3, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v1, v1, 0x81

    if-eqz v1, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.account.authenticator.chromeos.START"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v2, Ltkf;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "SecurityException during isChromeOs check"

    invoke-static {v2, v3, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lamue;->r(Landroid/content/Context;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.auth.account.authenticator.DefaultAuthDelegateService"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Ltjy;->b:Landroid/content/Intent;

    :cond_3
    iget-object p0, p0, Ltjy;->b:Landroid/content/Intent;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;)Landroid/app/PendingIntent;
    .locals 1

    new-instance v0, Ltjp;

    invoke-direct {v0, p1}, Ltjp;-><init>(Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;)V

    invoke-virtual {p0, v0}, Ltjy;->e(Ltjx;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "No binder!"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;)Landroid/app/PendingIntent;
    .locals 1

    new-instance v0, Ltjv;

    invoke-direct {v0, p1}, Ltjv;-><init>(Lcom/google/android/gms/auth/firstparty/delegate/AccountRemovalAllowedWorkflowRequest;)V

    invoke-virtual {p0, v0}, Ltjy;->e(Ltjx;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;)Landroid/app/PendingIntent;
    .locals 1

    new-instance v0, Ltjr;

    invoke-direct {v0, p1}, Ltjr;-><init>(Lcom/google/android/gms/auth/firstparty/delegate/StartAddAccountSessionWorkflowRequest;)V

    invoke-virtual {p0, v0}, Ltjy;->e(Ltjx;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/auth/firstparty/delegate/ConfirmCredentialsWorkflowRequest;)Landroid/app/PendingIntent;
    .locals 1

    new-instance v0, Ltjt;

    invoke-direct {v0, p1}, Ltjt;-><init>(Lcom/google/android/gms/auth/firstparty/delegate/ConfirmCredentialsWorkflowRequest;)V

    invoke-virtual {p0, v0}, Ltjy;->e(Ltjx;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method final e(Ltjx;)Landroid/app/PendingIntent;
    .locals 2

    new-instance v0, Lxkf;

    iget-object v1, p0, Ltjy;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lxkf;-><init>(Landroid/content/Context;)V

    new-instance v1, Lakyo;

    invoke-direct {v1}, Lakyo;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Ltjy;->h(Ltjx;Lxkf;Lakyo;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;)Landroid/app/PendingIntent;
    .locals 1

    new-instance v0, Ltjw;

    invoke-direct {v0, p1}, Ltjw;-><init>(Lcom/google/android/gms/auth/firstparty/delegate/FinishSessionWorkflowRequest;)V

    invoke-virtual {p0, v0}, Ltjy;->e(Ltjx;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;)Landroid/app/PendingIntent;
    .locals 1

    new-instance v0, Ltjq;

    invoke-direct {v0, p1}, Ltjq;-><init>(Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;)V

    invoke-virtual {p0, v0}, Ltjy;->e(Ltjx;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method final h(Ltjx;Lxkf;Lakyo;)Landroid/app/PendingIntent;
    .locals 10

    const-string v0, "com.google.android.gms.auth.firstparty.delegate.IAuthDelegateService"

    iget-object v1, p2, Lxkf;->c:Landroid/content/pm/PackageManager;

    invoke-direct {p0}, Ltjy;->k()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v2, :cond_a

    iget-object v2, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_2

    iget-object v2, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v4, p2, Lxkf;->b:Landroid/content/Context;

    invoke-static {v4}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v4

    invoke-virtual {v4, v2}, Lalaa;->j(I)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    iget-object p1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Cannot delegate to Service with different signature. Package="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-direct {p0}, Ltjy;->k()Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    sget-object v1, Ltnf;->a:Ledti;

    sget-object v1, Lfvcd;->a:Lfvcd;

    invoke-virtual {v1}, Lfvcd;->i()Lfvce;

    move-result-object v1

    invoke-interface {v1}, Lfvce;->d()J

    move-result-wide v1

    long-to-int v1, v1

    :goto_2
    if-ge v3, v1, :cond_9

    iget-object v5, p0, Ltjy;->a:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v4

    invoke-direct {p0}, Ltjy;->k()Landroid/content/Intent;

    move-result-object v7

    const-string v6, "AuthDelegateWrapper"

    const/4 v9, 0x1

    move-object v8, p3

    invoke-virtual/range {v4 .. v9}, Lampa;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p3}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lylk;

    if-eqz v4, :cond_4

    check-cast v3, Lylk;

    :goto_3
    move-object v1, v3

    goto :goto_4

    :cond_4
    new-instance v3, Lyli;

    invoke-direct {v3, v2}, Lyli;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_7

    :catch_0
    move-exception p1

    goto :goto_5

    :catch_1
    move-exception p1

    goto :goto_6

    :catch_2
    :try_start_1
    invoke-virtual {p3}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lylk;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Lylk;

    goto :goto_4

    :cond_6
    new-instance v1, Lyli;

    invoke-direct {v1, v2}, Lyli;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-interface {p1, v1}, Ltjx;->a(Lylk;)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getCreatorUid()I

    move-result v0

    invoke-virtual {p2, v0}, Lxkf;->d(I)Z

    move-result p2
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_7

    iget-object p0, p0, Ltjy;->a:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p2

    invoke-virtual {p2, p0, p3}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-object p1

    :cond_7
    :try_start_2
    const-string p2, "Invalid delegate %s! Only first party auth delegates are supported."

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/SecurityException;

    invoke-direct {p2, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    const-string p2, "[AuthDelegateWrapper] Error while trying to execute against auth delegate."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_6
    invoke-direct {p0}, Ltjy;->k()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DeadObjectException after the connection is set up for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    iget-object p0, p0, Ltjy;->a:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p2

    invoke-virtual {p2, p0, p3}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    throw p1

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_9
    new-instance p0, Ltkg;

    invoke-direct {p0}, Ltkg;-><init>()V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Couldn\'t resolve AuthDelegateService intent to a delegate service."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;)Landroid/app/PendingIntent;
    .locals 1

    iget-object v0, p0, Ltjy;->a:Landroid/content/Context;

    invoke-static {v0}, Ltkh;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->e:Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->c()V

    :cond_0
    new-instance v0, Ltjs;

    invoke-direct {v0, p1}, Ltjs;-><init>(Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;)V

    invoke-virtual {p0, v0}, Ltjy;->e(Ltjx;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;)Landroid/app/PendingIntent;
    .locals 1

    new-instance v0, Ltju;

    invoke-direct {v0, p1}, Ltju;-><init>(Lcom/google/android/gms/auth/firstparty/delegate/UpdateCredentialsWorkflowRequest;)V

    invoke-virtual {p0, v0}, Ltjy;->e(Ltjx;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method
