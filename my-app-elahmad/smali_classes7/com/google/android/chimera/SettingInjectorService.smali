.class public abstract Lcom/google/android/chimera/SettingInjectorService;
.super Lcom/google/android/chimera/Service;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation


# static fields
.field public static final ACTION_INJECTED_SETTING_CHANGED:Ljava/lang/String; = "android.location.InjectedSettingChanged"

.field public static final ACTION_SERVICE_INTENT:Ljava/lang/String; = "android.location.SettingInjectorService"

.field public static final ATTRIBUTES_NAME:Ljava/lang/String; = "injected-location-setting"

.field public static final META_DATA_NAME:Ljava/lang/String; = "android.location.SettingInjectorService"


# instance fields
.field private a:Lnxt;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    iput-object p1, p0, Lcom/google/android/chimera/SettingInjectorService;->b:Ljava/lang/String;

    return-void
.end method

.method public static refreshSettings(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Landroid/location/SettingInjectorService;->refreshSettings(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/SettingInjectorService;->a:Lnxt;

    invoke-virtual {p0, p1}, Lnxt;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public abstract onGetEnabled()Z
.end method

.method public abstract onGetSummary()Ljava/lang/String;
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/SettingInjectorService;->a:Lnxt;

    invoke-virtual {p0, p1, p2}, Lnxt;->onStart(Landroid/content/Intent;I)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/SettingInjectorService;->a:Lnxt;

    invoke-virtual {p0, p1, p2, p3}, Lnxt;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method

.method public setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/Service;->setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V

    iget-object p1, p0, Lcom/google/android/chimera/SettingInjectorService;->b:Ljava/lang/String;

    new-instance v0, Lnxt;

    invoke-direct {v0, p0, p1}, Lnxt;-><init>(Lcom/google/android/chimera/SettingInjectorService;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/chimera/SettingInjectorService;->a:Lnxt;

    invoke-virtual {v0, p2}, Lnxt;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic setProxyCallbacks(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    check-cast p1, Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/Service;->setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V

    return-void
.end method
