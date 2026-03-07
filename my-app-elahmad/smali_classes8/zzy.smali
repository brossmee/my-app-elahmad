.class public final Lzzy;
.super Lnqa;

# interfaces
.implements Lzzz;
.implements Lbopt;


# instance fields
.field private final a:Lcom/google/android/gms/auth/proximity/firstparty/DeviceSyncApiChimeraService;

.field private final b:Lbopn;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.proximity.internal.IDeviceSyncService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/proximity/firstparty/DeviceSyncApiChimeraService;Lbopn;Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.proximity.internal.IDeviceSyncService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzzy;->a:Lcom/google/android/gms/auth/proximity/firstparty/DeviceSyncApiChimeraService;

    iput-object p2, p0, Lzzy;->b:Lbopn;

    iput-object p3, p0, Lzzy;->c:Ljava/lang/String;

    return-void
.end method

.method private final c()V
    .locals 4

    invoke-static {}, Lzzy;->getCallingPid()I

    move-result v0

    invoke-static {}, Lzzy;->getCallingUid()I

    move-result v1

    iget-object v2, p0, Lzzy;->c:Ljava/lang/String;

    iget-object p0, p0, Lzzy;->a:Lcom/google/android/gms/auth/proximity/firstparty/DeviceSyncApiChimeraService;

    const-string v3, "android.permission.GET_ACCOUNTS"

    invoke-static {p0, v3, v0, v1, v2}, Lboik;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string v0, "Missing permission android.permission.GET_ACCOUNTS"

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lalgw;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lzzy;->c()V

    new-instance v0, Lzxu;

    invoke-direct {v0, p1, p2}, Lzxu;-><init>(Lalgw;Ljava/lang/String;)V

    iget-object p0, p0, Lzzy;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Laaac;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lzzy;->c()V

    new-instance v0, Lzxv;

    invoke-direct {v0, p1, p2, p3}, Lzxv;-><init>(Laaac;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lzzy;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    const-string v0, "com.google.android.gms.common.api.internal.IStatusCallback"

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lalgw;

    goto :goto_0

    :cond_1
    new-instance v1, Lalgu;

    invoke-direct {v1, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lzzy;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1, v0, v2}, Lzzy;->j(Lalgw;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_f

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lalgw;

    goto :goto_1

    :cond_3
    new-instance v1, Lalgu;

    invoke-direct {v1, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lzzy;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Lzzy;->a(Lalgw;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "com.google.android.gms.auth.proximity.internal.IGetFeatureEnabledStateCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Laaac;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Laaac;

    goto :goto_2

    :cond_5
    new-instance v1, Laaaa;

    invoke-direct {v1, p1}, Laaaa;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lzzy;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1, v0}, Lzzy;->b(Laaac;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    :goto_3
    move-object v3, v1

    goto :goto_4

    :cond_6
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Lalgw;

    goto :goto_3

    :cond_7
    new-instance v1, Lalgu;

    invoke-direct {v1, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    goto :goto_3

    :goto_4
    sget-object p1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/app/PendingIntent;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Lzzy;->hi(Landroid/os/Parcel;)V

    iget-object v7, p0, Lzzy;->c:Ljava/lang/String;

    new-instance p1, Lzyf;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lzyf;-><init>(Lalgw;Landroid/app/PendingIntent;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object p0, p0, Lzzy;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_f

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_8

    :goto_5
    move-object v3, v1

    goto :goto_6

    :cond_8
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Lalgw;

    goto :goto_5

    :cond_9
    new-instance v1, Lalgu;

    invoke-direct {v1, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    goto :goto_5

    :goto_6
    sget-object p1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/app/PendingIntent;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Lzzy;->hi(Landroid/os/Parcel;)V

    iget-object v7, p0, Lzzy;->c:Ljava/lang/String;

    new-instance p1, Lzyf;

    const/4 v6, 0x1

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lzyf;-><init>(Lalgw;Landroid/app/PendingIntent;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object p0, p0, Lzzy;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_f

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    :goto_7
    move-object v3, v1

    goto :goto_8

    :cond_a
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_b

    move-object v1, v0

    check-cast v1, Lalgw;

    goto :goto_7

    :cond_b
    new-instance v1, Lalgu;

    invoke-direct {v1, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    goto :goto_7

    :goto_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, Lzzy;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Lzzy;->c()V

    new-instance p2, Lzym;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lerjq;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v7, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lzym;-><init>(Lalgw;Ljava/util/List;ZLjava/lang/String;Z)V

    iget-object p0, p0, Lzzy;->b:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_f

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_d

    move-object v1, v0

    check-cast v1, Lalgw;

    goto :goto_9

    :cond_d
    new-instance v1, Lalgu;

    invoke-direct {v1, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lzzy;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1, v0, v2}, Lzzy;->i(Lalgw;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_f

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_a

    :cond_e
    const-string v0, "com.google.android.gms.auth.proximity.internal.IGetMySyncedMetadataCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Laaai;

    if-eqz v1, :cond_f

    move-object v1, v0

    check-cast v1, Laaai;

    goto :goto_a

    :cond_f
    new-instance v1, Laaag;

    invoke-direct {v1, p1}, Laaag;-><init>(Landroid/os/IBinder;)V

    :goto_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lzzy;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Lzzy;->g(Laaai;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_b

    :cond_10
    const-string v0, "com.google.android.gms.auth.proximity.internal.IGetMyPublicKeyCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Laaaf;

    if-eqz v1, :cond_11

    move-object v1, v0

    check-cast v1, Laaaf;

    goto :goto_b

    :cond_11
    new-instance v1, Laaad;

    invoke-direct {v1, p1}, Laaad;-><init>(Landroid/os/IBinder;)V

    :goto_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lzzy;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Lzzy;->c()V

    new-instance p1, Lzxw;

    invoke-direct {p1, v1}, Lzxw;-><init>(Laaaf;)V

    iget-object p0, p0, Lzzy;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_f

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_c

    :cond_12
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_13

    move-object v1, v0

    check-cast v1, Lalgw;

    goto :goto_c

    :cond_13
    new-instance v1, Lalgu;

    invoke-direct {v1, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_c
    sget-object p1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    sget-object v0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;

    invoke-static {p2}, Lzzy;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Lzzy;->c:Ljava/lang/String;

    new-instance v2, Lzzh;

    invoke-direct {v2, v1, p1, v0, p2}, Lzzh;-><init>(Lalgw;Landroid/app/PendingIntent;Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;Ljava/lang/String;)V

    iget-object p0, p0, Lzzy;->b:Lbopn;

    invoke-virtual {p0, v2}, Lbopn;->c(Lbopa;)V

    goto :goto_f

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_d

    :cond_14
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lalgw;

    goto :goto_d

    :cond_15
    new-instance v1, Lalgu;

    invoke-direct {v1, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_d
    sget-object p1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    sget-object v0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;

    invoke-static {p2}, Lzzy;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Lzzy;->c:Ljava/lang/String;

    new-instance v2, Lzye;

    invoke-direct {v2, v1, p1, v0, p2}, Lzye;-><init>(Lalgw;Landroid/app/PendingIntent;Lcom/google/android/gms/auth/proximity/firstparty/DeviceFilter;Ljava/lang/String;)V

    iget-object p0, p0, Lzzy;->b:Lbopn;

    invoke-virtual {p0, v2}, Lbopn;->c(Lbopa;)V

    goto :goto_f

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_16

    goto :goto_e

    :cond_16
    const-string v0, "com.google.android.gms.auth.proximity.internal.IGetSyncedDevicesCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Laaal;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Laaal;

    goto :goto_e

    :cond_17
    new-instance v1, Laaaj;

    invoke-direct {v1, p1}, Laaaj;-><init>(Landroid/os/IBinder;)V

    :goto_e
    invoke-static {p2}, Lzzy;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1}, Lzzy;->h(Laaal;)V

    :goto_f
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Laaai;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lzzy;->c()V

    new-instance v0, Lzxy;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lzxy;-><init>(Laaai;Ljava/lang/String;Z)V

    iget-object p0, p0, Lzzy;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final h(Laaal;)V
    .locals 1

    invoke-direct {p0}, Lzzy;->c()V

    new-instance v0, Lzya;

    invoke-direct {v0, p1}, Lzya;-><init>(Laaal;)V

    iget-object p0, p0, Lzzy;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final i(Lalgw;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Lzzy;->c()V

    new-instance v7, Lzyo;

    new-instance v5, Lybt;

    iget-object v0, p0, Lzzy;->a:Lcom/google/android/gms/auth/proximity/firstparty/DeviceSyncApiChimeraService;

    invoke-direct {v5, v0}, Lybt;-><init>(Landroid/content/Context;)V

    sget-object v6, Lzwt;->a:Lzwt;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lzyo;-><init>(Lalgw;Ljava/lang/String;ZLjava/lang/String;Lybt;Lzwt;)V

    iget-object p0, p0, Lzzy;->b:Lbopn;

    invoke-virtual {p0, v7}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final j(Lalgw;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Lzzy;->c()V

    new-instance v7, Lzyo;

    new-instance v5, Lybt;

    iget-object v0, p0, Lzzy;->a:Lcom/google/android/gms/auth/proximity/firstparty/DeviceSyncApiChimeraService;

    invoke-direct {v5, v0}, Lybt;-><init>(Landroid/content/Context;)V

    sget-object v6, Lzwt;->c:Lzwt;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lzyo;-><init>(Lalgw;Ljava/lang/String;ZLjava/lang/String;Lybt;Lzwt;)V

    iget-object p0, p0, Lzzy;->b:Lbopn;

    invoke-virtual {p0, v7}, Lbopn;->c(Lbopa;)V

    return-void
.end method
