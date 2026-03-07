.class public Lcom/google/android/gms/auth/easyunlock/authorization/BluetoothStateChangeIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BluetoothStateChangeIntentOperation"

    invoke-static {v0}, Lyih;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    sget-object v0, Lfvov;->a:Lfvov;

    invoke-virtual {v0}, Lfvov;->c()Lfvow;

    move-result-object v0

    invoke-interface {v0}, Lfvow;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.bluetooth.adapter.extra.STATE"

    const/high16 v1, -0x80000000

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/easyunlock/authorization/BluetoothStateChangeIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_2
    :goto_0
    return-void
.end method
