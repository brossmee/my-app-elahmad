.class public final LWV/tx;
.super Landroid/os/Binder;

# interfaces
.implements LWV/bl;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/services/SafeModeService;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/services/SafeModeService;)V
    .locals 0

    iput-object p1, p0, LWV/tx;->a:Lorg/chromium/android_webview/services/SafeModeService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "org.chromium.android_webview.common.services.ISafeModeService"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final k()J
    .locals 4

    sget-object v0, Lorg/chromium/android_webview/services/SafeModeService;->b:Ljava/lang/Object;

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    const-string v1, "webview_safemode_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "LAST_MODIFIED_TIME"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6

    const-string v0, "org.chromium.android_webview.common.services.ISafeModeService"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_9

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p0}, LWV/tx;->k()J

    move-result-wide p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    iget-object p2, p0, LWV/tx;->a:Lorg/chromium/android_webview/services/SafeModeService;

    sget-object p4, Lorg/chromium/android_webview/services/SafeModeService;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p4

    invoke-virtual {p2, p4}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    if-ne p4, v0, :cond_3

    goto :goto_2

    :cond_3
    array-length p4, p2

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    if-ge v2, p4, :cond_8

    aget-object v3, p2, v2

    sget-object v4, Lorg/chromium/android_webview/services/SafeModeService;->c:[LWV/ux;

    aget-object v4, v4, v0

    iget-object v5, v4, LWV/ux;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v5, v4, LWV/ux;->b:[B

    invoke-static {v3, v5}, LWV/ux;->a(Ljava/lang/String;[B)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {}, Lorg/chromium/base/BuildInfo;->a()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v4, v4, LWV/ux;->c:[B

    invoke-static {v3, v4}, LWV/ux;->a(Ljava/lang/String;[B)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    add-int/2addr v2, v1

    goto :goto_0

    :cond_6
    :goto_2
    sget-object p2, Lorg/chromium/android_webview/services/SafeModeService;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-static {p1}, Lorg/chromium/android_webview/services/SafeModeService;->a(Ljava/util/List;)V

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_3
    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_7
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unable to find any packages associated with calling UID ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "cr_WebViewSafeMode"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    new-instance p1, Ljava/lang/SecurityException;

    const-string p2, "setSafeMode() may only be called by a trusted app"

    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1
.end method
