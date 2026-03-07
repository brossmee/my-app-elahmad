.class public final LWV/Fm;
.super Landroid/os/Binder;

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    const-string v0, "org.chromium.android_webview.js_sandbox.common.IJsSandboxService"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_7

    const/4 v0, 0x0

    if-eq p1, v1, :cond_6

    const/4 v2, 0x2

    if-eq p1, v2, :cond_5

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p2, "org.chromium.android_webview.js_sandbox.common.IJsSandboxIsolateClient"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    if-eqz p2, :cond_3

    instance-of p4, p2, LWV/Rk;

    if-eqz p4, :cond_3

    move-object v0, p2

    check-cast v0, LWV/Rk;

    goto :goto_0

    :cond_3
    new-instance v0, LWV/Rk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LWV/Rk;->a:Landroid/os/IBinder;

    :goto_0
    new-instance p1, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;

    invoke-direct {p1, v2, v3, v0}, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;-><init>(JLWV/Rk;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p1

    new-instance p4, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;

    invoke-direct {p4, p1, p2, v0}, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;-><init>(JLWV/Rk;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p4}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    goto :goto_1

    :cond_5
    sget-object p1, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxService0;->b:Ljava/util/List;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    goto :goto_1

    :cond_6
    new-instance p1, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;

    const-wide/16 v2, 0x0

    invoke-direct {p1, v2, v3, v0}, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;-><init>(JLWV/Rk;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    :goto_1
    return v1

    :cond_7
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1
.end method
