.class public final LWV/Qd;
.super Landroid/os/Binder;

# interfaces
.implements LWV/Ik;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/services/DeveloperUiService;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/services/DeveloperUiService;)V
    .locals 0

    iput-object p1, p0, LWV/Qd;->a:Lorg/chromium/android_webview/services/DeveloperUiService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "org.chromium.android_webview.common.services.IDeveloperUiService"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const-string v0, "org.chromium.android_webview.common.services.IDeveloperUiService"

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
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0, p1}, LWV/Qd;->t(Ljava/util/Map;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :cond_2
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1
.end method

.method public final t(Ljava/util/Map;)V
    .locals 5

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-ne v0, v1, :cond_1

    sget-object v0, Lorg/chromium/android_webview/services/DeveloperUiService;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LWV/Qd;->a:Lorg/chromium/android_webview/services/DeveloperUiService;

    sget-object v2, Lorg/chromium/android_webview/services/DeveloperUiService;->c:Ljava/util/Map;

    invoke-static {v1, v2, p1}, Lorg/chromium/android_webview/services/DeveloperUiService;->a(Lorg/chromium/android_webview/services/DeveloperUiService;Ljava/util/Map;Ljava/util/Map;)V

    sput-object p1, Lorg/chromium/android_webview/services/DeveloperUiService;->c:Ljava/util/Map;

    invoke-static {p1}, Lorg/chromium/android_webview/services/DeveloperUiService;->c(Ljava/util/Map;)V

    sget-object p1, Lorg/chromium/android_webview/services/DeveloperUiService;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LWV/Qd;->a:Lorg/chromium/android_webview/services/DeveloperUiService;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "org.chromium.android_webview.devui.DeveloperModeState"

    invoke-direct {v1, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v3, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    invoke-virtual {p1, v4}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, LWV/Qd;->a:Lorg/chromium/android_webview/services/DeveloperUiService;

    invoke-static {p1}, Lorg/chromium/android_webview/services/DeveloperUiService;->b(Lorg/chromium/android_webview/services/DeveloperUiService;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/SecurityException;

    const-string v0, "setFlagOverrides() may only be called by the Developer UI app"

    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
