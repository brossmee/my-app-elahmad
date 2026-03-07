.class public Lcom/google/android/gms/auth/setup/devicesignals/LockScreenChimeraService;
.super Lcom/google/android/chimera/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/auth/setup/devicesignals/LockScreenChimeraService$ScreenOffReceiver;
    }
.end annotation


# static fields
.field public static a:Z


# instance fields
.field private b:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.setup.devicesignals.LockScreenService"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onCreate()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/google/android/gms/auth/setup/devicesignals/LockScreenChimeraService;->a:Z

    new-instance v0, Lcom/google/android/gms/auth/setup/devicesignals/LockScreenChimeraService$ScreenOffReceiver;

    invoke-direct {v0}, Lcom/google/android/gms/auth/setup/devicesignals/LockScreenChimeraService$ScreenOffReceiver;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/setup/devicesignals/LockScreenChimeraService;->b:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v1}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/setup/devicesignals/LockScreenChimeraService;->b:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/setup/devicesignals/LockScreenChimeraService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/gms/auth/setup/devicesignals/LockScreenChimeraService;->a:Z

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    if-eqz p1, :cond_0

    const-string p2, "is_boot"

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Laaom;->a(Landroid/content/Context;)Laaom;

    move-result-object p0

    invoke-virtual {p0}, Laaom;->b()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
