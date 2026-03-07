.class public final LWV/XK;
.super Lcom/google/android/gms/common/internal/a;


# instance fields
.field public final A:LWV/VK;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(LWV/Pa;LWV/Yj;LWV/Zj;Landroid/content/Context;Landroid/os/Looper;)V
    .locals 7

    const/16 v3, 0x17

    move-object v0, p0

    move-object v1, p4

    move-object v2, p5

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILWV/Pa;LWV/Yj;LWV/Zj;)V

    new-instance p1, LWV/bM;

    invoke-direct {p1, p0}, LWV/bM;-><init>(LWV/XK;)V

    const-string p2, "locationServices"

    iput-object p2, p0, LWV/XK;->z:Ljava/lang/String;

    new-instance p2, LWV/VK;

    invoke-direct {p2, p1}, LWV/VK;-><init>(LWV/bM;)V

    iput-object p2, p0, LWV/XK;->A:LWV/VK;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 4

    iget-object v0, p0, LWV/XK;->A:LWV/VK;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->c()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, p0, LWV/XK;->A:LWV/VK;

    invoke-virtual {v1}, LWV/VK;->b()V

    iget-object v1, p0, LWV/XK;->A:LWV/VK;

    invoke-virtual {v1}, LWV/VK;->c()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "LocationClientImpl"

    const-string v3, "Client disconnected before listeners could be cleaned up"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/google/android/gms/common/internal/a;->j()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final m()I
    .locals 1

    const v0, 0xb2c988

    return v0
.end method

.method public final o(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, LWV/MK;

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, LWV/MK;

    goto :goto_0

    :cond_1
    new-instance v1, LWV/MK;

    invoke-direct {v1, p1, v0}, LWV/pK;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object p1, v1

    :goto_0
    return-object p1
.end method

.method public final p()[Lcom/google/android/gms/common/Feature;
    .locals 1

    sget-object v0, LWV/dN;->a:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public final q()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "client_name"

    iget-object v2, p0, LWV/XK;->z:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.location.internal.GoogleLocationManagerService.START"

    return-object v0
.end method

.method public final v()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final y(LWV/Hn;LWV/LK;)V
    .locals 9

    iget-object v0, p0, LWV/XK;->A:LWV/VK;

    iget-object v1, v0, LWV/VK;->a:LWV/bM;

    iget-object v1, v1, LWV/bM;->a:LWV/XK;

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/a;->n()V

    iget-object v1, v0, LWV/VK;->e:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LWV/VK;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, LWV/TK;

    if-eqz v7, :cond_0

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, v7, LWV/TK;->a:LWV/Jn;

    const/4 v2, 0x0

    iput-object v2, p1, LWV/Jn;->b:Ljava/lang/Object;

    iput-object v2, p1, LWV/Jn;->c:LWV/Hn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v7

    iget-object p1, v0, LWV/VK;->a:LWV/bM;

    iget-object p1, p1, LWV/bM;->a:LWV/XK;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LWV/MK;

    new-instance v0, Lcom/google/android/gms/internal/location/zzbc;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object v2, v0

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/location/zzbc;-><init>(ILcom/google/android/gms/internal/location/zzba;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    iget-object v2, p1, LWV/pK;->b:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v2, LWV/AL;->a:I

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v2}, Lcom/google/android/gms/internal/location/zzbc;->writeToParcel(Landroid/os/Parcel;I)V

    const/16 v0, 0x3b

    invoke-virtual {p1, p2, v0}, LWV/pK;->h(Landroid/os/Parcel;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit v7

    throw p1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
