.class public final Laaas;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;
.implements Lbopt;


# instance fields
.field private final a:Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelApiChimeraService;

.field private final b:Lbopn;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.proximity.internal.ISecureChannelService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelApiChimeraService;Lbopn;Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.proximity.internal.ISecureChannelService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Laaas;->a:Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelApiChimeraService;

    iput-object p2, p0, Laaas;->b:Lbopn;

    iput-object p3, p0, Laaas;->c:Ljava/lang/String;

    return-void
.end method

.method private final a()V
    .locals 4

    invoke-static {}, Laaas;->getCallingPid()I

    move-result v0

    invoke-static {}, Laaas;->getCallingUid()I

    move-result v1

    iget-object v2, p0, Laaas;->c:Ljava/lang/String;

    iget-object p0, p0, Laaas;->a:Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelApiChimeraService;

    const-string v3, "android.permission.BLUETOOTH"

    invoke-static {p0, v3, v0, v1, v2}, Lboik;->a(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;)I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string v0, "Missing permission android.permission.BLUETOOTH"

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final c()V
    .locals 1

    sget-object v0, Lfvtn;->a:Lfvtn;

    invoke-virtual {v0}, Lfvtn;->c()Lfvto;

    move-result-object v0

    invoke-interface {v0}, Lfvto;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Laaas;->a:Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelApiChimeraService;

    invoke-static {p0}, Lzxi;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string v0, "Better Together must be enabled on an account to use the SecureChannel API!"

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    const/4 v0, 0x2

    const-string v1, "com.google.android.gms.common.api.internal.IStatusCallback"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_10

    const/4 v0, 0x3

    if-eq p1, v0, :cond_d

    const/4 v0, 0x4

    if-eq p1, v0, :cond_a

    const/4 v0, 0x5

    const-string v3, "com.google.android.gms.auth.proximity.internal.IProximityAuthCallbacks"

    if-eq p1, v0, :cond_5

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_2

    check-cast v0, Lalgw;

    goto :goto_0

    :cond_2
    new-instance v0, Lalgu;

    invoke-direct {v0, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Laaao;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Laaao;

    goto :goto_1

    :cond_4
    new-instance v2, Laaam;

    invoke-direct {v2, p1}, Laaam;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Laaas;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Laaas;->a()V

    invoke-direct {p0}, Laaas;->c()V

    new-instance p1, Lzyg;

    invoke-direct {p1, v0, v2}, Lzyg;-><init>(Lalgw;Laaao;)V

    iget-object p0, p0, Laaas;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_9

    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    move-object v0, v2

    goto :goto_2

    :cond_6
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_7

    check-cast v0, Lalgw;

    goto :goto_2

    :cond_7
    new-instance v0, Lalgu;

    invoke-direct {v0, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/auth/proximity/Role;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/proximity/Role;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v4, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Laaao;

    if-eqz v3, :cond_9

    check-cast v2, Laaao;

    goto :goto_3

    :cond_9
    new-instance v2, Laaam;

    invoke-direct {v2, v4}, Laaam;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Laaas;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Laaas;->a()V

    invoke-direct {p0}, Laaas;->c()V

    new-instance p2, Lzwg;

    invoke-direct {p2, v0, p1, v1, v2}, Lzwg;-><init>(Lalgw;Ljava/lang/String;Lcom/google/android/gms/auth/proximity/Role;Laaao;)V

    iget-object p0, p0, Laaas;->b:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_9

    :cond_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_c

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_4

    :cond_c
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/auth/proximity/Role;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/proximity/Role;

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    invoke-static {p2}, Laaas;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Laaas;->a()V

    invoke-direct {p0}, Laaas;->c()V

    new-instance p2, Lzyk;

    invoke-direct {p2, v2, p1, v0, v1}, Lzyk;-><init>(Lalgw;Ljava/lang/String;Lcom/google/android/gms/auth/proximity/Role;[B)V

    iget-object p0, p0, Laaas;->b:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_9

    :cond_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_e

    :goto_5
    move-object v4, v2

    goto :goto_6

    :cond_e
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_f

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_5

    :cond_f
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    goto :goto_5

    :goto_6
    sget-object p1, Lcom/google/android/gms/auth/proximity/Role;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/google/android/gms/auth/proximity/Role;

    sget-object p1, Lcom/google/android/gms/auth/proximity/RemoteDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object p1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroid/app/PendingIntent;

    invoke-static {p2}, Laaas;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Laaas;->a()V

    invoke-direct {p0}, Laaas;->c()V

    iget-object v8, p0, Laaas;->c:Ljava/lang/String;

    new-instance p1, Lzzg;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lzzg;-><init>(Lalgw;Lcom/google/android/gms/auth/proximity/Role;Ljava/util/List;Landroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object p0, p0, Laaas;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto :goto_9

    :cond_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_11

    :goto_7
    move-object v4, v2

    goto :goto_8

    :cond_11
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_12

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_7

    :cond_12
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    goto :goto_7

    :goto_8
    sget-object p1, Lcom/google/android/gms/auth/proximity/Role;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/google/android/gms/auth/proximity/Role;

    sget-object p1, Lcom/google/android/gms/auth/proximity/RemoteDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object p1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroid/app/PendingIntent;

    invoke-static {p2}, Laaas;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Laaas;->a()V

    invoke-direct {p0}, Laaas;->c()V

    iget-object v8, p0, Laaas;->c:Ljava/lang/String;

    new-instance p1, Lzyd;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lzyd;-><init>(Lalgw;Lcom/google/android/gms/auth/proximity/Role;Ljava/util/List;Landroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object p0, p0, Laaas;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    :goto_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0
.end method
