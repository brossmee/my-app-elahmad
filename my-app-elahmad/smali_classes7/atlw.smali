.class public final Latlw;
.super Lnqa;

# interfaces
.implements Latlx;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Latll;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.esim.internal.IEsimTransferService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Latll;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.google.android.gms.esim.internal.IEsimTransferService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Latlw;->a:Lbopn;

    iput-object p2, p0, Latlw;->b:Latll;

    iput-object p3, p0, Latlw;->c:Landroid/content/Context;

    iput-object p4, p0, Latlw;->d:Ljava/lang/String;

    iput-object p5, p0, Latlw;->e:Ljava/lang/String;

    return-void
.end method

.method private final c()V
    .locals 6

    invoke-static {}, Latlw;->getCallingPid()I

    move-result v2

    invoke-static {}, Latlw;->getCallingUid()I

    move-result v3

    iget-object v4, p0, Latlw;->d:Ljava/lang/String;

    iget-object v5, p0, Latlw;->e:Ljava/lang/String;

    iget-object v0, p0, Latlw;->c:Landroid/content/Context;

    const-string v1, "android.permission.READ_PRIVILEGED_PHONE_STATE"

    invoke-static/range {v0 .. v5}, Lboik;->c(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string v0, "Missing permission: READ_PRIVILEGED_PHONE_STATE"

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final f()V
    .locals 6

    invoke-static {}, Latlw;->getCallingPid()I

    move-result v2

    invoke-static {}, Latlw;->getCallingUid()I

    move-result v3

    iget-object v4, p0, Latlw;->d:Ljava/lang/String;

    iget-object v5, p0, Latlw;->e:Ljava/lang/String;

    iget-object v0, p0, Latlw;->c:Landroid/content/Context;

    const-string v1, "android.permission.WRITE_EMBEDDED_SUBSCRIPTIONS"

    invoke-static/range {v0 .. v5}, Lboik;->c(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string v0, "Missing permission: WRITE_EMBEDDED_SUBSCRIPTIONS"

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Latmd;)V
    .locals 2

    invoke-direct {p0}, Latlw;->c()V

    new-instance v0, Latnw;

    iget-object v1, p0, Latlw;->b:Latll;

    invoke-direct {v0, v1, p1}, Latnw;-><init>(Latll;Latmd;)V

    iget-object p0, p0, Latlw;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const-string v0, "com.google.android.gms.esim.internal.IVerifiedTransferCredentialCallbacks"

    const-string v1, "com.google.android.gms.common.api.internal.IStatusCallback"

    const-string v2, "com.google.android.gms.esim.internal.IStartTransferSessionCallbacks"

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.esim.internal.IWaitForWifiOnSourceDeviceCallbacks"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Latmk;

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, Latmk;

    goto :goto_0

    :cond_1
    new-instance v3, Latmk;

    invoke-direct {v3, p1}, Latmk;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {p2}, Latlw;->hi(Landroid/os/Parcel;)V

    iget-object p1, p0, Latlw;->b:Latll;

    new-instance p2, Latod;

    invoke-direct {p2, p1, v3, v0, v1}, Latod;-><init>(Latll;Latmk;J)V

    iget-object p0, p0, Latlw;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_11

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "com.google.android.gms.esim.internal.IFetchConversionCredentialCallbacks"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Latly;

    if-eqz v1, :cond_3

    move-object v3, v0

    check-cast v3, Latly;

    goto :goto_1

    :cond_3
    new-instance v3, Latly;

    invoke-direct {v3, p1}, Latly;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Landroid/telephony/SubscriptionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/telephony/SubscriptionInfo;

    invoke-static {p2}, Latlw;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Latlw;->f()V

    iget-object p2, p0, Latlw;->b:Latll;

    new-instance v0, Latnu;

    invoke-direct {v0, p2, v3, p1}, Latnu;-><init>(Latll;Latly;Landroid/telephony/SubscriptionInfo;)V

    iget-object p0, p0, Latlw;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_11

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "com.google.android.gms.esim.internal.IIsEsimTransferAvailableCallbacks"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Latma;

    if-eqz v1, :cond_5

    move-object v3, v0

    check-cast v3, Latma;

    goto :goto_2

    :cond_5
    new-instance v3, Latma;

    invoke-direct {v3, p1}, Latma;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Latlw;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Latlw;->f()V

    new-instance p2, Latnt;

    invoke-direct {p2, v3, p1}, Latnt;-><init>(Latma;I)V

    iget-object p0, p0, Latlw;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_11

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    move-object v1, v3

    goto :goto_3

    :cond_6
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lalgw;

    if-eqz v2, :cond_7

    check-cast v1, Lalgw;

    goto :goto_3

    :cond_7
    new-instance v1, Lalgu;

    invoke-direct {v1, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_3
    sget-object p1, Lcom/google/android/gms/esim/ProfileTransferData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/esim/ProfileTransferData;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v0, v3

    goto :goto_4

    :cond_8
    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v4, v0, Latmj;

    if-eqz v4, :cond_9

    check-cast v0, Latmj;

    goto :goto_4

    :cond_9
    new-instance v0, Latmj;

    invoke-direct {v0, v2}, Latmj;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Latlw;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Latlw;->f()V

    iget-object p2, p0, Latlw;->b:Latll;

    new-instance v2, Latny;

    invoke-direct {v2, p2, p1, v1, v0}, Latny;-><init>(Latll;Lcom/google/android/gms/esim/ProfileTransferData;Lalgw;Latmj;)V

    new-instance p1, Latlu;

    invoke-direct {p1, v3}, Latlu;-><init>([B)V

    iget-object p2, p1, Latlu;->a:Lcom/google/android/gms/esim/EsimTransferCancellationSignal;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Latno;

    invoke-direct {v0, v2}, Latno;-><init>(Latny;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/esim/EsimTransferCancellationSignal;->a(Laths;)V

    iget-object p0, p0, Latlw;->a:Lbopn;

    invoke-virtual {p0, v2}, Lbopn;->c(Lbopa;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_11

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    move-object v0, v3

    goto :goto_5

    :cond_a
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Latmf;

    if-eqz v1, :cond_b

    check-cast v0, Latmf;

    goto :goto_5

    :cond_b
    new-instance v0, Latmf;

    invoke-direct {v0, p1}, Latmf;-><init>(Landroid/os/IBinder;)V

    :goto_5
    sget-object p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_c

    move-object v2, v3

    goto :goto_6

    :cond_c
    const-string v2, "com.google.android.gms.esim.internal.IStartTransferSessionListener"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v4, v2, Latmg;

    if-eqz v4, :cond_d

    check-cast v2, Latmg;

    goto :goto_6

    :cond_d
    new-instance v2, Latmg;

    invoke-direct {v2, v1}, Latmg;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-static {p2}, Latlw;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Latlw;->f()V

    iget-object p2, p0, Latlw;->b:Latll;

    new-instance v1, Latoa;

    invoke-direct {v1, p2, v0, p1, v2}, Latoa;-><init>(Latll;Latmf;Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;Latmg;)V

    new-instance p1, Latlu;

    invoke-direct {p1, v3}, Latlu;-><init>([B)V

    iget-object p2, p1, Latlu;->a:Lcom/google/android/gms/esim/EsimTransferCancellationSignal;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Latnn;

    invoke-direct {v0, v1}, Latnn;-><init>(Latoa;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/esim/EsimTransferCancellationSignal;->a(Laths;)V

    iget-object p0, p0, Latlw;->a:Lbopn;

    invoke-virtual {p0, v1}, Lbopn;->c(Lbopa;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_11

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_e

    move-object v1, v3

    goto :goto_7

    :cond_e
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lalgw;

    if-eqz v2, :cond_f

    check-cast v1, Lalgw;

    goto :goto_7

    :cond_f
    new-instance v1, Lalgu;

    invoke-direct {v1, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_7
    sget-object p1, Lcom/google/android/gms/esim/ProfileTransferData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/esim/ProfileTransferData;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v3, v0, Latmj;

    if-eqz v3, :cond_11

    move-object v3, v0

    check-cast v3, Latmj;

    goto :goto_8

    :cond_11
    new-instance v3, Latmj;

    invoke-direct {v3, v2}, Latmj;-><init>(Landroid/os/IBinder;)V

    :goto_8
    invoke-static {p2}, Latlw;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Latlw;->f()V

    iget-object p2, p0, Latlw;->b:Latll;

    new-instance v0, Latny;

    invoke-direct {v0, p2, p1, v1, v3}, Latny;-><init>(Latll;Lcom/google/android/gms/esim/ProfileTransferData;Lalgw;Latmj;)V

    iget-object p0, p0, Latlw;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_11

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_9

    :cond_12
    const-string v0, "com.google.android.gms.esim.internal.IGetQrCodeDeepLinkUrlCallbacks"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Latlz;

    if-eqz v1, :cond_13

    move-object v3, v0

    check-cast v3, Latlz;

    goto :goto_9

    :cond_13
    new-instance v3, Latlz;

    invoke-direct {v3, p1}, Latlz;-><init>(Landroid/os/IBinder;)V

    :goto_9
    invoke-static {p2}, Latlw;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Latlw;->f()V

    iget-object p1, p0, Latlw;->b:Latll;

    new-instance p2, Latnv;

    invoke-direct {p2, p1, v3}, Latnv;-><init>(Latll;Latlz;)V

    iget-object p0, p0, Latlw;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_11

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_a

    :cond_14
    const-string v0, "com.google.android.gms.esim.internal.IEndTransferSessionCallbacks"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Latlt;

    if-eqz v1, :cond_15

    move-object v3, v0

    check-cast v3, Latlt;

    goto :goto_a

    :cond_15
    new-instance v3, Latlt;

    invoke-direct {v3, p1}, Latlt;-><init>(Landroid/os/IBinder;)V

    :goto_a
    sget-object p1, Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;

    invoke-static {p2}, Latlw;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Latlw;->f()V

    iget-object p2, p0, Latlw;->b:Latll;

    new-instance v0, Latns;

    invoke-direct {v0, p2, v3, p1}, Latns;-><init>(Latll;Latlt;Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;)V

    iget-object p0, p0, Latlw;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_11

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_16

    goto :goto_b

    :cond_16
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Latmf;

    if-eqz v1, :cond_17

    move-object v3, v0

    check-cast v3, Latmf;

    goto :goto_b

    :cond_17
    new-instance v3, Latmf;

    invoke-direct {v3, p1}, Latmf;-><init>(Landroid/os/IBinder;)V

    :goto_b
    sget-object p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;

    invoke-static {p2}, Latlw;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Latlw;->f()V

    iget-object p2, p0, Latlw;->b:Latll;

    new-instance v0, Latob;

    invoke-direct {v0, p2, v3, p1}, Latob;-><init>(Latll;Latmf;Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;)V

    iget-object p0, p0, Latlw;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_11

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_18

    goto :goto_c

    :cond_18
    const-string v0, "com.google.android.gms.esim.internal.IPrepareEsimTransferDataCallbacks"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Latmd;

    if-eqz v1, :cond_19

    move-object v3, v0

    check-cast v3, Latmd;

    goto :goto_c

    :cond_19
    new-instance v3, Latmb;

    invoke-direct {v3, p1}, Latmb;-><init>(Landroid/os/IBinder;)V

    :goto_c
    invoke-static {p2}, Latlw;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v3}, Latlw;->a(Latmd;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_11

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1a

    goto :goto_d

    :cond_1a
    const-string v0, "com.google.android.gms.esim.internal.ISyncProfileCredentialCallbacks"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Latmh;

    if-eqz v1, :cond_1b

    move-object v3, v0

    check-cast v3, Latmh;

    goto :goto_d

    :cond_1b
    new-instance v3, Latmh;

    invoke-direct {v3, p1}, Latmh;-><init>(Landroid/os/IBinder;)V

    :goto_d
    sget-object p1, Lcom/google/android/gms/esim/SyncProfileCredentialRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/esim/SyncProfileCredentialRequest;

    invoke-static {p2}, Latlw;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Latlw;->f()V

    iget-object p2, p0, Latlw;->b:Latll;

    new-instance v0, Latoc;

    invoke-direct {v0, p2, p1, v3}, Latoc;-><init>(Latll;Lcom/google/android/gms/esim/SyncProfileCredentialRequest;Latmh;)V

    iget-object p0, p0, Latlw;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_11

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1c

    goto :goto_e

    :cond_1c
    const-string v0, "com.google.android.gms.esim.internal.IActivateServiceCallbacks"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Latls;

    if-eqz v1, :cond_1d

    move-object v3, v0

    check-cast v3, Latls;

    goto :goto_e

    :cond_1d
    new-instance v3, Latls;

    invoke-direct {v3, p1}, Latls;-><init>(Landroid/os/IBinder;)V

    :goto_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    sget-object v0, Lcom/google/android/gms/esim/ProfileTransferData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/esim/ProfileTransferData;

    invoke-static {p2}, Latlw;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Latlw;->f()V

    iget-object p2, p0, Latlw;->b:Latll;

    new-instance v1, Latnr;

    invoke-direct {v1, p2, p1, v0, v3}, Latnr;-><init>(Latll;ILcom/google/android/gms/esim/ProfileTransferData;Latls;)V

    iget-object p0, p0, Latlw;->a:Lbopn;

    invoke-virtual {p0, v1}, Lbopn;->c(Lbopa;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_11

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1e

    goto :goto_f

    :cond_1e
    const-string v0, "com.google.android.gms.esim.internal.ITransferCredentialsCallbacks"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Latmi;

    if-eqz v1, :cond_1f

    move-object v3, v0

    check-cast v3, Latmi;

    goto :goto_f

    :cond_1f
    new-instance v3, Latmi;

    invoke-direct {v3, p1}, Latmi;-><init>(Landroid/os/IBinder;)V

    :goto_f
    sget-object p1, Lcom/google/android/gms/esim/ProfileTransferData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/esim/ProfileTransferData;

    invoke-static {p2}, Latlw;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Latlw;->f()V

    iget-object p2, p0, Latlw;->b:Latll;

    new-instance v0, Latnx;

    invoke-direct {v0, p2, p1, v3}, Latnx;-><init>(Latll;Lcom/google/android/gms/esim/ProfileTransferData;Latmi;)V

    iget-object p0, p0, Latlw;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_11

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_20

    goto :goto_10

    :cond_20
    const-string v0, "com.google.android.gms.esim.internal.IRetrieveProfilesCallbacks"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Latme;

    if-eqz v1, :cond_21

    move-object v3, v0

    check-cast v3, Latme;

    goto :goto_10

    :cond_21
    new-instance v3, Latme;

    invoke-direct {v3, p1}, Latme;-><init>(Landroid/os/IBinder;)V

    :goto_10
    invoke-static {p2}, Latlw;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Latlw;->f()V

    invoke-direct {p0}, Latlw;->c()V

    iget-object p1, p0, Latlw;->b:Latll;

    new-instance p2, Latnz;

    invoke-direct {p2, p1, v3}, Latnz;-><init>(Latll;Latme;)V

    iget-object p0, p0, Latlw;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_11
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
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
