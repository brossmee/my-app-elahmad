.class public final LWV/Hc;
.super Landroid/os/Binder;

# interfaces
.implements LWV/Gk;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/services/CrashReceiverService;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/services/CrashReceiverService;)V
    .locals 0

    iput-object p1, p0, LWV/Hc;->a:Lorg/chromium/android_webview/services/CrashReceiverService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "org.chromium.android_webview.common.services.ICrashReceiverService"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final d([Landroid/os/ParcelFileDescriptor;Ljava/util/List;)V
    .locals 4

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    iget-object v1, p0, LWV/Hc;->a:Lorg/chromium/android_webview/services/CrashReceiverService;

    iget-object v2, v1, Lorg/chromium/android_webview/services/CrashReceiverService;->a:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    :try_start_0
    iget-boolean v3, v1, Lorg/chromium/android_webview/services/CrashReceiverService;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    :try_start_1
    iget-object v3, v1, Lorg/chromium/android_webview/services/CrashReceiverService;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_2
    const-string p2, "CrashReceiverService"

    const-string v0, "Was interrupted when waiting to copy minidumps"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "cr_"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p1, "something went wrong when waiting to copy minidumps, bailing!"

    const-string p2, "cr_CrashReceiverService"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    :try_start_3
    iput-boolean v3, v1, Lorg/chromium/android_webview/services/CrashReceiverService;->b:Z

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v2, 0x0

    :try_start_4
    invoke-static {v0, p1, p2}, Lorg/chromium/android_webview/services/CrashReceiverService;->a(I[Landroid/os/ParcelFileDescriptor;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1, v3}, LWV/Ic;->a(Landroid/content/Context;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    iget-object p1, v1, Lorg/chromium/android_webview/services/CrashReceiverService;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5
    iput-boolean v2, v1, Lorg/chromium/android_webview/services/CrashReceiverService;->b:Z

    iget-object p2, v1, Lorg/chromium/android_webview/services/CrashReceiverService;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    :goto_1
    return-void

    :catchall_1
    move-exception p2

    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p2

    :catchall_2
    move-exception p1

    iget-object p2, v1, Lorg/chromium/android_webview/services/CrashReceiverService;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_6
    iput-boolean v2, v1, Lorg/chromium/android_webview/services/CrashReceiverService;->b:Z

    iget-object v0, v1, Lorg/chromium/android_webview/services/CrashReceiverService;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p1

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :goto_2
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p1
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const-string v0, "org.chromium.android_webview.common.services.ICrashReceiverService"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :cond_1
    sget-object p1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LWV/Hc;->d([Landroid/os/ParcelFileDescriptor;Ljava/util/List;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :cond_2
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1
.end method
