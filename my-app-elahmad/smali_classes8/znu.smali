.class public final Lznu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field static final b:Landroid/os/ParcelUuid;


# instance fields
.field public final c:Lznb;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/Map;

.field public final i:Ljava/util/List;

.field public final j:Landroid/os/Handler;

.field public final k:Lzrr;

.field public final l:Laaaz;

.field public final m:Ljava/util/concurrent/Executor;

.field public n:Lznt;

.field public o:Lzns;

.field public p:[B

.field public q:Ljava/util/Map;

.field private final r:Lzog;

.field private final s:Landroid/bluetooth/BluetoothAdapter;

.field private final t:Lzoz;

.field private final u:Lzpn;

.field private v:Z

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "BleForegroundAdvertiser"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lznu;->a:Lameo;

    new-instance v0, Landroid/os/ParcelUuid;

    const-string v1, "0000fe50-0000-1000-8000-00805f9b34fb"

    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    sput-object v0, Lznu;->b:Landroid/os/ParcelUuid;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-static {}, Lzog;->a()Lzog;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    new-instance v2, Lzoz;

    invoke-direct {v2}, Lzoz;-><init>()V

    new-instance v3, Lbptj;

    invoke-direct {v3}, Lbptj;-><init>()V

    new-instance v4, Lzpd;

    invoke-direct {v4}, Lzpd;-><init>()V

    sget-object v5, Lzrr;->b:Ljava/lang/ref/WeakReference;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzrr;

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    const-class v5, Lzrr;

    monitor-enter v5

    :try_start_0
    sget-object v7, Lzrr;->b:Ljava/lang/ref/WeakReference;

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzrr;

    :goto_1
    if-nez v6, :cond_3

    new-instance v6, Lzrr;

    invoke-direct {v6}, Lzrr;-><init>()V

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v7, Lzrr;->b:Ljava/lang/ref/WeakReference;

    :cond_3
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v6

    :goto_2
    new-instance v6, Lznb;

    invoke-direct {v6}, Lznb;-><init>()V

    new-instance v7, Lamsf;

    const/4 v8, 0x1

    const/16 v9, 0xa

    invoke-direct {v7, v8, v9}, Lamsf;-><init>(II)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lznu;->r:Lzog;

    iput-object v1, p0, Lznu;->s:Landroid/bluetooth/BluetoothAdapter;

    iput-object v2, p0, Lznu;->t:Lzoz;

    iput-object v3, p0, Lznu;->j:Landroid/os/Handler;

    iput-object v4, p0, Lznu;->u:Lzpn;

    iput-object v5, p0, Lznu;->k:Lzrr;

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    iput-object v0, p0, Lznu;->l:Laaaz;

    iput-object v6, p0, Lznu;->c:Lznb;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lznu;->f:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lznu;->d:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lznu;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lznu;->i:Ljava/util/List;

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Lznu;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lznu;->h:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lznu;->v:Z

    iput-boolean v0, p0, Lznu;->w:Z

    iput-object v7, p0, Lznu;->m:Ljava/util/concurrent/Executor;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static bridge synthetic i(Lznu;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lznu;->w:Z

    return-void
.end method

.method static bridge synthetic j(Lznu;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lznu;->v:Z

    return-void
.end method

.method private final k()Landroid/bluetooth/le/BluetoothLeAdvertiser;
    .locals 0

    iget-object p0, p0, Lznu;->s:Landroid/bluetooth/BluetoothAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeAdvertiser()Landroid/bluetooth/le/BluetoothLeAdvertiser;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method final a(Lcom/google/android/gms/auth/proximity/RemoteDevice;)V
    .locals 1

    new-instance v0, Lznn;

    invoke-direct {v0, p0, p1}, Lznn;-><init>(Lznu;Lcom/google/android/gms/auth/proximity/RemoteDevice;)V

    iget-object p0, p0, Lznu;->j:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lznu;->n:Lznt;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lznt;->c()V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lznu;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lznu;->g:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lznp;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lznp;->a:Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 26

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lznu;->v:Z

    if-nez v1, :cond_22

    iget-object v1, v0, Lznu;->q:Ljava/util/Map;

    if-eqz v1, :cond_22

    iget-object v8, v0, Lznu;->p:[B

    if-nez v8, :cond_0

    goto/16 :goto_10

    :cond_0
    iget-object v2, v0, Lznu;->d:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const/4 v9, 0x4

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v2, :cond_a

    iget-object v2, v0, Lznu;->d:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lznu;->i:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v0, Lznu;->c:Lznb;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v5, v4, Lznb;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object v13, v7, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-ne v11, v13, :cond_3

    move-object v6, v7

    goto :goto_1

    :cond_4
    iget-object v5, v4, Lznb;->b:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v4, v4, Lznb;->b:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    iget-object v4, v0, Lznu;->g:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lznu;->r:Lzog;

    iget-object v5, v4, Lzog;->a:Lzrx;

    iget-object v6, v5, Lzrx;->c:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, v5, Lzrx;->b:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzrw;

    if-nez v5, :cond_6

    sget-object v4, Lzrx;->a:Lameo;

    const-string v5, "Failed to mark device ID %s for connection failure: not found"

    invoke-static {v3}, Lzor;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v6

    goto :goto_3

    :cond_6
    iget-object v7, v5, Lzrw;->d:Landroid/util/SparseArray;

    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzse;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Lzse;->b()I

    move-result v7

    if-eqz v7, :cond_7

    sget-object v4, Lzrx;->a:Lameo;

    const-string v7, "Failed to mark device ID %s for connection failure: currently connected"

    invoke-static {v3}, Lzor;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v4, v7, v13}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v5, Lzrw;->e:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v11, v12}, Landroid/util/SparseBooleanArray;->put(IZ)V

    monitor-exit v6

    goto :goto_3

    :cond_7
    iget-object v7, v5, Lzrw;->e:Landroid/util/SparseBooleanArray;

    invoke-virtual {v7, v11}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v7

    iget-object v5, v5, Lzrw;->e:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v11, v12}, Landroid/util/SparseBooleanArray;->put(IZ)V

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_8

    invoke-virtual {v4, v3, v11, v9, v12}, Lzog;->e(Ljava/lang/String;III)V

    :cond_8
    :goto_3
    invoke-virtual {v0, v3}, Lznu;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    iget-object v2, v0, Lznu;->d:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_a
    iget-object v2, v0, Lznu;->c:Lznb;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Should advertise to the following device IDs: ["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lznb;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v13, 0x2

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/auth/proximity/RemoteDevice;

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v13, :cond_b

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lznb;->a:Lameo;

    new-array v4, v12, [Ljava/lang/Object;

    const-string v5, "No devices to which to advertise."

    invoke-virtual {v2, v5, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const-string v6, "]"

    invoke-virtual {v4, v2, v5, v6}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lznb;->a:Lameo;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v12, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v13, :cond_e

    move v2, v11

    goto :goto_5

    :cond_e
    move v2, v12

    :goto_5
    invoke-static {v2}, Lamdo;->l(Z)V

    iget-object v2, v0, Lznu;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lznq;

    iget-object v5, v4, Lznq;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v14, v4, Lznq;->c:J

    cmp-long v5, v5, v14

    if-lez v5, :cond_f

    :cond_10
    if-eqz v4, :cond_11

    move v5, v11

    goto :goto_7

    :cond_11
    move v5, v12

    :goto_7
    invoke-static {v5}, Lamdo;->b(Z)V

    iget-object v5, v4, Lznq;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object v5, v5, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lznu;->c(Ljava/lang/String;)V

    iget-object v6, v0, Lznu;->h:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lznu;->f:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    goto :goto_8

    :cond_12
    invoke-direct/range {p0 .. p0}, Lznu;->k()Landroid/bluetooth/le/BluetoothLeAdvertiser;

    move-result-object v5

    if-nez v5, :cond_13

    sget-object v4, Lznu;->a:Lameo;

    new-array v5, v12, [Ljava/lang/Object;

    const-string v6, "BLE advertising is not enabled; cannot stop advertising."

    invoke-virtual {v4, v6, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    iget-object v4, v4, Lznq;->b:Landroid/bluetooth/le/AdvertiseCallback;

    invoke-virtual {v5, v4}, Landroid/bluetooth/le/BluetoothLeAdvertiser;->stopAdvertising(Landroid/bluetooth/le/AdvertiseCallback;)V

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_14
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_15
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object v2, v15, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    iget-object v3, v0, Lznu;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lznq;

    iget-object v4, v4, Lznq;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object v4, v4, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v2, v0, Lznu;->g:Ljava/util/Map;

    iget-object v3, v15, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    new-instance v2, Lznp;

    invoke-direct {v2, v15, v0}, Lznp;-><init>(Lcom/google/android/gms/auth/proximity/RemoteDevice;Lznu;)V

    iget-object v3, v0, Lznu;->g:Ljava/util/Map;

    iget-object v4, v15, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lznu;->r:Lzog;

    iget-object v4, v15, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lzog;->g(Ljava/lang/String;)V

    iget-object v3, v0, Lznu;->j:Landroid/os/Handler;

    invoke-static {}, Lfvsk;->c()J

    move-result-wide v4

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_9

    :cond_17
    iget-object v2, v15, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    new-instance v5, Laaaz;

    invoke-direct {v5}, Laaaz;-><init>()V

    iget-object v2, v0, Lznu;->g:Ljava/util/Map;

    iget-object v3, v15, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, Lznu;->a:Lameo;

    new-array v3, v12, [Ljava/lang/Object;

    const-string v4, "Tried to advertise to a device already advertising."

    invoke-virtual {v2, v4, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Laaaz;->S(I)V

    goto :goto_9

    :cond_18
    new-instance v6, Lznp;

    invoke-direct {v6, v15, v0}, Lznp;-><init>(Lcom/google/android/gms/auth/proximity/RemoteDevice;Lznu;)V

    iget-object v2, v0, Lznu;->g:Ljava/util/Map;

    iget-object v3, v15, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lznu;->r:Lzog;

    iget-object v3, v15, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lzog;->g(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lznu;->g()Z

    move-result v2

    const/4 v3, 0x3

    if-nez v2, :cond_19

    sget-object v2, Lznu;->a:Lameo;

    new-array v4, v12, [Ljava/lang/Object;

    const-string v7, "BLE advertising is not enabled; cannot start advertising."

    invoke-virtual {v2, v7, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Laaaz;->S(I)V

    iget-object v2, v0, Lznu;->j:Landroid/os/Handler;

    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_9

    :cond_19
    new-instance v4, Laaaz;

    invoke-direct {v4}, Laaaz;-><init>()V

    if-nez v7, :cond_1a

    sget-object v2, Lzoz;->a:Lameo;

    new-array v7, v12, [Ljava/lang/Object;

    const-string v3, "Tried to advertise with null beacon seeds."

    invoke-virtual {v2, v3, v7}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Laaaz;->x(I)V

    :goto_a
    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v22, v14

    const/4 v3, 0x3

    :goto_b
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_1a
    sget-object v2, Lfvsk;->a:Lfvsk;

    invoke-virtual {v2}, Lfvsk;->d()Lfvsl;

    move-result-object v2

    invoke-interface {v2}, Lfvsl;->c()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, Lzoz;->a(Ljava/util/List;J)Lzoy;

    move-result-object v2

    if-nez v2, :cond_1b

    invoke-virtual {v4, v13}, Laaaz;->x(I)V

    goto :goto_a

    :cond_1b
    new-instance v3, Laaaz;

    invoke-direct {v3}, Laaaz;-><init>()V

    move-object/from16 v22, v14

    iget-wide v13, v2, Lzoy;->b:J

    iget-wide v10, v2, Lzoy;->a:J

    move-object v2, v7

    move-object v9, v3

    move-object/from16 v23, v4

    move-wide v3, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-wide v5, v13

    move-object v12, v7

    move-object v7, v8

    invoke-static/range {v2 .. v7}, Lzoz;->b(Ljava/util/List;JJ[B)Lzow;

    move-result-object v2

    invoke-static {v12, v10, v11, v13, v14}, Lzoz;->c(Ljava/util/List;JJ)Lzow;

    move-result-object v3

    if-eqz v2, :cond_1d

    if-nez v3, :cond_1c

    goto :goto_c

    :cond_1c
    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Laaaz;->v(I)V

    new-instance v4, Lzow;

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-object v3, v3, Lzow;->a:[B

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object v2, v2, Lzow;->a:[B

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v17

    move-object/from16 v16, v4

    move-wide/from16 v18, v10

    move-wide/from16 v20, v13

    invoke-direct/range {v16 .. v21}, Lzow;-><init>([BJJ)V

    goto :goto_e

    :cond_1d
    :goto_c
    if-nez v2, :cond_1e

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Laaaz;->v(I)V

    goto :goto_d

    :cond_1e
    const/4 v2, 0x2

    invoke-virtual {v9, v2}, Laaaz;->v(I)V

    :goto_d
    const/4 v4, 0x0

    :goto_e
    if-nez v4, :cond_1f

    move-object/from16 v2, v23

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Laaaz;->x(I)V

    goto :goto_b

    :cond_1f
    move-object/from16 v2, v23

    const/4 v3, 0x3

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Laaaz;->x(I)V

    :goto_f
    if-nez v4, :cond_20

    sget-object v2, Lznu;->a:Lameo;

    invoke-virtual {v15}, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "No EID seeds for device %s"

    invoke-virtual {v2, v4, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v2, v24

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Laaaz;->S(I)V

    iget-object v2, v0, Lznu;->j:Landroid/os/Handler;

    move-object/from16 v6, v25

    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move v9, v5

    move-object/from16 v14, v22

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x2

    goto/16 :goto_9

    :cond_20
    move-object/from16 v2, v24

    move-object/from16 v6, v25

    const/4 v5, 0x4

    new-instance v7, Lzno;

    invoke-direct {v7, v15, v0}, Lzno;-><init>(Lcom/google/android/gms/auth/proximity/RemoteDevice;Lznu;)V

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Laaaz;->S(I)V

    invoke-direct/range {p0 .. p0}, Lznu;->k()Landroid/bluetooth/le/BluetoothLeAdvertiser;

    move-result-object v2

    new-instance v10, Landroid/bluetooth/le/AdvertiseSettings$Builder;

    invoke-direct {v10}, Landroid/bluetooth/le/AdvertiseSettings$Builder;-><init>()V

    const/4 v11, 0x2

    invoke-virtual {v10, v11}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->setAdvertiseMode(I)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    move-result-object v10

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->setConnectable(Z)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    move-result-object v10

    invoke-virtual {v10, v3}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->setTxPowerLevel(I)Landroid/bluetooth/le/AdvertiseSettings$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/bluetooth/le/AdvertiseSettings$Builder;->build()Landroid/bluetooth/le/AdvertiseSettings;

    move-result-object v3

    new-instance v10, Landroid/bluetooth/le/AdvertiseData$Builder;

    invoke-direct {v10}, Landroid/bluetooth/le/AdvertiseData$Builder;-><init>()V

    sget-object v13, Lznu;->b:Landroid/os/ParcelUuid;

    invoke-virtual {v10, v13}, Landroid/bluetooth/le/AdvertiseData$Builder;->addServiceUuid(Landroid/os/ParcelUuid;)Landroid/bluetooth/le/AdvertiseData$Builder;

    move-result-object v10

    iget-object v14, v4, Lzow;->a:[B

    invoke-virtual {v10, v13, v14}, Landroid/bluetooth/le/AdvertiseData$Builder;->addServiceData(Landroid/os/ParcelUuid;[B)Landroid/bluetooth/le/AdvertiseData$Builder;

    move-result-object v10

    invoke-virtual {v10}, Landroid/bluetooth/le/AdvertiseData$Builder;->build()Landroid/bluetooth/le/AdvertiseData;

    move-result-object v10

    invoke-virtual {v2, v3, v10, v7}, Landroid/bluetooth/le/BluetoothLeAdvertiser;->startAdvertising(Landroid/bluetooth/le/AdvertiseSettings;Landroid/bluetooth/le/AdvertiseData;Landroid/bluetooth/le/AdvertiseCallback;)V

    iget-wide v2, v4, Lzow;->c:J

    new-instance v4, Lznq;

    invoke-direct {v4, v15, v7, v2, v3}, Lznq;-><init>(Lcom/google/android/gms/auth/proximity/RemoteDevice;Landroid/bluetooth/le/AdvertiseCallback;J)V

    iget-object v2, v0, Lznu;->f:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lznu;->j:Landroid/os/Handler;

    invoke-static {}, Lfvsk;->c()J

    move-result-wide v3

    invoke-virtual {v2, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move v13, v11

    move v11, v12

    move-object/from16 v14, v22

    move v12, v9

    move v9, v5

    goto/16 :goto_9

    :cond_21
    const/4 v2, 0x0

    iput-object v2, v0, Lznu;->q:Ljava/util/Map;

    :cond_22
    :goto_10
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lznu;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lznu;->p:[B

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lznu;->v:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lznu;->v:Z

    iget-object v0, p0, Lznu;->u:Lzpn;

    iget-object v2, p0, Lznu;->j:Landroid/os/Handler;

    new-instance v3, Lznl;

    invoke-direct {v3, p0, v2}, Lznl;-><init>(Lznu;Landroid/os/Handler;)V

    invoke-virtual {v0, v3}, Lzpn;->a(Lzpm;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lznu;->d()V

    :goto_1
    iget-boolean v0, p0, Lznu;->w:Z

    if-nez v0, :cond_5

    iput-boolean v1, p0, Lznu;->w:Z

    iget-object v0, p0, Lznu;->k:Lzrr;

    iget-object v2, p0, Lznu;->j:Landroid/os/Handler;

    new-instance v3, Lznm;

    invoke-direct {v3, p0, v2}, Lznm;-><init>(Lznu;Landroid/os/Handler;)V

    iget-object p0, v0, Lzrr;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v2, v0, Lzrr;->d:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, Lzrr;->g:Z

    if-nez v2, :cond_4

    iget-boolean v2, v0, Lzrr;->h:Z

    if-eqz v2, :cond_3

    iput-boolean v1, v0, Lzrr;->g:Z

    iget-object v1, v0, Lzrr;->c:Lewja;

    new-instance v2, Lzrn;

    invoke-direct {v2}, Lzrn;-><init>()V

    invoke-interface {v1, v2}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v1

    new-instance v2, Lzro;

    invoke-direct {v2, v0}, Lzro;-><init>(Lzrr;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lzrr;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lzrr;->a(Ljava/util/Map;)V

    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_3
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 1

    new-instance v0, Lzni;

    invoke-direct {v0, p0, p1}, Lzni;-><init>(Lznu;Ljava/util/List;)V

    iget-object p0, p0, Lznu;->j:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g()Z
    .locals 0

    invoke-direct {p0}, Lznu;->k()Landroid/bluetooth/le/BluetoothLeAdvertiser;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lznu;->c:Lznb;

    iget-object p0, p0, Lznb;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
