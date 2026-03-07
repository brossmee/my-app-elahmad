.class public Lcom/google/android/gms/chromesync/sync/GcmChimeraBroadcastReceiver;
.super Lcom/google/android/chimera/BroadcastReceiver;


# static fields
.field private static final b:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GcmChimeraBroadcastReceiver"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/chromesync/sync/GcmChimeraBroadcastReceiver;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lbbod;->a(Landroid/content/Context;)Lbbod;

    const-string p0, "gcm"

    invoke-static {p2}, Lbbod;->e(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :try_start_0
    sget-object p0, Lfwqm;->a:Lfwqm;

    invoke-virtual {p0}, Lfwqm;->b()Lfwqn;

    move-result-object p0

    invoke-interface {p0}, Lfwqn;->k()V

    sget-object p0, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a:Lamuu;

    invoke-static {p1, p2}, Lakcv;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Lajqx; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/chromesync/sync/GcmChimeraBroadcastReceiver;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string p2, "GcmChimeraBroadcastReceiver: Error in creating sync intent."

    const/16 v0, 0x5d3

    invoke-static {p1, p2, v0, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
