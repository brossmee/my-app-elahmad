.class public Lorg/chromium/components/permissions/PermissionUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;

.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lorg/chromium/components/permissions/PermissionUtil;->a:[Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lorg/chromium/components/permissions/PermissionUtil;->b:[Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/chromium/components/permissions/PermissionUtil;->c:[Ljava/lang/String;

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/chromium/components/permissions/PermissionUtil;->d:[Ljava/lang/String;

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/chromium/components/permissions/PermissionUtil;->e:[Ljava/lang/String;

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/chromium/components/permissions/PermissionUtil;->f:[Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lorg/chromium/components/permissions/PermissionUtil;->g:[Ljava/lang/String;

    return-void
.end method

.method public static areAppLevelNotificationsEnabled()Z
    .locals 2

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    new-instance v1, LWV/ns;

    invoke-direct {v1, v0}, LWV/ns;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, LWV/ns;->a:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    return v0
.end method

.method public static canRequestSystemPermissionsForBluetooth(Lorg/chromium/ui/base/WindowAndroid;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    invoke-virtual {p0, v0}, Lorg/chromium/ui/base/WindowAndroid;->canRequestPermission(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p0, v0}, Lorg/chromium/ui/base/WindowAndroid;->canRequestPermission(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Lorg/chromium/ui/base/WindowAndroid;->canRequestPermission(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static doesAppLevelSettingsAllowSiteNotifications()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static getOptionalAndroidPermissionsForContentSetting(I)[Ljava/lang/String;
    .locals 2

    sget-object v0, Lorg/chromium/components/permissions/PermissionUtil;->g:[Ljava/lang/String;

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    return-object v0

    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p0, v1, :cond_1

    sget-object p0, LWV/rt;->b:LWV/rt;

    const-string v1, "AndroidApproximateLocationPermissionSupport"

    invoke-virtual {p0, v1}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lorg/chromium/components/permissions/PermissionUtil;->c:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static getRequiredAndroidPermissionsForContentSetting(I)[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p0, v0, :cond_4

    sget-object v0, Lorg/chromium/components/permissions/PermissionUtil;->g:[Ljava/lang/String;

    const/4 v2, 0x5

    if-eq p0, v2, :cond_2

    const/16 v2, 0x8

    if-eq p0, v2, :cond_1

    const/16 v2, 0x9

    if-eq p0, v2, :cond_0

    const/16 v2, 0x37

    if-eq p0, v2, :cond_0

    return-object v0

    :cond_0
    sget-object p0, Lorg/chromium/components/permissions/PermissionUtil;->d:[Ljava/lang/String;

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_1
    sget-object p0, Lorg/chromium/components/permissions/PermissionUtil;->e:[Ljava/lang/String;

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt p0, v2, :cond_3

    sget-object p0, Lorg/chromium/components/permissions/PermissionUtil;->f:[Ljava/lang/String;

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_5

    sget-object p0, LWV/rt;->b:LWV/rt;

    const-string v0, "AndroidApproximateLocationPermissionSupport"

    invoke-virtual {p0, v0}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lorg/chromium/components/permissions/PermissionUtil;->b:[Ljava/lang/String;

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_5
    sget-object p0, Lorg/chromium/components/permissions/PermissionUtil;->a:[Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static needsLocationPermissionForBluetooth(Lorg/chromium/ui/base/WindowAndroid;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Lorg/chromium/ui/base/WindowAndroid;->hasPermission(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static needsLocationServicesForBluetooth()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_1

    sget-object v0, LWV/Xn;->a:LWV/Xn;

    if-nez v0, :cond_0

    new-instance v0, LWV/Xn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/Xn;->a:LWV/Xn;

    :cond_0
    sget-object v0, LWV/Xn;->a:LWV/Xn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWV/Xn;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static needsNearbyDevicesPermissionForBluetooth(Lorg/chromium/ui/base/WindowAndroid;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    const-string v0, "android.permission.BLUETOOTH_SCAN"

    invoke-virtual {p0, v0}, Lorg/chromium/ui/base/WindowAndroid;->hasPermission(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {p0, v0}, Lorg/chromium/ui/base/WindowAndroid;->hasPermission(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static requestLocationServices(Lorg/chromium/ui/base/WindowAndroid;)V
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->b()LWV/ol;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    sget-object v0, LWV/Xn;->a:LWV/Xn;

    if-nez v0, :cond_0

    new-instance v0, LWV/Xn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/Xn;->a:LWV/Xn;

    :cond_0
    sget-object v0, LWV/Xn;->a:LWV/Xn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static requestSystemPermissionsForBluetooth(Lorg/chromium/ui/base/WindowAndroid;Lorg/chromium/ui/permissions/PermissionCallback;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "android.permission.BLUETOOTH_SCAN"

    aput-object v1, v0, v3

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    aput-object v1, v0, v2

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/String;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    aput-object v1, v0, v3

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, LWV/qt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :cond_1
    invoke-virtual {p0, v0, p1}, Lorg/chromium/ui/base/WindowAndroid;->a([Ljava/lang/String;Lorg/chromium/ui/permissions/PermissionCallback;)V

    return-void
.end method
