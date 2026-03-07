.class public final synthetic Lalje;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/app/GmsApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/app/GmsApplication;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalje;->a:Lcom/google/android/gms/common/app/GmsApplication;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget v0, Lcom/google/android/gms/common/app/DataDirPermissionsHelper;->a:I

    iget-object p0, p0, Lalje;->a:Lcom/google/android/gms/common/app/GmsApplication;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-static {p0}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/google/android/gms/common/app/DataDirPermissionsHelper;->a(Landroid/content/pm/ApplicationInfo;Z)V

    if-nez v1, :cond_0

    new-instance v1, Lalis;

    invoke-direct {v1}, Lalis;-><init>()V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.USER_UNLOCKED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {p0}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lalis;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-static {v0, v4}, Lcom/google/android/gms/common/app/DataDirPermissionsHelper;->a(Landroid/content/pm/ApplicationInfo;Z)V

    :cond_0
    return-void
.end method
