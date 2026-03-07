.class final Loil;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/chimera/Service$ProxyCallbacks;


# instance fields
.field public final a:Lohr;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/IBinder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loil;->b:Ljava/lang/String;

    const-string p1, "com.google.android.chimera.container.router.IServiceCallbacks"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lohr;

    if-eqz v0, :cond_0

    check-cast p1, Lohr;

    goto :goto_0

    :cond_0
    new-instance p1, Lohp;

    invoke-direct {p1, p2}, Lohp;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iput-object p1, p0, Loil;->a:Lohr;

    return-void
.end method


# virtual methods
.method public final getContainerService()Landroid/app/Service;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final getContainerServiceClassName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loil;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final superGetApplication()Landroid/app/Application;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final superGetForegroundServiceType()I
    .locals 1

    :try_start_0
    iget-object p0, p0, Loil;->a:Lohr;

    invoke-interface {p0}, Lohr;->a()I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Logz;

    invoke-direct {v0, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final superOnCreate()V
    .locals 1

    :try_start_0
    iget-object p0, p0, Loil;->a:Lohr;

    invoke-interface {p0}, Lohr;->g()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Logz;

    invoke-direct {v0, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final superOnDestroy()V
    .locals 1

    :try_start_0
    iget-object p0, p0, Loil;->a:Lohr;

    invoke-interface {p0}, Lohr;->h()V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Logz;

    invoke-direct {v0, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    return-void
.end method

.method public final superOnStartCommand(Landroid/content/Intent;II)I
    .locals 0

    :try_start_0
    iget-object p0, p0, Loil;->a:Lohr;

    invoke-interface {p0, p1, p2, p3}, Lohr;->b(Landroid/content/Intent;II)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superStartForeground(ILandroid/app/Notification;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Loil;->a:Lohr;

    invoke-interface {p0, p1, p2}, Lohr;->i(ILandroid/app/Notification;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superStartForeground(ILandroid/app/Notification;I)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Loil;->a:Lohr;

    invoke-interface {p0, p1, p2, p3}, Lohr;->j(ILandroid/app/Notification;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superStopForeground(I)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Loil;->a:Lohr;

    invoke-interface {p0, p1}, Lohr;->l(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superStopForeground(Z)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Loil;->a:Lohr;

    invoke-interface {p0, p1}, Lohr;->k(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superStopSelf()V
    .locals 1

    :try_start_0
    iget-object p0, p0, Loil;->a:Lohr;

    invoke-interface {p0}, Lohr;->m()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Logz;

    invoke-direct {v0, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final superStopSelf(I)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Loil;->a:Lohr;

    invoke-interface {p0, p1}, Lohr;->n(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final superStopSelfResult(I)Z
    .locals 0

    :try_start_0
    iget-object p0, p0, Loil;->a:Lohr;

    invoke-interface {p0, p1}, Lohr;->o(I)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Logz;

    invoke-direct {p1, p0}, Logz;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
