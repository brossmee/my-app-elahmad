.class public final Lawbj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lawop;

.field public final d:Lawbg;

.field public final e:Lavdo;

.field public final f:Lawot;

.field public g:Lawbi;

.field public h:Lawch;

.field public i:Lawcb;

.field public j:Lawbu;

.field public final k:Z

.field public l:Lawbo;

.field public m:Lawcc;

.field private final n:Lawbn;

.field private final o:Landroid/os/Handler;

.field private final p:Lequn;

.field private q:Ljava/lang/Runnable;

.field private r:Lawaw;

.field private s:Lawbl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "CableAuthenticatorSession"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawbj;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawop;Lawbn;Lavdo;Lawbg;ZLequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawbj;->b:Landroid/content/Context;

    iput-object p2, p0, Lawbj;->c:Lawop;

    iput-object p3, p0, Lawbj;->n:Lawbn;

    iput-object p5, p0, Lawbj;->d:Lawbg;

    new-instance p2, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lawbj;->o:Landroid/os/Handler;

    sget-object p2, Lawbi;->a:Lawbi;

    iput-object p2, p0, Lawbj;->g:Lawbi;

    iput-boolean p6, p0, Lawbj;->k:Z

    iput-object p4, p0, Lawbj;->e:Lavdo;

    invoke-static {p1}, Lawos;->c(Landroid/content/Context;)Lawot;

    move-result-object p1

    iput-object p1, p0, Lawbj;->f:Lawot;

    iput-object p7, p0, Lawbj;->p:Lequn;

    return-void
.end method

.method static bridge synthetic i(Lawbj;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lawbj;->r:Lawaw;

    return-void
.end method

.method static bridge synthetic j(Lawbj;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lawbj;->h:Lawch;

    return-void
.end method

.method private static k()Z
    .locals 1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(ILautx;)V
    .locals 2

    iget-object v0, p0, Lawbj;->o:Landroid/os/Handler;

    iget-object v1, p0, Lawbj;->q:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, Lawbd;

    invoke-direct {v0, p0, p2}, Lawbd;-><init>(Lawbj;Lautx;)V

    iput-object v0, p0, Lawbj;->q:Ljava/lang/Runnable;

    iget-object p0, p0, Lawbj;->o:Landroid/os/Handler;

    int-to-long p1, p1

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method final b()V
    .locals 3

    sget-object v0, Lawbj;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "State: WAITING_FOR_LOCATION_SERVICES_ON"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lawbi;->c:Lawbi;

    iput-object v0, p0, Lawbj;->g:Lawbi;

    iget-object p0, p0, Lawbj;->h:Lawch;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lawch;->d(I)V

    return-void
.end method

.method public final c()V
    .locals 9

    sget-object v0, Lawbj;->a:Lawon;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "State: NOT_STARTED"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lawbj;->g:Lawbi;

    sget-object v3, Lawbi;->a:Lawbi;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lamdo;->l(Z)V

    iget-boolean v2, p0, Lawbj;->k:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lawbj;->f:Lawot;

    iget-object v3, p0, Lawbj;->c:Lawop;

    sget-object v4, Lautx;->d:Lautx;

    invoke-interface {v2, v3, v4}, Lawot;->z(Lawop;Lautx;)V

    :cond_1
    sget-object v2, Lfyji;->a:Lfyji;

    invoke-virtual {v2}, Lfyji;->b()Lfyjj;

    move-result-object v2

    invoke-interface {v2}, Lfyjj;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lawbj;->p:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lawbj;->k:Z

    if-nez v2, :cond_4

    invoke-static {}, Lawbj;->k()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lawbj;->h()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    iget-object v5, p0, Lawbj;->b:Landroid/content/Context;

    new-instance v6, Lawaz;

    invoke-direct {v6, p0}, Lawaz;-><init>(Lawbj;)V

    iget-object v4, p0, Lawbj;->c:Lawop;

    new-instance v2, Lawch;

    new-instance v7, Lawcg;

    invoke-direct {v7, v5}, Lawcg;-><init>(Landroid/content/Context;)V

    iget-object v8, p0, Lawbj;->f:Lawot;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lawch;-><init>(Lawop;Landroid/content/Context;Lawaz;Lawcg;Lawot;)V

    iput-object v2, p0, Lawbj;->h:Lawch;

    invoke-static {}, Lawbj;->k()Z

    move-result v2

    if-nez v2, :cond_3

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "State: WAITING_FOR_BLUETOOTH_ON"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lawbi;->b:Lawbi;

    iput-object v0, p0, Lawbj;->g:Lawbi;

    iget-object v0, p0, Lawbj;->h:Lawch;

    invoke-virtual {v0, v1}, Lawch;->d(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lawbj;->b()V

    :goto_1
    const v0, 0x2bf20

    sget-object v1, Lautx;->aa:Lautx;

    invoke-virtual {p0, v0, v1}, Lawbj;->a(ILautx;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lawbj;->e()V

    return-void
.end method

.method public final d(Lavlr;)V
    .locals 8

    iget-boolean v0, p0, Lawbj;->k:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lawbj;->g:Lawbi;

    sget-object v3, Lawbi;->d:Lawbi;

    if-eq v0, v3, :cond_1

    :cond_0
    iget-object v0, p0, Lawbj;->g:Lawbi;

    sget-object v3, Lawbi;->e:Lawbi;

    if-ne v0, v3, :cond_2

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-static {v0}, Lamdo;->l(Z)V

    sget-object v0, Lawbi;->f:Lawbi;

    iput-object v0, p0, Lawbj;->g:Lawbi;

    iget-object v0, p0, Lawbj;->r:Lawaw;

    invoke-virtual {v0}, Lawaw;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lawbj;->r:Lawaw;

    sget-object v3, Lawbj;->a:Lawon;

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "State: ADVERTISING_TO_CLIENT"

    invoke-virtual {v3, v5, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lawbj;->c:Lawop;

    new-instance v4, Lawbb;

    invoke-direct {v4, p0, p1}, Lawbb;-><init>(Lawbj;Lavlr;)V

    iget-object v5, p0, Lawbj;->f:Lawot;

    new-instance v6, Lawbl;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeAdvertiser()Landroid/bluetooth/le/BluetoothLeAdvertiser;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v0

    :goto_1
    invoke-direct {v6, v3, v4, v7, v5}, Lawbl;-><init>(Lawop;Lawbb;Landroid/bluetooth/le/BluetoothLeAdvertiser;Lawot;)V

    iput-object v6, p0, Lawbj;->s:Lawbl;

    iget-object p1, p1, Lavlr;->c:[B

    iget-boolean v3, v6, Lawbl;->f:Z

    xor-int/2addr v3, v2

    invoke-static {v3}, Lequr;->s(Z)V

    iput-boolean v2, v6, Lawbl;->f:Z

    iget-object v3, v6, Lawbl;->c:Landroid/bluetooth/le/BluetoothLeAdvertiser;

    if-nez v3, :cond_4

    iget-object p1, v6, Lawbl;->e:Lawot;

    iget-object v1, v6, Lawbl;->b:Lawop;

    sget-object v2, Lautx;->o:Lautx;

    invoke-interface {p1, v1, v2}, Lawot;->z(Lawop;Lautx;)V

    iget-object p1, v6, Lawbl;->g:Lawbb;

    invoke-virtual {p1}, Lawbb;->a()V

    goto/16 :goto_4

    :cond_4
    array-length v3, p1

    const/16 v4, 0x10

    if-eq v3, v4, :cond_5

    sget-object p1, Lawbl;->a:Lawon;

    const-string v4, "Unexpected EID length: "

    invoke-static {v3, v4}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v3, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    move-object p1, v0

    goto :goto_3

    :cond_5
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v3, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v3, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    sget-object v3, Lawbl;->a:Lawon;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "Error writing output stream"

    invoke-virtual {v3, v4, p1, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    if-nez p1, :cond_6

    iget-object p1, v6, Lawbl;->e:Lawot;

    iget-object v1, v6, Lawbl;->b:Lawop;

    sget-object v2, Lautx;->p:Lautx;

    invoke-interface {p1, v1, v2}, Lawot;->z(Lawop;Lautx;)V

    iget-object p1, v6, Lawbl;->g:Lawbb;

    invoke-virtual {p1}, Lawbb;->a()V

    goto :goto_4

    :cond_6
    sget-object v1, Lawbl;->a:Lawon;

    invoke-static {p1}, Lamvj;->d([B)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Advertising 0x%s"

    invoke-virtual {v1, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/bluetooth/le/AdvertiseData$Builder;

    invoke-direct {v1}, Landroid/bluetooth/le/AdvertiseData$Builder;-><init>()V

    new-instance v3, Landroid/os/ParcelUuid;

    invoke-static {}, Lfygh;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    invoke-virtual {v1, v3, p1}, Landroid/bluetooth/le/AdvertiseData$Builder;->addServiceData(Landroid/os/ParcelUuid;[B)Landroid/bluetooth/le/AdvertiseData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/le/AdvertiseData$Builder;->build()Landroid/bluetooth/le/AdvertiseData;

    move-result-object p1

    iget-object v1, v6, Lawbl;->e:Lawot;

    iget-object v3, v6, Lawbl;->b:Lawop;

    sget-object v4, Lautx;->n:Lautx;

    invoke-interface {v1, v3, v4}, Lawot;->z(Lawop;Lautx;)V

    iget-object v1, v6, Lawbl;->c:Landroid/bluetooth/le/BluetoothLeAdvertiser;

    new-instance v3, Landroid/bluetooth/le/AdvertiseSettings$Builder;

    invoke-direct {v3}, Landroid/bluetooth/le/AdvertiseSettings$Builder;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->setAdvertiseMode(I)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->setConnectable(Z)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->build()Landroid/bluetooth/le/AdvertiseSettings;

    move-result-object v2

    iget-object v3, v6, Lawbl;->d:Landroid/bluetooth/le/AdvertiseCallback;

    invoke-virtual {v1, v2, p1, v3}, Landroid/bluetooth/le/BluetoothLeAdvertiser;->startAdvertising(Landroid/bluetooth/le/AdvertiseSettings;Landroid/bluetooth/le/AdvertiseData;Landroid/bluetooth/le/AdvertiseCallback;)V

    :goto_4
    const/16 p1, 0x2710

    invoke-virtual {p0, p1, v0}, Lawbj;->a(ILautx;)V

    return-void
.end method

.method final e()V
    .locals 8

    sget-object v0, Lawbj;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "State: SCANNING_FOR_CLIENT"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lawbi;->d:Lawbi;

    iput-object v0, p0, Lawbj;->g:Lawbi;

    new-instance v5, Laway;

    invoke-direct {v5, p0}, Laway;-><init>(Lawbj;)V

    new-instance v0, Lawaw;

    iget-object v2, p0, Lawbj;->b:Landroid/content/Context;

    iget-object v3, p0, Lawbj;->c:Lawop;

    iget-object v6, p0, Lawbj;->f:Lawot;

    iget-object v4, p0, Lawbj;->n:Lawbn;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lawaw;-><init>(Landroid/content/Context;Lawop;Lawbn;Laway;Lawot;)V

    iput-object v0, p0, Lawbj;->r:Lawaw;

    sget-object v0, Lfygb;->a:Lfygb;

    invoke-virtual {v0}, Lfygb;->b()Lfygc;

    move-result-object v0

    invoke-interface {v0}, Lfygc;->b()J

    move-result-wide v0

    long-to-int v0, v0

    sget-object v1, Lfygb;->a:Lfygb;

    invoke-virtual {v1}, Lfygb;->b()Lfygc;

    move-result-object v1

    invoke-interface {v1}, Lfygc;->a()J

    move-result-wide v1

    long-to-int v1, v1

    iget-object p0, p0, Lawbj;->r:Lawaw;

    iget-object v2, p0, Lawaw;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lawav;

    sget-object v3, Lawav;->a:Lawav;

    invoke-virtual {v2, v3}, Lawav;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lamdo;->l(Z)V

    iget-object v2, p0, Lawaw;->e:Landroid/bluetooth/BluetoothAdapter;

    const-string v3, "Cannot perform a BLE scan on this device."

    if-nez v2, :cond_1

    iget-object v0, p0, Lawaw;->b:Lawop;

    iget-object v0, v0, Lawop;->c:[B

    if-eqz v0, :cond_0

    iget-object v0, p0, Lawaw;->h:Lawot;

    iget-object v1, p0, Lawaw;->b:Lawop;

    sget-object v2, Lautx;->k:Lautx;

    invoke-interface {v0, v1, v2}, Lawot;->z(Lawop;Lautx;)V

    :cond_0
    iget-object p0, p0, Lawaw;->k:Laway;

    invoke-virtual {p0, v3}, Laway;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, p0, Lawaw;->b:Lawop;

    iget-object v0, v0, Lawop;->c:[B

    if-eqz v0, :cond_2

    iget-object v0, p0, Lawaw;->h:Lawot;

    iget-object v1, p0, Lawaw;->b:Lawop;

    sget-object v2, Lautx;->j:Lautx;

    invoke-interface {v0, v1, v2}, Lawot;->z(Lawop;Lautx;)V

    :cond_2
    iget-object p0, p0, Lawaw;->k:Laway;

    const-string v0, "Bluetooth is disabled."

    invoke-virtual {p0, v0}, Laway;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p0, Lawaw;->f:Landroid/bluetooth/le/BluetoothLeScanner;

    if-nez v2, :cond_5

    iget-object v0, p0, Lawaw;->b:Lawop;

    iget-object v0, v0, Lawop;->c:[B

    if-eqz v0, :cond_4

    iget-object v0, p0, Lawaw;->h:Lawot;

    iget-object v1, p0, Lawaw;->b:Lawop;

    sget-object v2, Lautx;->k:Lautx;

    invoke-interface {v0, v1, v2}, Lawot;->z(Lawop;Lautx;)V

    :cond_4
    iget-object p0, p0, Lawaw;->k:Laway;

    invoke-virtual {p0, v3}, Laway;->a(Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance v2, Lawat;

    invoke-direct {v2, p0}, Lawat;-><init>(Lawaw;)V

    iput-object v2, p0, Lawaw;->j:Ljava/lang/Runnable;

    iget-object v2, p0, Lawaw;->d:Landroid/os/Handler;

    iget-object v3, p0, Lawaw;->j:Ljava/lang/Runnable;

    int-to-long v4, v0

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;

    invoke-direct {v0, p0}, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorScan$2;-><init>(Lawaw;)V

    iput-object v0, p0, Lawaw;->i:Landroid/bluetooth/le/ScanCallback;

    iget-object v0, p0, Lawaw;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lawav;->b:Lawav;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lawaw;->f:Landroid/bluetooth/le/BluetoothLeScanner;

    invoke-static {}, Lawaw;->a()Landroid/os/ParcelUuid;

    move-result-object v2

    sget-object v3, Lavlq;->a:Lawon;

    new-instance v3, Landroid/bluetooth/le/ScanFilter$Builder;

    invoke-direct {v3}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    invoke-virtual {v3, v2, v4}, Landroid/bluetooth/le/ScanFilter$Builder;->setServiceData(Landroid/os/ParcelUuid;[B)Landroid/bluetooth/le/ScanFilter$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    move-result-object v3

    new-instance v4, Landroid/bluetooth/le/ScanFilter$Builder;

    invoke-direct {v4}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    const/4 v5, 0x4

    new-array v6, v5, [B

    fill-array-data v6, :array_1

    new-array v5, v5, [B

    fill-array-data v5, :array_2

    const/16 v7, 0xe0

    invoke-virtual {v4, v7, v6, v5}, Landroid/bluetooth/le/ScanFilter$Builder;->setManufacturerData(I[B[B)Landroid/bluetooth/le/ScanFilter$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    move-result-object v4

    new-instance v5, Landroid/bluetooth/le/ScanFilter$Builder;

    invoke-direct {v5}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    invoke-virtual {v5, v2}, Landroid/bluetooth/le/ScanFilter$Builder;->setServiceUuid(Landroid/os/ParcelUuid;)Landroid/bluetooth/le/ScanFilter$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    move-result-object v2

    filled-new-array {v3, v4, v2}, [Landroid/bluetooth/le/ScanFilter;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lavlq;->b(I)Landroid/bluetooth/le/ScanSettings;

    move-result-object v1

    iget-object v3, p0, Lawaw;->i:Landroid/bluetooth/le/ScanCallback;

    invoke-virtual {v0, v2, v1, v3}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lawaw;->k:Laway;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Laway;->a(Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 1
        0x20t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x15t
        0x20t
        0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        -0x1t
        -0x1t
        -0x1t
    .end array-data
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lawbj;->g:Lawbi;

    sget-object v1, Lawbi;->i:Lawbi;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lawbj;->a:Lawon;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "State: SESSION_TERMINATED (from state %s)"

    invoke-virtual {v1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lawbi;->i:Lawbi;

    iput-object v1, p0, Lawbj;->g:Lawbi;

    iget-object v1, p0, Lawbj;->q:Ljava/lang/Runnable;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, Lawbj;->o:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lawbj;->q:Ljava/lang/Runnable;

    :cond_1
    iget-object v1, p0, Lawbj;->r:Lawaw;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lawaw;->b()V

    iput-object v2, p0, Lawbj;->r:Lawaw;

    :cond_2
    iget-object v1, p0, Lawbj;->h:Lawch;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    sget-object v4, Lawbi;->b:Lawbi;

    if-eq v0, v4, :cond_6

    sget-object v4, Lawbi;->c:Lawbi;

    if-ne v0, v4, :cond_3

    goto :goto_0

    :cond_3
    sget-object v4, Lawbi;->d:Lawbi;

    if-ne v0, v4, :cond_4

    invoke-virtual {v1}, Lawch;->a()V

    goto :goto_1

    :cond_4
    sget-object v4, Lawbi;->e:Lawbi;

    if-ne v0, v4, :cond_5

    invoke-virtual {v1}, Lawch;->a()V

    goto :goto_1

    :cond_5
    sget-object v4, Lawbi;->h:Lawbi;

    if-eq v0, v4, :cond_7

    invoke-virtual {v1, v3}, Lawch;->c(Z)V

    goto :goto_1

    :cond_6
    :goto_0
    invoke-virtual {v1}, Lawch;->a()V

    :cond_7
    :goto_1
    iput-object v2, p0, Lawbj;->h:Lawch;

    :cond_8
    iget-object v0, p0, Lawbj;->l:Lawbo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lawbo;->a()V

    iput-object v2, p0, Lawbj;->l:Lawbo;

    :cond_9
    iget-object v0, p0, Lawbj;->s:Lawbl;

    if-eqz v0, :cond_a

    iget-boolean v1, v0, Lawbl;->f:Z

    invoke-static {v1}, Lequr;->s(Z)V

    iget-object v1, v0, Lawbl;->d:Landroid/bluetooth/le/AdvertiseCallback;

    iget-object v0, v0, Lawbl;->c:Landroid/bluetooth/le/BluetoothLeAdvertiser;

    invoke-virtual {v0, v1}, Landroid/bluetooth/le/BluetoothLeAdvertiser;->stopAdvertising(Landroid/bluetooth/le/AdvertiseCallback;)V

    iput-object v2, p0, Lawbj;->s:Lawbl;

    :cond_a
    iget-object v0, p0, Lawbj;->m:Lawcc;

    if-eqz v0, :cond_f

    invoke-static {}, Lfyiz;->c()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lawcc;->i:Landroid/bluetooth/BluetoothGattServer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattServer;->close()V

    goto :goto_3

    :cond_b
    iget-object v1, v0, Lawcc;->i:Landroid/bluetooth/BluetoothGattServer;

    if-eqz v1, :cond_c

    const/4 v1, 0x1

    goto :goto_2

    :cond_c
    move v1, v3

    :goto_2
    invoke-static {v1}, Lequr;->s(Z)V

    iget-object v1, v0, Lawcc;->i:Landroid/bluetooth/BluetoothGattServer;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattServer;->close()V

    :cond_d
    :goto_3
    sget-object v1, Lawcc;->a:Lawon;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "CTAP GATT server stopped."

    invoke-virtual {v1, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lawcc;->n:Lawcb;

    if-eqz v1, :cond_e

    iget-object v1, v0, Lawcc;->m:Lawot;

    iget-object v3, v0, Lawcc;->l:Lawop;

    sget-object v4, Lautx;->y:Lautx;

    invoke-interface {v1, v3, v4}, Lawot;->z(Lawop;Lautx;)V

    iget-object v1, v0, Lawcc;->n:Lawcb;

    invoke-virtual {v1}, Lawcb;->f()V

    iput-object v2, v0, Lawcc;->n:Lawcb;

    :cond_e
    iput-object v2, p0, Lawbj;->m:Lawcc;

    :cond_f
    iget-object p0, p0, Lawbj;->d:Lawbg;

    invoke-interface {p0}, Lawbg;->b()V

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Lawbj;->g:Lawbi;

    sget-object v0, Lawbi;->b:Lawbi;

    if-eq p0, v0, :cond_1

    sget-object v0, Lawbi;->c:Lawbi;

    if-eq p0, v0, :cond_1

    sget-object v0, Lawbi;->d:Lawbi;

    if-eq p0, v0, :cond_1

    sget-object v0, Lawbi;->e:Lawbi;

    if-eq p0, v0, :cond_1

    sget-object v0, Lawbi;->f:Lawbi;

    if-eq p0, v0, :cond_1

    sget-object v0, Lawbi;->g:Lawbi;

    if-eq p0, v0, :cond_1

    sget-object v0, Lawbi;->h:Lawbi;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Z
    .locals 1

    sget v0, Lavll;->a:I

    iget-object p0, p0, Lawbj;->b:Landroid/content/Context;

    invoke-static {p0}, Lavll;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
