.class public Lcom/google/android/gms/auth/easyunlock/userpresence/PeriodicCheckChimeraReceiver;
.super Ldizw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PeriodicCheckReceiver"

    invoke-static {v0}, Lyih;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldizw;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.easyunlock.userpresence.PeriodicCheckReceiver"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const/4 p0, 0x4

    invoke-static {p1, p0}, Lcom/google/android/gms/auth/easyunlock/userpresence/UserPresenceUpdateIntentOperation;->a(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/google/android/chimera/WakefulBroadcastReceiver;->startWakefulService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method
