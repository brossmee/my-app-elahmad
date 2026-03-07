.class public final Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser$WakeUpBroadcastReceiver;
    }
.end annotation


# static fields
.field public static final a:Lameo;

.field static final b:J

.field public static final c:Landroid/os/ParcelUuid;


# instance fields
.field public final d:Lzoz;

.field public e:Ljava/lang/String;

.field public f:Landroid/bluetooth/le/BluetoothLeAdvertiser;

.field public g:Landroid/bluetooth/le/AdvertiseCallback;

.field public h:Z

.field public i:Z

.field public j:Lzng;

.field private final k:Landroid/content/Context;

.field private final l:Landroid/bluetooth/BluetoothAdapter;

.field private final m:Lzpn;

.field private final n:Lamoz;

.field private o:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser$WakeUpBroadcastReceiver;

.field private p:Laaba;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "BleBackgroundAdvertiser"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->a:Lameo;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->b:J

    new-instance v0, Landroid/os/ParcelUuid;

    const-string v1, "0000fe50-0000-1000-8000-00805f9b34fb"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    sput-object v0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->c:Landroid/os/ParcelUuid;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    new-instance v2, Lzoz;

    invoke-direct {v2}, Lzoz;-><init>()V

    new-instance v3, Lzpd;

    invoke-direct {v3}, Lzpd;-><init>()V

    new-instance v4, Lamoz;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v4, p1}, Lamoz;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->f:Landroid/bluetooth/le/BluetoothLeAdvertiser;

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->k:Landroid/content/Context;

    iput-object v1, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->l:Landroid/bluetooth/BluetoothAdapter;

    iput-object v2, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->d:Lzoz;

    iput-object v3, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->m:Lzpn;

    iput-object v4, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->n:Lamoz;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->h:Z

    iput-boolean p1, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->i:Z

    invoke-static {}, Lfvtj;->B()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Laaba;->a()Laaba;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->p:Laaba;

    :cond_0
    return-void
.end method

.method public static bridge synthetic e(Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->h:Z

    return-void
.end method

.method private final g()Landroid/app/PendingIntent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.auth.proximity.BleBackgroundAdvertiser.ALARM"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->k:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->k:Landroid/content/Context;

    const/4 v1, 0x0

    const/high16 v2, 0xa000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/bluetooth/le/BluetoothLeAdvertiser;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->l:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeAdvertiser()Landroid/bluetooth/le/BluetoothLeAdvertiser;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->l:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeAdvertiser()Landroid/bluetooth/le/BluetoothLeAdvertiser;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {}, Lfvsk;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->f:Landroid/bluetooth/le/BluetoothLeAdvertiser;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->o:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser$WakeUpBroadcastReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser$WakeUpBroadcastReceiver;

    invoke-direct {v0, p0}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser$WakeUpBroadcastReceiver;-><init>(Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->o:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser$WakeUpBroadcastReceiver;

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->k:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.google.android.gms.auth.proximity.BleBackgroundAdvertiser.ALARM"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    invoke-static {}, Lfvsk;->b()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long v7, v2, v0

    iget-object v4, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->n:Lamoz;

    invoke-direct {p0}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->g()Landroid/app/PendingIntent;

    move-result-object v9

    const-string v5, "BleBackgroundAdvertiser"

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Lamoz;->g(Ljava/lang/String;IJLandroid/app/PendingIntent;)V

    return-void
.end method

.method public final c(Lznf;)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->h:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lznf;->b()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->h:Z

    sget-boolean v0, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->b:Z

    iput-boolean v0, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->i:Z

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->m:Lzpn;

    new-instance v2, Lznd;

    invoke-direct {v2, p0, v0, p1}, Lznd;-><init>(Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;Laaaz;Lznf;)V

    invoke-virtual {v1, v2}, Lzpn;->a(Lzpm;)V

    return-void
.end method

.method public final d()V
    .locals 5

    sget-object v0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Stopping advertising."

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->h:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->o:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser$WakeUpBroadcastReceiver;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "BroadcastReceiver not registered."

    invoke-virtual {v0, v4, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->k:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v3, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->o:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser$WakeUpBroadcastReceiver;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->n:Lamoz;

    invoke-direct {p0}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->g()Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v0, v2}, Lamoz;->a(Landroid/app/PendingIntent;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->a()Landroid/bluetooth/le/BluetoothLeAdvertiser;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->g:Landroid/bluetooth/le/AdvertiseCallback;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroid/bluetooth/le/BluetoothLeAdvertiser;->stopAdvertising(Landroid/bluetooth/le/AdvertiseCallback;)V

    :cond_1
    const/4 v0, 0x5

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v2}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->f(II)V

    iput-boolean v1, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->h:Z

    iput-object v3, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->e:Ljava/lang/String;

    iput-object v3, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->g:Landroid/bluetooth/le/AdvertiseCallback;

    iput-object v3, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->f:Landroid/bluetooth/le/BluetoothLeAdvertiser;

    :cond_2
    return-void
.end method

.method public final f(II)V
    .locals 3

    invoke-static {}, Lfvtj;->B()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->p:Laaba;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lfvtj;->B()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Laaba;->b()V

    sget-object v0, Lfhzr;->a:Lfhzr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "BleAdvertisementEvent"

    invoke-virtual {p0, v0, v1}, Laaba;->e(Lfnao;Ljava/lang/String;)V

    sget-object p0, Lfhzn;->a:Lfhzn;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v1, p0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfhzn;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lfhzn;->c:I

    iget p1, v2, Lfhzn;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lfhzn;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfhzn;

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lfhzn;->d:I

    iget p2, p1, Lfhzn;->b:I

    const/4 v1, 0x2

    or-int/2addr p2, v1

    iput p2, p1, Lfhzn;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfhzn;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfhzr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfhzr;->d:Ljava/lang/Object;

    iput v1, p1, Lfhzr;->c:I

    invoke-static {}, Lbkrn;->u()Lbkrn;

    move-result-object p0

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfhzr;

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    :cond_4
    :goto_0
    return-void
.end method
