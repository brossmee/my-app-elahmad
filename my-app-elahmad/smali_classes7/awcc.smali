.class public final Lawcc;
.super Landroid/bluetooth/BluetoothGattServerCallback;


# static fields
.field public static final a:Lawon;

.field public static final b:[B


# instance fields
.field c:Landroid/bluetooth/BluetoothGattCharacteristic;

.field d:Landroid/bluetooth/BluetoothGattCharacteristic;

.field e:Landroid/bluetooth/BluetoothGattCharacteristic;

.field f:Landroid/bluetooth/BluetoothGattCharacteristic;

.field g:Landroid/bluetooth/BluetoothGattCharacteristic;

.field h:Landroid/bluetooth/BluetoothGattDescriptor;

.field public i:Landroid/bluetooth/BluetoothGattServer;

.field public j:Landroid/bluetooth/BluetoothGattService;

.field public final k:Landroid/content/Context;

.field public final l:Lawop;

.field public final m:Lawot;

.field public n:Lawcb;

.field public o:Lewjo;

.field private final p:Lawbx;

.field private final q:Ljava/util/Map;

.field private final r:Lawbc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lawon;

    const-string v1, "CtapBleGattServer"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawcc;->a:Lawon;

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x20

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    sput-object v0, Lawcc;->b:[B

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawop;Lawbc;Lawbx;Lawot;)V
    .locals 0

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattServerCallback;-><init>()V

    iput-object p1, p0, Lawcc;->k:Landroid/content/Context;

    iput-object p2, p0, Lawcc;->l:Lawop;

    iput-object p3, p0, Lawcc;->r:Lawbc;

    iput-object p4, p0, Lawcc;->p:Lawbx;

    iput-object p5, p0, Lawcc;->m:Lawot;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lawcc;->q:Ljava/util/Map;

    return-void
.end method

.method private final b(Landroid/bluetooth/BluetoothDevice;)I
    .locals 2

    iget-object v0, p0, Lawcc;->q:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x14

    if-eqz v0, :cond_0

    iget-object p0, p0, Lawcc;->q:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x200

    invoke-static {p0, v1, p1}, Lewek;->b(III)I

    move-result v1

    :cond_0
    add-int/lit8 v1, v1, -0x3

    return v1
.end method


# virtual methods
.method public final a(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 0

    iget-object p0, p0, Lawcc;->n:Lawcb;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lawcb;->h:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCharacteristicReadRequest(Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 9

    invoke-super {p0, p1, p2, p3, p4}, Landroid/bluetooth/BluetoothGattServerCallback;->onCharacteristicReadRequest(Landroid/bluetooth/BluetoothDevice;IILandroid/bluetooth/BluetoothGattCharacteristic;)V

    iget-object v0, p0, Lawcc;->i:Landroid/bluetooth/BluetoothGattServer;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    sget-object v1, Lavlm;->b:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lawcc;->b(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x2

    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v2, v3, v4

    const/4 v2, 0x1

    aput-byte v1, v3, v2

    iget-object v1, p0, Lawcc;->e:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v1, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    :cond_0
    sget-object v1, Lavlm;->b:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lavlm;->d:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lavlm;->e:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lawcc;->a:Lawon;

    invoke-virtual {p4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    const-string v1, "Read request for invalid characteristic: %s"

    invoke-virtual {v0, v1, p4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lawcc;->i:Landroid/bluetooth/BluetoothGattServer;

    const/16 v5, 0x101

    const/4 v7, 0x0

    move-object v3, p1

    move v4, p2

    move v6, p3

    invoke-virtual/range {v2 .. v7}, Landroid/bluetooth/BluetoothGattServer;->sendResponse(Landroid/bluetooth/BluetoothDevice;III[B)Z

    return-void

    :cond_1
    sget-object v0, Lawcc;->a:Lawon;

    invoke-virtual {p4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Read request for characteristic: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lawcc;->i:Landroid/bluetooth/BluetoothGattServer;

    const/4 v6, 0x0

    invoke-virtual {p4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object v8

    move-object v4, p1

    move v5, p2

    move v7, p3

    invoke-virtual/range {v3 .. v8}, Landroid/bluetooth/BluetoothGattServer;->sendResponse(Landroid/bluetooth/BluetoothDevice;III[B)Z

    return-void
.end method

.method public final onCharacteristicWriteRequest(Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattCharacteristic;ZZI[B)V
    .locals 8

    invoke-super/range {p0 .. p7}, Landroid/bluetooth/BluetoothGattServerCallback;->onCharacteristicWriteRequest(Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattCharacteristic;ZZI[B)V

    iget-object v0, p0, Lawcc;->i:Landroid/bluetooth/BluetoothGattServer;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    sget-object p3, Lawcc;->a:Lawon;

    new-array p4, v1, [Ljava/lang/Object;

    const-string p7, "Prepared write not supported."

    invoke-virtual {p3, p7, p4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move p3, v1

    goto/16 :goto_2

    :cond_0
    iget-object p4, p0, Lawcc;->n:Lawcb;

    if-nez p4, :cond_3

    invoke-static {v0}, Lequr;->s(Z)V

    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p4

    sget-object v2, Lavlm;->d:Ljava/util/UUID;

    invoke-virtual {p4, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    sget-object p4, Lawcc;->a:Lawon;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string p7, "Expected write to fidoServiceRevisionBitfield, but got %s"

    invoke-virtual {p4, p7, p3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p3, Lawcc;->b:[B

    invoke-static {p3, p7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p3

    if-nez p3, :cond_2

    sget-object p3, Lawcc;->a:Lawon;

    invoke-static {p7}, Lamvj;->b([B)Ljava/lang/String;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    const-string p7, "Invalid fidoServiceRevisionBitfield value: 0x%s"

    invoke-virtual {p3, p7, p4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    move p3, v0

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p4

    sget-object v2, Lavlm;->a:Ljava/util/UUID;

    invoke-virtual {p4, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_4

    sget-object p4, Lawcc;->a:Lawon;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string p7, "Write request received to unknown characteristic: %s"

    invoke-virtual {p4, p7, p3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lawcc;->a(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p3

    if-nez p3, :cond_5

    sget-object p3, Lawcc;->a:Lawon;

    new-array p4, v1, [Ljava/lang/Object;

    const-string p7, "Only one concurrent active Client is supported."

    invoke-virtual {p3, p7, p4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object p3, p0, Lawcc;->n:Lawcb;

    iget-boolean p3, p3, Lawcb;->k:Z

    if-nez p3, :cond_6

    sget-object p3, Lawcc;->a:Lawon;

    new-array p4, v1, [Ljava/lang/Object;

    const-string p7, "Client must first register notifications on FIDO status characteristic."

    invoke-virtual {p3, p7, p4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    sget-object p3, Lawcc;->a:Lawon;

    array-length p4, p7

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    const-string v2, "Received fragment of %s bytes."

    invoke-virtual {p3, v2, p4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lawcc;->n:Lawcb;

    iget-object p4, p3, Lawcb;->j:Landroid/os/Handler;

    new-instance v2, Lawbv;

    invoke-direct {v2, p3, p7}, Lawbv;-><init>(Lawcb;[B)V

    invoke-virtual {p4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :goto_2
    if-eqz p5, :cond_8

    if-eq v0, p3, :cond_7

    const/16 v1, 0x101

    :cond_7
    move v5, v1

    iget-object v2, p0, Lawcc;->i:Landroid/bluetooth/BluetoothGattServer;

    const/4 v7, 0x0

    move-object v3, p1

    move v4, p2

    move v6, p6

    invoke-virtual/range {v2 .. v7}, Landroid/bluetooth/BluetoothGattServer;->sendResponse(Landroid/bluetooth/BluetoothDevice;III[B)Z

    :cond_8
    return-void
.end method

.method public final onConnectionStateChange(Landroid/bluetooth/BluetoothDevice;II)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattServerCallback;->onConnectionStateChange(Landroid/bluetooth/BluetoothDevice;II)V

    const/4 p2, 0x2

    if-ne p3, p2, :cond_0

    sget-object p0, Lawcc;->a:Lawon;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "New device connected: %s"

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    iget-object p2, p0, Lawcc;->q:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lawcc;->a(Landroid/bluetooth/BluetoothDevice;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lawcc;->m:Lawot;

    iget-object p3, p0, Lawcc;->l:Lawop;

    sget-object v0, Lautx;->w:Lautx;

    invoke-interface {p2, p3, v0}, Lawot;->z(Lawop;Lautx;)V

    sget-object p2, Lawcc;->a:Lawon;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "Client disconnected: %s"

    invoke-virtual {p2, p3, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lawcc;->n:Lawcb;

    invoke-virtual {p1}, Lawcb;->f()V

    const/4 p1, 0x0

    iput-object p1, p0, Lawcc;->n:Lawcb;

    :cond_1
    return-void
.end method

.method public final onDescriptorWriteRequest(Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattDescriptor;ZZI[B)V
    .locals 16

    move-object/from16 v7, p0

    invoke-super/range {p0 .. p7}, Landroid/bluetooth/BluetoothGattServerCallback;->onDescriptorWriteRequest(Landroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothGattDescriptor;ZZI[B)V

    iget-object v0, v7, Lawcc;->i:Landroid/bluetooth/BluetoothGattServer;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz p4, :cond_0

    sget-object v0, Lawcc;->a:Lawon;

    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "Prepared write not supported."

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move v0, v9

    goto/16 :goto_5

    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v0

    sget-object v1, Lavlm;->f:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lawcc;->a:Lawon;

    invoke-virtual/range {p3 .. p3}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unexpected write request to descriptor %s."

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, v7, Lawcc;->n:Lawcb;

    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p1}, Lawcc;->a(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lawcc;->a:Lawon;

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "CCD written but another Client is already connected."

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    aget-byte v0, p7, v9

    if-ne v0, v8, :cond_3

    move v0, v8

    goto :goto_1

    :cond_3
    move v0, v9

    :goto_1
    sget-object v1, Lawcc;->a:Lawon;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Set notification enabled: %s"

    invoke-virtual {v1, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    iget-object v0, v7, Lawcc;->n:Lawcb;

    if-nez v0, :cond_4

    iget-object v0, v7, Lawcc;->m:Lawot;

    iget-object v2, v7, Lawcc;->l:Lawop;

    sget-object v3, Lautx;->q:Lautx;

    invoke-interface {v0, v2, v3}, Lawot;->z(Lawop;Lautx;)V

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Active Client connection created for %s"

    invoke-virtual {v1, v2, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Lawcc;->p:Lawbx;

    iget-object v1, v7, Lawcc;->l:Lawop;

    invoke-direct/range {p0 .. p1}, Lawcc;->b(Landroid/bluetooth/BluetoothDevice;)I

    move-result v4

    iget-object v6, v7, Lawcc;->m:Lawot;

    new-instance v5, Lavma;

    iget-object v2, v0, Lawbx;->b:[B

    iget-object v0, v0, Lawbx;->a:[B

    invoke-direct {v5, v2, v0}, Lavma;-><init>([B[B)V

    new-instance v10, Lawbm;

    move-object v0, v10

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v6}, Lawbm;-><init>(Lawop;Lawcc;Landroid/bluetooth/BluetoothDevice;ILavma;Lawot;)V

    iput-object v10, v7, Lawcc;->n:Lawcb;

    :cond_4
    iget-object v0, v7, Lawcc;->n:Lawcb;

    iput-boolean v8, v0, Lawcb;->k:Z

    iget-object v1, v7, Lawcc;->r:Lawbc;

    iget-object v2, v1, Lawbc;->b:Lawbj;

    iget-object v2, v2, Lawbj;->g:Lawbi;

    sget-object v3, Lawbi;->f:Lawbi;

    if-ne v2, v3, :cond_8

    sget-object v2, Lawbj;->a:Lawon;

    new-array v3, v9, [Ljava/lang/Object;

    const-string v4, "  Client connected!"

    invoke-virtual {v2, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lawbc;->b:Lawbj;

    iget-object v1, v1, Lawbc;->a:Lequn;

    iget-object v3, v2, Lawbj;->g:Lawbi;

    sget-object v4, Lawbi;->f:Lawbi;

    if-ne v3, v4, :cond_5

    move v3, v8

    goto :goto_2

    :cond_5
    move v3, v9

    :goto_2
    invoke-static {v3}, Lamdo;->l(Z)V

    sget-object v3, Lawbi;->g:Lawbi;

    iput-object v3, v2, Lawbj;->g:Lawbi;

    sget-object v3, Lawbj;->a:Lawon;

    new-array v4, v9, [Ljava/lang/Object;

    const-string v5, "State: CLIENT_CONNECTED"

    invoke-virtual {v3, v5, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v2, Lawbj;->b:Landroid/content/Context;

    iget-object v12, v2, Lawbj;->c:Lawop;

    iget-object v13, v2, Lawbj;->e:Lavdo;

    iget-object v15, v2, Lawbj;->f:Lawot;

    new-instance v3, Lawbu;

    sget-object v14, Lavkx;->a:Lewja;

    move-object v10, v3

    invoke-direct/range {v10 .. v15}, Lawbu;-><init>(Landroid/content/Context;Lawop;Lavdo;Ljava/util/concurrent/ExecutorService;Lawot;)V

    iput-object v3, v2, Lawbj;->j:Lawbu;

    iput-object v0, v2, Lawbj;->i:Lawcb;

    iget-object v0, v2, Lawbj;->i:Lawcb;

    new-instance v3, Lawbf;

    invoke-direct {v3, v2, v1}, Lawbf;-><init>(Lawbj;Lequn;)V

    iget-object v1, v0, Lawcb;->n:Lawbf;

    if-nez v1, :cond_6

    move v1, v8

    goto :goto_3

    :cond_6
    move v1, v9

    :goto_3
    invoke-static {v1}, Lamdo;->l(Z)V

    iput-object v3, v0, Lawcb;->n:Lawbf;

    const v0, 0xea60

    sget-object v1, Lautx;->ab:Lautx;

    invoke-virtual {v2, v0, v1}, Lawbj;->a(ILautx;)V

    goto :goto_4

    :cond_7
    iget-object v0, v7, Lawcc;->m:Lawot;

    iget-object v1, v7, Lawcc;->l:Lawop;

    sget-object v2, Lautx;->x:Lautx;

    invoke-interface {v0, v1, v2}, Lawot;->z(Lawop;Lautx;)V

    iget-object v0, v7, Lawcc;->n:Lawcb;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lawcb;->f()V

    const/4 v0, 0x0

    iput-object v0, v7, Lawcc;->n:Lawcb;

    :cond_8
    :goto_4
    move v0, v8

    :goto_5
    if-eqz p5, :cond_a

    if-eq v8, v0, :cond_9

    const/16 v9, 0x101

    :cond_9
    move v3, v9

    iget-object v0, v7, Lawcc;->i:Landroid/bluetooth/BluetoothGattServer;

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v4, p6

    invoke-virtual/range {v0 .. v5}, Landroid/bluetooth/BluetoothGattServer;->sendResponse(Landroid/bluetooth/BluetoothDevice;III[B)Z

    :cond_a
    return-void
.end method

.method public final onMtuChanged(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 3

    sget-object v0, Lawcc;->a:Lawon;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "MTU size for %s changed to %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawcc;->q:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onNotificationSent(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    invoke-virtual {p0, p1}, Lawcc;->a(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lawcc;->o:Lewjo;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lawcc;->o:Lewjo;

    const/16 p0, 0x101

    const/4 v1, 0x0

    if-ne p2, p0, :cond_0

    sget-object p0, Lawcc;->a:Lawon;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Sending notification failed."

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object p0, Lawcc;->a:Lawon;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string v1, "Successfully sent notification to: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lewjo;->o(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
