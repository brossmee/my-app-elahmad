.class final Lawbk;
.super Landroid/bluetooth/le/AdvertiseCallback;


# instance fields
.field final synthetic a:Lawot;

.field final synthetic b:Lawop;

.field final synthetic c:Lawbb;


# direct methods
.method public constructor <init>(Lawbb;Lawot;Lawop;)V
    .locals 0

    iput-object p1, p0, Lawbk;->c:Lawbb;

    iput-object p2, p0, Lawbk;->a:Lawot;

    iput-object p3, p0, Lawbk;->b:Lawop;

    invoke-direct {p0}, Landroid/bluetooth/le/AdvertiseCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStartFailure(I)V
    .locals 3

    const-string v0, "Advertisement failed with errorCode= "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lavlz;

    invoke-direct {v0, p1}, Lavlz;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lawbk;->a:Lawot;

    iget-object v1, p0, Lawbk;->b:Lawop;

    const/16 v2, 0x33

    invoke-interface {p1, v1, v0, v2}, Lawot;->d(Lawop;Ljava/lang/Throwable;I)V

    iget-object p0, p0, Lawbk;->c:Lawbb;

    invoke-virtual {p0}, Lawbb;->a()V

    return-void
.end method

.method public final onStartSuccess(Landroid/bluetooth/le/AdvertiseSettings;)V
    .locals 8

    sget-object p1, Lawbj;->a:Lawon;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "  Advertisement started...  Starting GATT server."

    invoke-virtual {p1, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawbk;->c:Lawbb;

    new-instance v4, Lawbc;

    iget-object p1, p0, Lawbb;->b:Lawbj;

    iget-object p0, p0, Lawbb;->a:Lavlr;

    iget-object v1, p0, Lavlr;->e:Lequn;

    invoke-direct {v4, p1, v1}, Lawbc;-><init>(Lawbj;Lequn;)V

    new-instance v7, Lawcc;

    new-instance v5, Lawbx;

    iget-object v1, p0, Lavlr;->a:[B

    iget-object p0, p0, Lavlr;->d:[B

    invoke-direct {v5, v1, p0}, Lawbx;-><init>([B[B)V

    iget-object v2, p1, Lawbj;->b:Landroid/content/Context;

    iget-object v3, p1, Lawbj;->c:Lawop;

    iget-object v6, p1, Lawbj;->f:Lawot;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lawcc;-><init>(Landroid/content/Context;Lawop;Lawbc;Lawbx;Lawot;)V

    iput-object v7, p1, Lawbj;->m:Lawcc;

    iget-object p0, p1, Lawbj;->m:Lawcc;

    iget-object p1, p0, Lawcc;->i:Landroid/bluetooth/BluetoothGattServer;

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {p1}, Lequr;->s(Z)V

    sget-object p1, Lawcc;->a:Lawon;

    const-string v2, "CTAP GATT server started."

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v2, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/bluetooth/BluetoothGattDescriptor;

    sget-object v2, Lavlm;->f:Ljava/util/UUID;

    const/16 v3, 0x10

    invoke-direct {p1, v2, v3}, Landroid/bluetooth/BluetoothGattDescriptor;-><init>(Ljava/util/UUID;I)V

    iput-object p1, p0, Lawcc;->h:Landroid/bluetooth/BluetoothGattDescriptor;

    new-instance p1, Landroid/bluetooth/BluetoothGattCharacteristic;

    sget-object v2, Lavlm;->a:Ljava/util/UUID;

    const/16 v4, 0x8

    invoke-direct {p1, v2, v4, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;-><init>(Ljava/util/UUID;II)V

    iput-object p1, p0, Lawcc;->c:Landroid/bluetooth/BluetoothGattCharacteristic;

    new-instance p1, Landroid/bluetooth/BluetoothGattCharacteristic;

    sget-object v2, Lavlm;->c:Ljava/util/UUID;

    invoke-direct {p1, v2, v3, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;-><init>(Ljava/util/UUID;II)V

    iput-object p1, p0, Lawcc;->d:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget-object p1, p0, Lawcc;->d:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget-object v2, p0, Lawcc;->h:Landroid/bluetooth/BluetoothGattDescriptor;

    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->addDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    new-instance p1, Landroid/bluetooth/BluetoothGattCharacteristic;

    sget-object v2, Lavlm;->b:Ljava/util/UUID;

    const/4 v3, 0x2

    invoke-direct {p1, v2, v3, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;-><init>(Ljava/util/UUID;II)V

    iput-object p1, p0, Lawcc;->e:Landroid/bluetooth/BluetoothGattCharacteristic;

    new-instance p1, Landroid/bluetooth/BluetoothGattCharacteristic;

    sget-object v2, Lavlm;->d:Ljava/util/UUID;

    const/16 v4, 0xa

    const/16 v5, 0x11

    invoke-direct {p1, v2, v4, v5}, Landroid/bluetooth/BluetoothGattCharacteristic;-><init>(Ljava/util/UUID;II)V

    iput-object p1, p0, Lawcc;->f:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget-object p1, p0, Lawcc;->f:Landroid/bluetooth/BluetoothGattCharacteristic;

    sget-object v2, Lawcc;->b:[B

    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    new-instance p1, Landroid/bluetooth/BluetoothGattCharacteristic;

    sget-object v2, Lavlm;->e:Ljava/util/UUID;

    invoke-direct {p1, v2, v3, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;-><init>(Ljava/util/UUID;II)V

    iput-object p1, p0, Lawcc;->g:Landroid/bluetooth/BluetoothGattCharacteristic;

    iget-object p1, p0, Lawcc;->g:Landroid/bluetooth/BluetoothGattCharacteristic;

    const v1, 0x312e30

    invoke-static {v1}, Lewek;->l(I)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    new-instance p1, Landroid/bluetooth/BluetoothGattService;

    sget-object v1, Lfyge;->a:Lfyge;

    invoke-virtual {v1}, Lfyge;->b()Lfygf;

    move-result-object v1

    invoke-interface {v1}, Lfygf;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Landroid/bluetooth/BluetoothGattService;-><init>(Ljava/util/UUID;I)V

    iput-object p1, p0, Lawcc;->j:Landroid/bluetooth/BluetoothGattService;

    iget-object p1, p0, Lawcc;->j:Landroid/bluetooth/BluetoothGattService;

    iget-object v1, p0, Lawcc;->c:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothGattService;->addCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    iget-object p1, p0, Lawcc;->j:Landroid/bluetooth/BluetoothGattService;

    iget-object v1, p0, Lawcc;->d:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothGattService;->addCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    iget-object p1, p0, Lawcc;->j:Landroid/bluetooth/BluetoothGattService;

    iget-object v1, p0, Lawcc;->e:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothGattService;->addCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    iget-object p1, p0, Lawcc;->j:Landroid/bluetooth/BluetoothGattService;

    iget-object v1, p0, Lawcc;->f:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothGattService;->addCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    iget-object p1, p0, Lawcc;->j:Landroid/bluetooth/BluetoothGattService;

    iget-object v1, p0, Lawcc;->g:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {p1, v1}, Landroid/bluetooth/BluetoothGattService;->addCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    iget-object p1, p0, Lawcc;->k:Landroid/content/Context;

    const-string v1, "bluetooth"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothManager;

    iget-object v1, p0, Lawcc;->k:Landroid/content/Context;

    invoke-virtual {p1, v1, p0}, Landroid/bluetooth/BluetoothManager;->openGattServer(Landroid/content/Context;Landroid/bluetooth/BluetoothGattServerCallback;)Landroid/bluetooth/BluetoothGattServer;

    move-result-object p1

    iput-object p1, p0, Lawcc;->i:Landroid/bluetooth/BluetoothGattServer;

    invoke-static {}, Lfyiz;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lawcc;->i:Landroid/bluetooth/BluetoothGattServer;

    if-nez p1, :cond_1

    sget-object p0, Lawcc;->a:Lawon;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Unable to instantiate BLE GATT server"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lawcc;->i:Landroid/bluetooth/BluetoothGattServer;

    iget-object p0, p0, Lawcc;->j:Landroid/bluetooth/BluetoothGattService;

    invoke-virtual {p1, p0}, Landroid/bluetooth/BluetoothGattServer;->addService(Landroid/bluetooth/BluetoothGattService;)Z

    return-void
.end method
