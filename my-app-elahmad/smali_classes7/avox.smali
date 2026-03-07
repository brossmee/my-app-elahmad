.class public final Lavox;
.super Ljava/lang/Object;


# static fields
.field static final a:[B

.field private static final f:Lawon;


# instance fields
.field public final b:Landroid/hardware/usb/UsbDevice;

.field public final c:I

.field public d:B

.field public e:Landroid/hardware/usb/UsbDeviceConnection;

.field private final g:Landroid/hardware/usb/UsbManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "HidFidoDevice"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavox;->f:Lawon;

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lavox;->a:[B

    return-void

    :array_0
    .array-data 1
        0x6t
        -0x30t
        -0xft
    .end array-data
.end method

.method private constructor <init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavox;->b:Landroid/hardware/usb/UsbDevice;

    iput-object p2, p0, Lavox;->g:Landroid/hardware/usb/UsbManager;

    iput p3, p0, Lavox;->c:I

    const/4 p1, 0x0

    iput-byte p1, p0, Lavox;->d:B

    return-void
.end method

.method public static b(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbManager;)Lavox;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Device ("

    invoke-static/range {p0 .. p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lamdo;->s(Ljava/lang/Object;)V

    :try_start_0
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    const/4 v5, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    move-result v6

    const/4 v7, 0x3

    if-ge v5, v6, :cond_1

    invoke-virtual {v1, v5}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v6

    invoke-virtual {v6}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    move-result v8

    if-ne v8, v7, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/TreeMap;->isEmpty()Z

    move-result v5
    :try_end_0
    .catch Lavpc; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_b

    invoke-virtual {v0, v1}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object v5

    if-eqz v5, :cond_a

    :try_start_1
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/usb/UsbInterface;

    invoke-static {v5, v8}, Lavox;->g(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbInterface;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v15, 0x22

    new-array v14, v15, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v8, -0x1

    const/4 v13, 0x0

    :goto_2
    const/4 v9, 0x5

    const-string v12, "Releasing interface: %s"

    if-ge v13, v9, :cond_8

    if-eq v8, v15, :cond_8

    :try_start_2
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v17, 0x22

    const/16 v18, 0x3e8

    const/16 v9, 0x81

    const/4 v10, 0x6

    const/16 v11, 0x2200

    move-object v8, v5

    move-object v4, v12

    move/from16 v12, v16

    move/from16 v16, v13

    move-object v13, v14

    move-object/from16 v19, v14

    move/from16 v14, v17

    move v7, v15

    move/from16 v15, v18

    :try_start_3
    invoke-virtual/range {v8 .. v15}, Landroid/hardware/usb/UsbDeviceConnection;->controlTransfer(IIII[BII)I

    move-result v8

    sget-object v9, Lfyho;->a:Lfyho;

    invoke-virtual {v9}, Lfyho;->b()Lfyhp;

    move-result-object v9

    invoke-interface {v9}, Lfyhp;->h()Z

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v10, "Device (%s) has a valid FIDO descriptor"

    const-string v11, "Device (%s) has an invalid FIDO descriptor. Retrying..."

    if-nez v9, :cond_5

    if-ne v8, v7, :cond_3

    :try_start_4
    sget-object v9, Lavox;->a:[B

    array-length v12, v9

    move-object/from16 v12, v19

    const/4 v13, 0x3

    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    invoke-static {v9, v14}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v2, Lavox;->f:Lawon;

    invoke-virtual/range {p0 .. p0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lavox;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {v3, v1, v0, v7}, Lavox;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbManager;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbInterface;

    :goto_3
    invoke-virtual {v5, v0}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :cond_3
    move-object/from16 v12, v19

    :cond_4
    :try_start_6
    sget-object v9, Lavox;->f:Lawon;

    invoke-virtual/range {p0 .. p0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v11, v10}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v13, 0x3

    goto :goto_5

    :cond_5
    move-object/from16 v12, v19

    if-lez v8, :cond_6

    sget-object v9, Lavox;->a:[B

    array-length v13, v9

    const/4 v13, 0x3

    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    invoke-static {v9, v14}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_7

    sget-object v2, Lavox;->f:Lawon;

    invoke-virtual/range {p0 .. p0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lavox;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {v3, v1, v0, v7}, Lavox;-><init>(Landroid/hardware/usb/UsbDevice;Landroid/hardware/usb/UsbManager;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/usb/UsbInterface;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_3

    :goto_4
    invoke-virtual {v5}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    return-object v3

    :cond_6
    const/4 v13, 0x3

    :cond_7
    :try_start_8
    sget-object v9, Lavox;->f:Lawon;

    invoke-virtual/range {p0 .. p0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v11, v10}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_5
    add-int/lit8 v4, v16, 0x1

    move v15, v7

    move-object v14, v12

    move v7, v13

    move v13, v4

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v4, v12

    :goto_6
    :try_start_9
    sget-object v1, Lavox;->f:Lawon;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v5, v1}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    throw v0

    :cond_8
    move v13, v7

    move-object v4, v12

    sget-object v7, Lavox;->f:Lawon;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/usb/UsbInterface;

    invoke-virtual {v5, v4}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move v7, v13

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v5}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    new-instance v0, Lavpc;

    invoke-virtual/range {p0 .. p0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is not a U2F or CTAP2 device"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lavpc;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    throw v0

    :cond_a
    new-instance v0, Lavpc;

    invoke-virtual/range {p0 .. p0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to open device ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lavpc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :try_start_a
    new-instance v0, Lavpc;

    const-string v3, "No HID interfaces"

    invoke-direct {v0, v3}, Lavpc;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Lavpc; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v0

    new-instance v3, Lavpc;

    invoke-virtual/range {p0 .. p0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is not an HID device"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v0}, Lavpc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method static final e(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;[B)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_1

    array-length v1, p2

    const/16 v2, 0x3e8

    invoke-virtual {p0, p1, p2, v1, v2}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    move-result v2

    if-ne v2, v1, :cond_0

    sget-object p0, Lavox;->f:Lawon;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lesfg;->f:Lesfg;

    invoke-virtual {v0, p2}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Transferred (%d bytes): %s"

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v3, Lavox;->f:Lawon;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Transferred (%d) bytes instead of (%d), retrying."

    invoke-virtual {v3, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lavpc;

    const-string p1, "Error during message transfer"

    invoke-direct {p0, p1}, Lavpc;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static f(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;I)Landroid/hardware/usb/UsbDeviceConnection;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v0, v2, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string p0, ")"

    if-eqz v1, :cond_2

    invoke-virtual {p1, p2}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object p2

    invoke-static {v1, p2}, Lavox;->g(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbInterface;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object v1

    :cond_1
    new-instance p2, Lavpc;

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to claim interface for device ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lavpc;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p2, Lavpc;

    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to open device ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lavpc;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private static g(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbInterface;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v2}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lavox;->f:Lawon;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unable to claim Usb interface: %s"

    invoke-virtual {p0, v1, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method


# virtual methods
.method public final a()I
    .locals 9

    invoke-static {}, Lfyho;->h()Z

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0x11

    const/4 v3, -0x1

    const/16 v4, 0x8

    if-eqz v0, :cond_1

    new-array v0, v4, [B

    new-instance v5, Ljava/security/SecureRandom;

    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v5, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    :try_start_0
    new-instance v5, Lavoz;

    sget-object v6, Lavov;->c:Lavov;

    invoke-direct {v5, v3, v6, v0}, Lavoz;-><init>(ILavov;[B)V

    invoke-virtual {p0, v5}, Lavox;->d(Lavoz;)V

    :cond_0
    invoke-virtual {p0}, Lavox;->c()Lavoz;

    move-result-object v3

    invoke-virtual {v3}, Lavoz;->c()[B

    move-result-object v5

    iget-byte v3, v3, Lavoz;->d:B

    sget-object v6, Lavov;->c:Lavov;

    iget-byte v6, v6, Lavov;->i:B

    if-ne v3, v6, :cond_0

    array-length v3, v5

    if-ne v3, v2, :cond_0

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v5, v4, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    const/16 v1, 0x10

    aget-byte v1, v5, v1

    iput-byte v1, p0, Lavox;->d:B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p0

    new-instance v0, Lavpc;

    const-string v1, "I/O error during channel allocation"

    invoke-direct {v0, v1, p0}, Lavpc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-array v0, v4, [B

    new-instance v5, Ljava/security/SecureRandom;

    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v5, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v5, Lavoz;

    sget-object v6, Lavov;->c:Lavov;

    invoke-direct {v5, v3, v6, v0}, Lavoz;-><init>(ILavov;[B)V

    :try_start_1
    invoke-virtual {p0, v5}, Lavox;->d(Lavoz;)V

    invoke-virtual {p0}, Lavox;->c()Lavoz;

    move-result-object v3

    invoke-virtual {v3}, Lavoz;->c()[B

    move-result-object v5

    sget-object v6, Lavox;->f:Lawon;

    const-string v7, "Allocate Channel Response = %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v5, v5

    if-ne v5, v2, :cond_3

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v3}, Lavoz;->c()[B

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-array v3, v4, [B

    invoke-virtual {v2, v3}, Ljava/io/ByteArrayInputStream;->read([B)I

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v1, [B

    invoke-virtual {v2, v0}, Ljava/io/ByteArrayInputStream;->read([B)I

    const-wide/16 v3, 0x4

    invoke-virtual {v2, v3, v4}, Ljava/io/ByteArrayInputStream;->skip(J)J

    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, p0, Lavox;->d:B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    return p0

    :cond_2
    new-instance p0, Lavpc;

    const-string v0, "Nonce did not match"

    invoke-direct {p0, v0}, Lavpc;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lavpc;

    const-string v0, "Init response payload is incorrect size"

    invoke-direct {p0, v0}, Lavpc;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception p0

    new-instance v0, Lavpc;

    const-string v1, "Error during init message transaction"

    invoke-direct {v0, v1, p0}, Lavpc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c()Lavoz;
    .locals 9

    iget-object v0, p0, Lavox;->e:Landroid/hardware/usb/UsbDeviceConnection;

    if-nez v0, :cond_0

    iget-object v0, p0, Lavox;->g:Landroid/hardware/usb/UsbManager;

    iget-object v1, p0, Lavox;->b:Landroid/hardware/usb/UsbDevice;

    iget v2, p0, Lavox;->c:I

    invoke-static {v0, v1, v2}, Lavox;->f(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;I)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object v0

    iput-object v0, p0, Lavox;->e:Landroid/hardware/usb/UsbDeviceConnection;

    :cond_0
    iget-object v1, p0, Lavox;->b:Landroid/hardware/usb/UsbDevice;

    iget p0, p0, Lavox;->c:I

    invoke-virtual {v1, p0}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    move-result v2

    if-ge v1, v2, :cond_6

    invoke-virtual {p0, v1}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    move-result v2

    const/16 v3, 0x80

    if-ne v2, v3, :cond_5

    invoke-virtual {p0, v1}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object p0

    const/16 v1, 0x40

    new-array v1, v1, [B

    invoke-static {v0, p0, v1}, Lavox;->e(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;[B)V

    new-instance v2, Lavoz;

    invoke-direct {v2, v1}, Lavoz;-><init>([B)V

    :catch_0
    :goto_1
    invoke-virtual {v2}, Lavoz;->b()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v0, p0, v1}, Lavox;->e(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;[B)V

    :try_start_0
    invoke-virtual {v2}, Lavoz;->b()Z

    move-result v3

    if-nez v3, :cond_3

    iget v3, v2, Lavoz;->b:I

    iget v4, v2, Lavoz;->e:I

    sub-int/2addr v3, v4

    const/16 v4, 0x3b

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x4

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    aget-byte v4, v1, v4

    iget v6, v2, Lavoz;->c:I

    if-ne v5, v6, :cond_2

    iget-byte v5, v2, Lavoz;->f:B

    if-ne v4, v5, :cond_1

    new-instance v4, Lavow;

    add-int/lit8 v7, v5, 0x1

    int-to-byte v7, v7

    iput-byte v7, v2, Lavoz;->f:B

    add-int/lit8 v7, v3, 0x5

    const/4 v8, 0x5

    invoke-static {v1, v8, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    invoke-direct {v4, v6, v5, v7}, Lavow;-><init>(IB[B)V

    iget-object v5, v2, Lavoz;->a:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v4, v2, Lavoz;->e:I

    add-int/2addr v4, v3

    iput v4, v2, Lavoz;->e:I

    goto :goto_1

    :cond_1
    new-instance v3, Lavpb;

    const-string v4, "Provided packet\'s sequence is not the next sequence in the message"

    invoke-direct {v3, v4}, Lavpb;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2
    new-instance v3, Lavpb;

    const-string v4, "Provided packet\'s channel id does not match message\'s channel id"

    invoke-direct {v3, v4}, Lavpb;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_3
    new-instance v3, Lavpb;

    const-string v4, "Message already complete"

    invoke-direct {v3, v4}, Lavpb;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Lavpb; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object v2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    new-instance p0, Lavpc;

    const-string v0, "No IN endpoint"

    invoke-direct {p0, v0}, Lavpc;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Lavoz;)V
    .locals 3

    iget-object v0, p0, Lavox;->e:Landroid/hardware/usb/UsbDeviceConnection;

    if-nez v0, :cond_0

    iget-object v0, p0, Lavox;->g:Landroid/hardware/usb/UsbManager;

    iget-object v1, p0, Lavox;->b:Landroid/hardware/usb/UsbDevice;

    iget v2, p0, Lavox;->c:I

    invoke-static {v0, v1, v2}, Lavox;->f(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;I)Landroid/hardware/usb/UsbDeviceConnection;

    move-result-object v0

    iput-object v0, p0, Lavox;->e:Landroid/hardware/usb/UsbDeviceConnection;

    :cond_0
    iget-object v1, p0, Lavox;->b:Landroid/hardware/usb/UsbDevice;

    iget p0, p0, Lavox;->c:I

    invoke-virtual {v1, p0}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    move-result-object p0

    invoke-virtual {p1}, Lavoz;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavpa;

    invoke-virtual {v1}, Lavpa;->a()[B

    move-result-object v1

    invoke-static {v0, p0, v1}, Lavox;->e(Landroid/hardware/usb/UsbDeviceConnection;Landroid/hardware/usb/UsbEndpoint;[B)V

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Lavpc;

    const-string p1, "No OUT endpoint"

    invoke-direct {p0, p1}, Lavpc;-><init>(Ljava/lang/String;)V

    throw p0
.end method
