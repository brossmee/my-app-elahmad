.class public final Lznd;
.super Lzpm;


# instance fields
.field final synthetic a:Laaaz;

.field final synthetic b:Lznf;

.field final synthetic c:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;Laaaz;Lznf;)V
    .locals 0

    iput-object p2, p0, Lznd;->a:Laaaz;

    iput-object p3, p0, Lznd;->b:Lznf;

    iput-object p1, p0, Lznd;->c:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzpm;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lznd;->c:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    invoke-static {v0}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->e(Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;)V

    iget-object v0, p0, Lznd;->c:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->e:Ljava/lang/String;

    const/4 v1, 0x2

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->f(II)V

    iget-object v0, p0, Lznd;->a:Laaaz;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Laaaz;->R(I)V

    iget-object p0, p0, Lznd;->b:Lznf;

    const-string v0, "Failed to fetch local device data."

    invoke-interface {p0, v0}, Lznf;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b([BLjava/util/List;)V
    .locals 8

    iget-object p1, p0, Lznd;->c:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    iget-boolean v0, p1, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->h:Z

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 p2, 0x5

    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->f(II)V

    iget-object p1, p0, Lznd;->a:Laaaz;

    invoke-virtual {p1, v1}, Laaaz;->R(I)V

    iget-object p0, p0, Lznd;->b:Lznf;

    const-string p1, "Advertising stopped during data fetch."

    invoke-interface {p0, p1}, Lznf;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->a()Landroid/bluetooth/le/BluetoothLeAdvertiser;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lznd;->c:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    const/4 p2, 0x6

    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->f(II)V

    iget-object p1, p0, Lznd;->a:Laaaz;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Laaaz;->R(I)V

    iget-object p0, p0, Lznd;->b:Lznf;

    const-string p1, "Advertiser is null"

    invoke-interface {p0, p1}, Lznf;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lfvsk;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lznd;->c:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    iput-object p1, v0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->f:Landroid/bluetooth/le/BluetoothLeAdvertiser;

    :cond_2
    invoke-static {}, Lfvsk;->b()J

    move-result-wide v2

    invoke-static {p2, v2, v3}, Lzoz;->a(Ljava/util/List;J)Lzoy;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 p2, 0x0

    goto :goto_0

    :cond_3
    iget-wide v2, v0, Lzoy;->a:J

    iget-wide v4, v0, Lzoy;->b:J

    invoke-static {p2, v2, v3, v4, v5}, Lzoz;->c(Ljava/util/List;JJ)Lzow;

    move-result-object p2

    :goto_0
    const/4 v0, 0x4

    if-nez p2, :cond_5

    iget-object p1, p0, Lznd;->c:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    const/4 p2, 0x7

    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->f(II)V

    iget-object p1, p0, Lznd;->a:Laaaz;

    invoke-virtual {p1, v0}, Laaaz;->R(I)V

    iget-object p0, p0, Lznd;->b:Lznf;

    const-string p1, "Failed to generate EID data."

    invoke-interface {p0, p1}, Lznf;->a(Ljava/lang/String;)V

    sget-object p0, Lfvsk;->a:Lfvsk;

    invoke-virtual {p0}, Lfvsk;->d()Lfvsl;

    move-result-object p0

    invoke-interface {p0}, Lfvsl;->f()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    const-class p1, Lcom/google/android/gms/auth/proximity/ForceSyncFirstAccountIntentOperation;

    const-string p2, "com.google.android.gms.auth.proximity.FORCE_DEVICE_SYNC"

    invoke-static {p0, p1, p2}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, Lznd;->c:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    invoke-static {}, Lfvtn;->d()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_6

    iget-object p2, p2, Lzow;->a:[B

    goto :goto_1

    :cond_6
    iget-boolean v2, v2, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->i:Z

    iget-object p2, p2, Lzow;->a:[B

    new-array v3, v5, [B

    aput-byte v2, v3, v4

    filled-new-array {p2, v3}, [[B

    move-result-object p2

    invoke-static {p2}, Lewdx;->d([[B)[B

    move-result-object p2

    :goto_1
    sget-object v2, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->a:Lameo;

    invoke-static {p2}, Lamvj;->b([B)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "Attempting to start advertising with EID: 0x%s"

    invoke-virtual {v2, v6, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lznd;->c:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    invoke-virtual {v2, v1, v1}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->f(II)V

    iget-object v2, p0, Lznd;->a:Laaaz;

    invoke-virtual {v2, v4}, Laaaz;->R(I)V

    new-instance v2, Lznc;

    invoke-direct {v2, p0, p2}, Lznc;-><init>(Lznd;[B)V

    iget-object p0, p0, Lznd;->c:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    iput-object v2, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->g:Landroid/bluetooth/le/AdvertiseCallback;

    :try_start_0
    new-instance p0, Landroid/bluetooth/le/AdvertiseSettings$Builder;

    invoke-direct {p0}, Landroid/bluetooth/le/AdvertiseSettings$Builder;-><init>()V

    invoke-static {}, Lfvsh;->c()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lfvsh;->a:Lfvsh;

    invoke-virtual {v3}, Lfvsh;->b()Lfvsi;

    move-result-object v3

    invoke-interface {v3}, Lfvsi;->a()J

    move-result-wide v6

    long-to-int v3, v6

    goto :goto_2

    :cond_7
    move v3, v5

    :goto_2
    invoke-virtual {p0, v3}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->setAdvertiseMode(I)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->setConnectable(Z)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    move-result-object p0

    invoke-static {}, Lfvsh;->c()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v1, Lfvsh;->a:Lfvsh;

    invoke-virtual {v1}, Lfvsh;->b()Lfvsi;

    move-result-object v1

    invoke-interface {v1}, Lfvsi;->b()J

    move-result-wide v5

    long-to-int v1, v5

    :cond_8
    invoke-virtual {p0, v1}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->setTxPowerLevel(I)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->build()Landroid/bluetooth/le/AdvertiseSettings;

    move-result-object p0

    new-instance v1, Landroid/bluetooth/le/AdvertiseData$Builder;

    invoke-direct {v1}, Landroid/bluetooth/le/AdvertiseData$Builder;-><init>()V

    sget-object v3, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->c:Landroid/os/ParcelUuid;

    invoke-virtual {v1, v3}, Landroid/bluetooth/le/AdvertiseData$Builder;->addServiceUuid(Landroid/os/ParcelUuid;)Landroid/bluetooth/le/AdvertiseData$Builder;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->c:Landroid/os/ParcelUuid;

    invoke-virtual {v1, v3, p2}, Landroid/bluetooth/le/AdvertiseData$Builder;->addServiceData(Landroid/os/ParcelUuid;[B)Landroid/bluetooth/le/AdvertiseData$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/bluetooth/le/AdvertiseData$Builder;->build()Landroid/bluetooth/le/AdvertiseData;

    move-result-object p2

    invoke-virtual {p1, p0, p2, v2}, Landroid/bluetooth/le/BluetoothLeAdvertiser;->startAdvertising(Landroid/bluetooth/le/AdvertiseSettings;Landroid/bluetooth/le/AdvertiseData;Landroid/bluetooth/le/AdvertiseCallback;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->a:Lameo;

    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "NullPointerException starting advertising."

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/bluetooth/le/AdvertiseCallback;->onStartFailure(I)V

    return-void
.end method
