.class public Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;
.super Lcom/google/android/chimera/Service;

# interfaces
.implements Lznt;
.implements Lzng;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lzrx;

.field public final c:Lzog;

.field public d:Lznu;

.field private final e:Lznz;

.field private final f:Lewja;

.field private g:Lepov;

.field private h:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

.field private i:Z

.field private final j:Laaaz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BlePeripheralService"

    invoke-static {v0}, Laaax;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    invoke-static {}, Lzrx;->c()Lzrx;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->b:Lzrx;

    invoke-static {}, Lzog;->a()Lzog;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->c:Lzog;

    new-instance v0, Lznz;

    const-string v1, "f21843b0-9411-434b-b85f-a9b92bd69f77"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    invoke-direct {v0, v1}, Lznz;-><init>(Ljava/util/UUID;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->e:Lznz;

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->f:Lewja;

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->j:Laaaz;

    return-void
.end method

.method public static d(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.proximity.BlePeripheralService"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final g()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->g:Lepov;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lepov;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->g:Lepov;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 2

    invoke-static {p1}, Lamvj;->b([B)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->e:Lznz;

    iput-object p1, v0, Lznz;->b:[B

    invoke-static {}, Lfvtj;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->f:Lewja;

    new-instance v1, Lznv;

    invoke-direct {v1, p0, p1}, Lznv;-><init>(Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;[B)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->f()V

    return-void
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    const-string p1, "==== BlePeripheralService Dump ====\n\n"

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->h:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    if-nez p0, :cond_0

    const-string p0, "No current background advertiser.\n"

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->h:Z

    if-nez p1, :cond_1

    const-string p0, "No active background advertisement.\n"

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->e:Ljava/lang/String;

    const-string p1, "Current advertising background EID: "

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    if-nez p0, :cond_2

    const-string p0, "null"

    :cond_2
    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    const-string p0, "\n"

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    return-void
.end method

.method public final e()V
    .locals 9

    iget-boolean v0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->i:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->i:Z

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->g:Lepov;

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->d:Lznu;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->e:Lznz;

    const-string v2, "b3b7e28e-a000-3e17-bd86-6e97b9e28c11"

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v3

    const-string v4, "00000100-0004-1000-8000-001A11000102"

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    const-string v6, "00000100-0004-1000-8000-001A11000101"

    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v7

    new-instance v8, Lepov;

    invoke-direct {v8, v3, v5, v7, v1}, Lepov;-><init>(Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;Ldvfv;)V

    iput-object v8, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->g:Lepov;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lfvtj;->k()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v1, v3}, Lboik;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "BLUETOOTH_CONNECT permission not available, stopping service."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    goto/16 :goto_0

    :cond_1
    const-string v3, "bluetooth"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothManager;

    if-nez v3, :cond_2

    sget-object v0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Bluetooth manager not available, stopping service."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    goto/16 :goto_0

    :cond_2
    iget-object v7, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->g:Lepov;

    iget-object v7, v7, Ldvfv;->c:Landroid/bluetooth/BluetoothGattServerCallback;

    invoke-virtual {v3, v1, v7}, Landroid/bluetooth/BluetoothManager;->openGattServer(Landroid/content/Context;Landroid/bluetooth/BluetoothGattServerCallback;)Landroid/bluetooth/BluetoothGattServer;

    move-result-object v1

    invoke-static {v1}, Ldvft;->a(Landroid/bluetooth/BluetoothGattServer;)Ldvft;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Failed to open GattServer."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->e:Lznz;

    iput-object v1, v3, Lznz;->a:Ldvft;

    new-instance v3, Landroid/bluetooth/BluetoothGattDescriptor;

    const-string v5, "00002902-0000-1000-8000-00805F9B34FB"

    invoke-static {v5}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5

    const/16 v7, 0x10

    invoke-direct {v3, v5, v7}, Landroid/bluetooth/BluetoothGattDescriptor;-><init>(Ljava/util/UUID;I)V

    new-instance v5, Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    const/16 v8, 0x20

    invoke-direct {v5, v4, v8, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;-><init>(Ljava/util/UUID;II)V

    invoke-virtual {v5, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->addDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    new-instance v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-static {v6}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    const/16 v6, 0x8

    invoke-direct {v3, v4, v6, v7}, Landroid/bluetooth/BluetoothGattCharacteristic;-><init>(Ljava/util/UUID;II)V

    new-instance v4, Landroid/bluetooth/BluetoothGattService;

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    invoke-direct {v4, v2, v0}, Landroid/bluetooth/BluetoothGattService;-><init>(Ljava/util/UUID;I)V

    invoke-virtual {v4, v5}, Landroid/bluetooth/BluetoothGattService;->addCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    invoke-virtual {v4, v3}, Landroid/bluetooth/BluetoothGattService;->addCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    invoke-static {}, Lfvsk;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "user"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_4

    new-instance v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    const-string v3, "f21843b0-9411-434b-b85f-a9b92bd69f77"

    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v3

    const/4 v5, 0x2

    invoke-direct {v0, v3, v5, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;-><init>(Ljava/util/UUID;II)V

    invoke-virtual {v4, v0}, Landroid/bluetooth/BluetoothGattService;->addCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    :cond_4
    invoke-virtual {v1, v4}, Ldvft;->e(Landroid/bluetooth/BluetoothGattService;)Z

    move-object v5, v1

    :goto_0
    if-eqz v5, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->g:Lepov;

    new-instance v1, Lzny;

    invoke-direct {v1, p0}, Lzny;-><init>(Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;)V

    invoke-virtual {v0, v5, v1}, Lepov;->l(Ldvft;Lepou;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->d:Lznu;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->h:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->h:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lznu;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    :cond_0
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    invoke-direct {v0, p0}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->h:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    iput-object p0, v0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->j:Lzng;

    new-instance v0, Lznu;

    invoke-direct {v0}, Lznu;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->d:Lznu;

    iput-object p0, v0, Lznu;->n:Lznt;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->d:Lznu;

    iget-object v1, v0, Lznu;->j:Landroid/os/Handler;

    new-instance v2, Lznk;

    invoke-direct {v2, v0}, Lznk;-><init>(Lznu;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->h:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->d()V

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->h:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->j:Lzng;

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->d:Lznu;

    iput-object v1, v0, Lznu;->n:Lznt;

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->e:Lznz;

    iput-object v1, v0, Lznz;->a:Ldvft;

    invoke-direct {p0}, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->g()V

    iput-object v1, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->d:Lznu;

    iput-object v1, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->h:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    iput-object v1, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->g:Lepov;

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    invoke-static {}, Lfvsk;->f()Z

    move-result p1

    const/4 p2, 0x2

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "bluetooth"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothManager;

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p3, "Bluetooth manager not available, stopping service."

    invoke-interface {p1, p3}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    return p2

    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p3

    if-nez p3, :cond_1

    sget-object p1, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p3, "Bluetooth adapter not available, stopping service."

    invoke-interface {p1, p3}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    return p2

    :cond_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p3, "Bluetooth adapter not enabled, stopping service."

    invoke-interface {p1, p3}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    return p2

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->d:Lznu;

    invoke-virtual {p1}, Lznu;->g()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p3, "Advertising not available, stopping service."

    invoke-interface {p1, p3}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    return p2

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->b:Lzrx;

    invoke-virtual {p1}, Lzrx;->a()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/auth/proximity/Role;->b(I)Z

    move-result p1

    if-eqz p1, :cond_15

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->b:Lzrx;

    invoke-virtual {v1}, Lzrx;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object v3, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->b:Lzrx;

    iget-object v4, v2, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lzrx;->f(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/proximity/Role;

    iget v4, v4, Lcom/google/android/gms/auth/proximity/Role;->c:I

    invoke-static {v4}, Lcom/google/android/gms/auth/proximity/Role;->d(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v4}, Lcom/google/android/gms/auth/proximity/Role;->c(I)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    and-int/lit16 v4, v4, 0x100

    if-lez v4, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    move v0, v2

    goto :goto_3

    :cond_b
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_c

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    goto/16 :goto_5

    :cond_c
    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->d:Lznu;

    invoke-virtual {v1, p3}, Lznu;->f(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_d

    goto :goto_4

    :cond_d
    move v3, v2

    :cond_e
    :goto_4
    iput-boolean v3, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->i:Z

    if-nez v3, :cond_f

    invoke-direct {p0}, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->g()V

    :cond_f
    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object p1, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->j:Laaaz;

    invoke-static {}, Lfvtf;->f()Z

    move-result p3

    if-eqz p3, :cond_10

    iget-boolean p3, p1, Laaaz;->a:Z

    if-nez p3, :cond_10

    iget-object p1, p1, Laaaz;->b:Lbqjl;

    const/16 p3, 0x12

    invoke-virtual {p1, p3}, Lbqjl;->c(I)V

    :cond_10
    iget-object p1, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->h:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    iget-boolean p3, p1, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->h:Z

    if-eqz p3, :cond_12

    invoke-static {}, Lfvtn;->d()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->h:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    new-instance p3, Lznw;

    invoke-direct {p3, p0}, Lznw;-><init>(Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;)V

    iget-boolean p0, p1, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->i:Z

    sget-boolean v0, Lcom/google/android/gms/auth/proximity/NearbyConnectionsIntentOperation;->b:Z

    if-eq p0, v0, :cond_14

    sget-object p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->a:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Restarting advertisement because Nearby listening state has changed."

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->d()V

    new-instance p0, Lzne;

    invoke-direct {p0, p1, p3}, Lzne;-><init>(Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;Lznf;)V

    invoke-virtual {p1, p0}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->c(Lznf;)V

    goto :goto_5

    :cond_11
    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->e()V

    goto :goto_5

    :cond_12
    new-instance p3, Lznx;

    invoke-direct {p3, p0}, Lznx;-><init>(Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;)V

    invoke-virtual {p1, p3}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->c(Lznf;)V

    goto :goto_5

    :cond_13
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->h:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    iget-boolean p1, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->h:Z

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->d()V

    :cond_14
    :goto_5
    return p2

    :cond_15
    invoke-virtual {p0}, Lcom/google/android/chimera/Service;->stopSelf()V

    return p2
.end method
