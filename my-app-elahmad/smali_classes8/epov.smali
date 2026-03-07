.class public final Lepov;
.super Ldvfv;


# instance fields
.field private final a:Ljava/util/UUID;

.field private final b:Ljava/util/UUID;

.field private final d:Ljava/util/UUID;

.field private e:Z

.field private f:Z

.field private g:Ldvft;

.field private h:Lepou;

.field private final i:Ldvfv;

.field private final j:Ljava/util/Map;

.field private final k:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;Ldvfv;)V
    .locals 1

    invoke-direct {p0}, Ldvfv;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lepov;->e:Z

    iput-boolean v0, p0, Lepov;->f:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lepov;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lepov;->k:Ljava/util/Map;

    iput-object p1, p0, Lepov;->a:Ljava/util/UUID;

    iput-object p2, p0, Lepov;->b:Ljava/util/UUID;

    iput-object p3, p0, Lepov;->d:Ljava/util/UUID;

    iput-object p4, p0, Lepov;->i:Ldvfv;

    return-void
.end method


# virtual methods
.method public final a(Ldvfp;IILandroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    invoke-virtual {p1}, Ldvfp;->b()Ljava/lang/String;

    invoke-virtual {p4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    iget-object p0, p0, Lepov;->i:Ldvfv;

    invoke-virtual {p0, p1, p2, p3, p4}, Ldvfv;->a(Ldvfp;IILandroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public final b(Ldvfp;ILandroid/bluetooth/BluetoothGattCharacteristic;ZZI[B)V
    .locals 10

    move-object v0, p0

    invoke-virtual {p1}, Ldvfp;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    invoke-static/range {p7 .. p7}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    iget-object v2, v0, Lepov;->i:Ldvfv;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v2 .. v9}, Ldvfv;->b(Ldvfp;ILandroid/bluetooth/BluetoothGattCharacteristic;ZZI[B)V

    iget-object v2, v0, Lepov;->d:Ljava/util/UUID;

    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lepox;->a:Lepox;

    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "unrecognized characteristic written %s"

    invoke-virtual {v0, v2, v1}, Lepox;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p5, :cond_1

    iget-object v2, v0, Lepov;->g:Ldvft;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move v4, p2

    move/from16 v6, p6

    invoke-virtual/range {v2 .. v7}, Ldvft;->d(Ldvfp;III[B)V

    :cond_1
    iget-object v0, v0, Lepov;->j:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepot;

    if-nez v0, :cond_2

    sget-object v0, Lepox;->a:Lepox;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Device %s not connected yet"

    invoke-virtual {v0, v2, v1}, Lepox;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v1, Lepor;

    move-object/from16 v2, p7

    invoke-direct {v1, v0, v2}, Lepor;-><init>(Lepot;[B)V

    iget-object v0, v0, Lepot;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ldvfp;ILandroid/bluetooth/BluetoothGattDescriptor;ZZI[B)V
    .locals 11

    move-object v0, p0

    move-object v9, p1

    invoke-virtual {p1}, Ldvfp;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    invoke-static/range {p7 .. p7}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    iget-object v1, v0, Lepov;->i:Ldvfv;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Ldvfv;->c(Ldvfp;ILandroid/bluetooth/BluetoothGattDescriptor;ZZI[B)V

    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    iget-object v2, v0, Lepov;->b:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Lepox;->a:Lepox;

    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lepox;->b:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "unrecognized descriptor characteristic uuid : "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lepox;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    if-eqz p5, :cond_2

    iget-object v1, v0, Lepov;->g:Ldvft;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    move v3, p2

    move/from16 v5, p6

    invoke-virtual/range {v1 .. v6}, Ldvft;->d(Ldvfp;III[B)V

    :cond_2
    iget-object v1, v0, Lepov;->j:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lepox;->a:Lepox;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Device %s already connected and subscribed to indications"

    invoke-virtual {v0, v2, v1}, Lepox;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v1, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    move-object/from16 v2, p7

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    move-result-object v1

    sget-object v2, Lepow;->a:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ldvfp;->a()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    iget-object v1, v0, Lepov;->g:Ldvft;

    invoke-virtual {v1, p1}, Ldvft;->g(Ldvfp;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ldvfp;->a()I

    :goto_0
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    new-instance v2, Lepot;

    iget-object v3, v0, Lepov;->g:Ldvft;

    invoke-virtual {p1}, Ldvfp;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lepov;->k:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    const/16 v4, 0x14

    goto :goto_1

    :cond_5
    iget-object v5, v0, Lepov;->k:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, -0x3

    const/16 v5, 0x200

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_1
    invoke-direct {v2, v3, p1, v1, v4}, Lepot;-><init>(Ldvft;Ldvfp;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    iget-object v1, v0, Lepov;->j:Ljava/util/Map;

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lepov;->h:Lepou;

    invoke-interface {v0, v2}, Lepou;->a(Lepot;)V

    return-void

    :cond_6
    iget-object v0, v0, Lepov;->h:Lepou;

    new-instance v1, Lepnx;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Device %s wrote an unexpected descriptor value"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lepnx;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lepou;->b(Ljava/io/IOException;)V

    return-void
.end method

.method public final d(Ldvfp;II)V
    .locals 2

    invoke-virtual {p1}, Ldvfp;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lepov;->i:Ldvfv;

    invoke-virtual {v1, p1, p2, p3}, Ldvfv;->d(Ldvfp;II)V

    if-nez p2, :cond_0

    const/4 p2, 0x2

    if-eq p3, p2, :cond_2

    :cond_0
    iget-object p2, p0, Lepov;->k:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lepov;->j:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lepot;

    if-eqz p2, :cond_1

    new-instance p3, Lepos;

    invoke-direct {p3, p2}, Lepos;-><init>(Lepot;)V

    iget-object p2, p2, Lepot;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lepov;->g:Ldvft;

    invoke-virtual {p2, p1}, Ldvft;->b(Ldvfp;)V

    :cond_1
    iget-boolean p1, p0, Lepov;->e:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lepov;->j:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lepov;->e:Z

    iget-object p0, p0, Lepov;->g:Ldvft;

    invoke-virtual {p0}, Ldvft;->c()V

    :cond_2
    return-void
.end method

.method public final e(Ldvfp;IILandroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 0

    invoke-virtual {p1}, Ldvfp;->b()Ljava/lang/String;

    invoke-virtual {p4}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    iget-object p0, p0, Lepov;->i:Ldvfv;

    invoke-virtual {p0, p1, p2, p3, p4}, Ldvfv;->e(Ldvfp;IILandroid/bluetooth/BluetoothGattDescriptor;)V

    return-void
.end method

.method public final f(Ldvfp;IZ)V
    .locals 0

    invoke-virtual {p1}, Ldvfp;->b()Ljava/lang/String;

    iget-object p0, p0, Lepov;->i:Ldvfv;

    invoke-virtual {p0, p1, p2, p3}, Ldvfv;->f(Ldvfp;IZ)V

    return-void
.end method

.method public final g(Ldvfp;I)V
    .locals 2

    invoke-virtual {p1}, Ldvfp;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lepov;->i:Ldvfv;

    invoke-virtual {v1, p1, p2}, Ldvfv;->g(Ldvfp;I)V

    iget-object p0, p0, Lepov;->j:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lepot;

    if-eqz p0, :cond_1

    if-nez p2, :cond_0

    new-instance p1, Lepny;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lepny;-><init>(Ljava/io/IOException;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "failed with status "

    invoke-static {p2, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance p2, Lepny;

    invoke-direct {p2, p1}, Lepny;-><init>(Ljava/io/IOException;)V

    move-object p1, p2

    :goto_0
    new-instance p2, Lepoq;

    invoke-direct {p2, p0, p1}, Lepoq;-><init>(Lepot;Lepny;)V

    iget-object p0, p0, Lepot;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final h(ILandroid/bluetooth/BluetoothGattService;)V
    .locals 0

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    iget-object p0, p0, Lepov;->i:Ldvfv;

    invoke-virtual {p0, p1, p2}, Ldvfv;->h(ILandroid/bluetooth/BluetoothGattService;)V

    return-void
.end method

.method public final i(Ldvfp;I)V
    .locals 3

    invoke-virtual {p1}, Ldvfp;->b()Ljava/lang/String;

    iget-object v0, p0, Lepov;->k:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Ldvfp;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lepov;->j:Ljava/util/Map;

    invoke-virtual {p1}, Ldvfp;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lepox;->a:Lepox;

    const-string v1, "MTU changed after BluetoothGattServerConnection has been created. The max packet size will not be changed"

    invoke-virtual {v0, v1}, Lepox;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lepov;->i:Ldvfv;

    invoke-virtual {p0, p1, p2}, Ldvfv;->i(Ldvfp;I)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lepov;->g:Ldvft;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lepov;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lepov;->g:Ldvft;

    invoke-virtual {p0}, Ldvft;->c()V

    return-void

    :cond_0
    const v0, 0x1

    iput-boolean v0, p0, Lepov;->e:Z

    iget-object p0, p0, Lepov;->j:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepot;

    invoke-virtual {v0}, Lepot;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final declared-synchronized k(Ldvft;Lepou;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lepov;->f:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lepov;->g:Ldvft;

    iput-object p2, p0, Lepov;->h:Lepou;

    iget-object p1, p0, Lepov;->a:Ljava/util/UUID;

    new-instance p2, Landroid/bluetooth/BluetoothGattService;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Landroid/bluetooth/BluetoothGattService;-><init>(Ljava/util/UUID;I)V

    new-instance p1, Landroid/bluetooth/BluetoothGattDescriptor;

    sget-object v1, Lepow;->a:Ljava/util/UUID;

    const/16 v2, 0x10

    invoke-direct {p1, v1, v2}, Landroid/bluetooth/BluetoothGattDescriptor;-><init>(Ljava/util/UUID;I)V

    iget-object v1, p0, Lepov;->b:Ljava/util/UUID;

    new-instance v3, Landroid/bluetooth/BluetoothGattCharacteristic;

    const/16 v4, 0x20

    invoke-direct {v3, v1, v4, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;-><init>(Ljava/util/UUID;II)V

    invoke-virtual {v3, p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->addDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    iget-object p1, p0, Lepov;->d:Ljava/util/UUID;

    new-instance v1, Landroid/bluetooth/BluetoothGattCharacteristic;

    const/16 v4, 0x8

    invoke-direct {v1, p1, v4, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;-><init>(Ljava/util/UUID;II)V

    invoke-virtual {p2, v3}, Landroid/bluetooth/BluetoothGattService;->addCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    invoke-virtual {p2, v1}, Landroid/bluetooth/BluetoothGattService;->addCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    iget-object p1, p0, Lepov;->g:Ldvft;

    invoke-virtual {p1, p2}, Ldvft;->e(Landroid/bluetooth/BluetoothGattService;)Z

    const p1, 0x1

    iput-boolean p1, p0, Lepov;->f:Z

    iput-boolean v0, p0, Lepov;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "GattServer already initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized l(Ldvft;Lepou;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lepov;->f:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lepov;->g:Ldvft;

    iput-object p2, p0, Lepov;->h:Lepou;

    const p1, 0x1

    iput-boolean p1, p0, Lepov;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "GattServer already initialized"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
