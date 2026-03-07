.class public Lcom/google/android/gms/auth/setup/devicesignals/LockScreenChimeraReceiver;
.super Lcom/google/android/chimera/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p0, "android.intent.action.USER_PRESENT"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Laaom;->a(Landroid/content/Context;)Laaom;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Laaom;->d(Z)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    sget-boolean p0, Lcom/google/android/gms/auth/setup/devicesignals/LockScreenChimeraService;->a:Z

    if-nez p0, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/auth/setup/devicesignals/LockScreenChimeraService;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "LockScreenChimeraReceiver"

    sget-object p2, Lamks;->bS:Lamks;

    invoke-static {p1, p2}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object p1

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "Got IllegalStateException when initializing module"

    invoke-static {p1, p2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
