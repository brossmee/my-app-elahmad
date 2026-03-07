.class public final LWV/gF;
.super Landroid/os/Binder;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/services/VariationsSeedServer;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/services/VariationsSeedServer;)V
    .locals 0

    iput-object p1, p0, LWV/gF;->a:Lorg/chromium/android_webview/services/VariationsSeedServer;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "org.chromium.android_webview.common.services.IVariationsSeedServer"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 9

    const-string v0, "org.chromium.android_webview.common.services.IVariationsSeedServer"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_7

    if-eq p1, v1, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :cond_1
    sget-object p1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, p4

    :goto_0
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    const-string p3, "org.chromium.android_webview.common.services.IVariationsSeedServerCallback"

    if-nez p2, :cond_3

    move-object v0, p4

    goto :goto_1

    :cond_3
    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_4

    instance-of v4, v0, LWV/cl;

    if-eqz v4, :cond_4

    check-cast v0, LWV/cl;

    goto :goto_1

    :cond_4
    new-instance v0, LWV/cl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LWV/cl;->a:Landroid/os/IBinder;

    :goto_1
    sget p2, Lorg/chromium/android_webview/services/VariationsSeedServer;->b:I

    iget-object p2, p0, LWV/gF;->a:Lorg/chromium/android_webview/services/VariationsSeedServer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "cr_VariationsSeedServer"

    sget-object v4, LWV/vc;->a:Landroid/content/Context;

    invoke-static {v4}, LWV/hF;->a(Landroid/content/Context;)LWV/hF;

    move-result-object v5

    new-instance v6, Landroid/os/Bundle;

    iget-object v7, v5, LWV/hF;->a:Landroid/os/Bundle;

    invoke-direct {v6, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v8
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v8, p3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p3, 0x0

    invoke-virtual {v6, v8, p3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p3, v0, LWV/cl;->a:Landroid/os/IBinder;

    invoke-interface {p3, v1, v8, p4, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    const-string p3, "job_interval"

    invoke-virtual {v7, p3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string p3, "job_queue_time"

    invoke-virtual {v7, p3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LWV/hF;->b(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_6

    const-string p3, "Failed to write variations SharedPreferences to disk"

    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catchall_0
    move-exception p3

    :try_start_3
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    throw p3
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p3

    const-string p4, "Error calling reportVariationsServiceMetrics"

    invoke-static {p2, p4, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_2
    sget-object p2, LWV/dF;->f:LWV/dF;

    iget-object p3, p2, LWV/dF;->a:Landroid/os/Handler;

    new-instance p4, LWV/cF;

    invoke-direct {p4, p2, p1, v2, v3}, LWV/cF;-><init>(LWV/dF;Landroid/os/ParcelFileDescriptor;J)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v1

    :cond_7
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1
.end method
