.class public final Laaaq;
.super Lnqa;

# interfaces
.implements Laaar;
.implements Lzof;
.implements Lbopt;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lzrx;

.field private final c:Lzog;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.proximity.internal.IProximityAuthService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.proximity.internal.IProximityAuthService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Laaaq;->a:Landroid/content/Context;

    invoke-static {}, Lzrx;->c()Lzrx;

    move-result-object p1

    iput-object p1, p0, Laaaq;->b:Lzrx;

    invoke-static {}, Lzog;->a()Lzog;

    move-result-object p1

    iput-object p1, p0, Laaaq;->c:Lzog;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/auth/proximity/Role;)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Laaaq;->b:Lzrx;

    iget-object v2, v0, Lzrx;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lzrx;->b:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v0, Lzrx;->b:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lzrx;->b:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzrw;

    iget-object v6, v5, Lzrw;->c:Ljava/util/Map;

    iget-object v7, v1, Lcom/google/android/gms/auth/proximity/Role;->b:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/auth/proximity/Role;->a()I

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_1

    move v6, v7

    :cond_1
    iget-object v8, v5, Lzrw;->d:Landroid/util/SparseArray;

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzse;

    if-nez v8, :cond_3

    iget-object v9, v5, Lzrw;->e:Landroid/util/SparseBooleanArray;

    const/4 v10, 0x0

    invoke-virtual {v9, v6, v10}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v6

    if-eq v7, v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v10, 0x4

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Lzse;->b()I

    move-result v10

    :goto_1
    move v15, v10

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lzse;->o()[B

    move-result-object v6

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    move-object/from16 v16, v6

    new-instance v6, Lbqu;

    invoke-direct {v6}, Lbqu;-><init>()V

    iget-object v13, v5, Lzrw;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/google/android/gms/auth/proximity/ConnectionInfo;

    iget v7, v6, Lbqu;->c:I

    new-array v7, v7, [Lcom/google/android/gms/auth/proximity/Role;

    invoke-interface {v6, v7}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, [Lcom/google/android/gms/auth/proximity/Role;

    const/4 v12, 0x1

    move-object v11, v5

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/auth/proximity/ConnectionInfo;-><init>(ILcom/google/android/gms/auth/proximity/RemoteDevice;[Lcom/google/android/gms/auth/proximity/Role;I[B)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b(Laaao;)V
    .locals 1

    iget-object v0, p0, Laaaq;->c:Lzog;

    invoke-virtual {v0, p0, p1}, Lzog;->d(Lzof;Laaao;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    sget-object p1, Lcom/google/android/gms/auth/proximity/FileParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/proximity/FileParams;

    invoke-static {p2}, Laaaq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Laaaq;->i(Lcom/google/android/gms/auth/proximity/FileParams;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1

    :pswitch_1
    sget-object p1, Lcom/google/android/gms/auth/proximity/WireMessageParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/proximity/WireMessageParams;

    invoke-static {p2}, Laaaq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Laaaq;->k(Lcom/google/android/gms/auth/proximity/WireMessageParams;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/auth/proximity/Role;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/proximity/Role;

    invoke-static {p2}, Laaaq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Laaaq;->a(Lcom/google/android/gms/auth/proximity/Role;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/auth/proximity/Role;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/proximity/Role;

    invoke-static {p2}, Laaaq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Laaaq;->j(Ljava/lang/String;Lcom/google/android/gms/auth/proximity/Role;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    :pswitch_4
    sget-object p1, Lcom/google/android/gms/auth/proximity/RemoteDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/proximity/RemoteDevice;

    sget-object v0, Lcom/google/android/gms/auth/proximity/Role;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/proximity/Role;

    invoke-static {p2}, Laaaq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Laaaq;->h(Lcom/google/android/gms/auth/proximity/RemoteDevice;Lcom/google/android/gms/auth/proximity/Role;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.auth.proximity.internal.IProximityAuthCallbacks"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Laaao;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Laaao;

    goto :goto_0

    :cond_1
    new-instance v0, Laaam;

    invoke-direct {v0, p1}, Laaam;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    invoke-static {p2}, Laaaq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Laaaq;->b(Laaao;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0}, Laaaq;->g()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_1
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Laaaq;->c:Lzog;

    invoke-virtual {v0, p0}, Lzog;->f(Lzof;)V

    return-void
.end method

.method public final h(Lcom/google/android/gms/auth/proximity/RemoteDevice;Lcom/google/android/gms/auth/proximity/Role;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/auth/proximity/ProximityAuthChimeraService;->a:Lameo;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/proximity/RemoteDevice;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/gms/auth/proximity/Role;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Registering %s for role %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laaaq;->b:Lzrx;

    invoke-virtual {v0, p1, p2}, Lzrx;->g(Lcom/google/android/gms/auth/proximity/RemoteDevice;Lcom/google/android/gms/auth/proximity/Role;)V

    iget-object p1, p0, Laaaq;->a:Landroid/content/Context;

    iget-object p0, p0, Laaaq;->b:Lzrx;

    invoke-static {p1, p0}, Lcom/google/android/gms/auth/proximity/ChannelServices;->b(Landroid/content/Context;Lzrx;)V

    return-void
.end method

.method public final i(Lcom/google/android/gms/auth/proximity/FileParams;)V
    .locals 4

    iget-object v0, p0, Laaaq;->b:Lzrx;

    iget-object v1, p1, Lcom/google/android/gms/auth/proximity/FileParams;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lzrx;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/RemoteDevice;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/proximity/ProximityAuthChimeraService;->a:Lameo;

    iget-object p1, p1, Lcom/google/android/gms/auth/proximity/FileParams;->a:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unable to send file (deviceId=%s): not registered"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Laaaq;->b:Lzrx;

    iget-object v2, p1, Lcom/google/android/gms/auth/proximity/FileParams;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lzrx;->f(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lzqz;

    invoke-direct {v2, p1}, Lzqz;-><init>(Lcom/google/android/gms/auth/proximity/FileParams;)V

    invoke-static {v1, v2}, Lerig;->v(Ljava/lang/Iterable;Lequs;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Laaaq;->b:Lzrx;

    iget-object v2, p1, Lcom/google/android/gms/auth/proximity/FileParams;->a:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {p0, v2, v3}, Lzrx;->d(Ljava/lang/String;I)Lzse;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    iget-object p0, v0, Lcom/google/android/gms/auth/proximity/RemoteDevice;->c:Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/auth/proximity/ProximityAuthChimeraService;->a:Lameo;

    iget-object v2, p1, Lcom/google/android/gms/auth/proximity/FileParams;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/auth/proximity/FileParams;->b:Ljava/lang/String;

    filled-new-array {p0, v2, p1, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unable to send file to %s (deviceId=%s) for feature %s: Nearby Connections not available. Supported roles: %s"

    invoke-virtual {v0, p1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p1, Lcom/google/android/gms/auth/proximity/FileParams;->c:Landroid/os/ParcelFileDescriptor;

    iget-wide v1, p1, Lcom/google/android/gms/auth/proximity/FileParams;->d:J

    invoke-interface {p0, v0, v1, v2}, Lzse;->l(Landroid/os/ParcelFileDescriptor;J)V

    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/google/android/gms/auth/proximity/Role;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/auth/proximity/ProximityAuthChimeraService;->a:Lameo;

    invoke-static {p1}, Lzor;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/gms/auth/proximity/Role;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unregistering device with ID %s for feature %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laaaq;->b:Lzrx;

    invoke-virtual {v0, p1, p2}, Lzrx;->h(Ljava/lang/String;Lcom/google/android/gms/auth/proximity/Role;)V

    iget-object p1, p0, Laaaq;->a:Landroid/content/Context;

    iget-object p0, p0, Laaaq;->b:Lzrx;

    invoke-static {p1, p0}, Lcom/google/android/gms/auth/proximity/ChannelServices;->b(Landroid/content/Context;Lzrx;)V

    return-void
.end method

.method public final k(Lcom/google/android/gms/auth/proximity/WireMessageParams;)V
    .locals 6

    iget-object v0, p0, Laaaq;->b:Lzrx;

    iget-object v1, p1, Lcom/google/android/gms/auth/proximity/WireMessageParams;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lzrx;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/RemoteDevice;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/proximity/ProximityAuthChimeraService;->a:Lameo;

    iget-object p1, p1, Lcom/google/android/gms/auth/proximity/WireMessageParams;->b:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unable to send message (deviceId=%s): not registered"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Laaaq;->b:Lzrx;

    iget-object v2, p1, Lcom/google/android/gms/auth/proximity/WireMessageParams;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lzrx;->f(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/proximity/Role;

    iget-object v4, v3, Lcom/google/android/gms/auth/proximity/Role;->b:Ljava/lang/String;

    iget-object v5, p1, Lcom/google/android/gms/auth/proximity/WireMessageParams;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v3, v3, Lcom/google/android/gms/auth/proximity/Role;->c:I

    const/4 v4, 0x5

    invoke-static {v3, v4}, Lcom/google/android/gms/auth/proximity/Role;->g(II)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    :goto_0
    iget-object p0, p0, Laaaq;->b:Lzrx;

    iget-object v2, p1, Lcom/google/android/gms/auth/proximity/WireMessageParams;->b:Ljava/lang/String;

    invoke-virtual {p0, v2, v4}, Lzrx;->d(Ljava/lang/String;I)Lzse;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/google/android/gms/auth/proximity/ProximityAuthChimeraService;->a:Lameo;

    iget-object v0, v0, Lcom/google/android/gms/auth/proximity/RemoteDevice;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/auth/proximity/WireMessageParams;->b:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p1, p1, Lcom/google/android/gms/auth/proximity/WireMessageParams;->d:Ljava/lang/String;

    filled-new-array {v0, v2, v3, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unable to send message to %s (deviceId=%s) over medium %d for feature %s: not connected. Supported roles: %s"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p1, Lcom/google/android/gms/auth/proximity/WireMessageParams;->c:[B

    iget-object p1, p1, Lcom/google/android/gms/auth/proximity/WireMessageParams;->d:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lzse;->m([BLjava/lang/String;)V

    return-void
.end method
