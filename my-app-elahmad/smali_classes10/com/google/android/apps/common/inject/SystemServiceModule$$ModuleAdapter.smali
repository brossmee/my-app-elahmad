.class public final Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter;
.super Ldagger/internal/ModuleAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideAccessibilityManagerProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideAccountManagerProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideActivityManagerProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideAlarmManagerProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideAudioManagerProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideClipboardManagerProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideConnectivityManagerProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideDevicePolicyManagerProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideDropBoxManagerProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideInputMethodManagerProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideKeyguardManagerProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideLocationManagerProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideNfcManagerProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideNotificationManagerProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvidePackageManagerProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvidePowerManagerProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideSearchManagerProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideSensorManagerProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideTelephonyManagerProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideVibratorProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideWallpaperServiceProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideWifiManagerProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideWindowManagerProvidesAdapter;,
        Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideUserManagerProvidesAdapter;
    }
.end annotation


# static fields
.field private static final INCLUDES:[Ljava/lang/Class;

.field private static final INJECTS:[Ljava/lang/String;

.field private static final STATIC_INJECTIONS:[Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter;->INJECTS:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Class;

    sput-object v0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter;->STATIC_INJECTIONS:[Ljava/lang/Class;

    const-class v0, Lnqy;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter;->INCLUDES:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const-class v1, Lnra;

    sget-object v2, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter;->INJECTS:[Ljava/lang/String;

    sget-object v3, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter;->STATIC_INJECTIONS:[Ljava/lang/Class;

    sget-object v5, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter;->INCLUDES:[Ljava/lang/Class;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ldagger/internal/ModuleAdapter;-><init>(Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/Class;Z[Ljava/lang/Class;ZZ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getBindings(Ldagger/internal/BindingsGroup;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lnra;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter;->getBindings(Ldagger/internal/BindingsGroup;Lnra;)V

    return-void
.end method

.method public getBindings(Ldagger/internal/BindingsGroup;Lnra;)V
    .locals 1

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideAccessibilityManagerProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideAccessibilityManagerProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.view.accessibility.AccessibilityManager"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideAccountManagerProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideAccountManagerProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.accounts.AccountManager"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideActivityManagerProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideActivityManagerProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.app.ActivityManager"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideAlarmManagerProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideAlarmManagerProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.app.AlarmManager"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideAudioManagerProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideAudioManagerProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.media.AudioManager"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideClipboardManagerProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideClipboardManagerProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.content.ClipboardManager"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideConnectivityManagerProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideConnectivityManagerProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.net.ConnectivityManager"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideDevicePolicyManagerProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideDevicePolicyManagerProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.app.admin.DevicePolicyManager"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideDropBoxManagerProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideDropBoxManagerProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.os.DropBoxManager"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideInputMethodManagerProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideInputMethodManagerProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.view.inputmethod.InputMethodManager"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideKeyguardManagerProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideKeyguardManagerProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.app.KeyguardManager"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideLocationManagerProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideLocationManagerProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.location.LocationManager"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideNfcManagerProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideNfcManagerProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.nfc.NfcManager"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideNotificationManagerProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideNotificationManagerProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.app.NotificationManager"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvidePackageManagerProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvidePackageManagerProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.content.pm.PackageManager"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvidePowerManagerProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvidePowerManagerProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.os.PowerManager"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideSearchManagerProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideSearchManagerProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.app.SearchManager"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideSensorManagerProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideSensorManagerProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.hardware.SensorManager"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideTelephonyManagerProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideTelephonyManagerProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.telephony.TelephonyManager"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideVibratorProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideVibratorProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.os.Vibrator"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideWallpaperServiceProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideWallpaperServiceProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.service.wallpaper.WallpaperService"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideWifiManagerProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideWifiManagerProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.net.wifi.WifiManager"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideWindowManagerProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideWindowManagerProvidesAdapter;-><init>(Lnra;)V

    const-string v0, "android.view.WindowManager"

    invoke-virtual {p1, v0, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    new-instance p0, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideUserManagerProvidesAdapter;

    invoke-direct {p0, p2}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter$ProvideUserManagerProvidesAdapter;-><init>(Lnra;)V

    const-string p2, "android.os.UserManager"

    invoke-virtual {p1, p2, p0}, Ldagger/internal/BindingsGroup;->c(Ljava/lang/String;Ldagger/internal/Binding;)V

    return-void
.end method

.method public bridge synthetic newModule()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/apps/common/inject/SystemServiceModule$$ModuleAdapter;->newModule()Lnra;

    move-result-object p0

    return-object p0
.end method

.method public newModule()Lnra;
    .locals 0

    new-instance p0, Lnra;

    invoke-direct {p0}, Lnra;-><init>()V

    return-object p0
.end method
