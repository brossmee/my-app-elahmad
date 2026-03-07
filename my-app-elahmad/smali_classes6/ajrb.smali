.class public abstract Lajrb;
.super Lnqa;

# interfaces
.implements Lajrc;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.chromesync.firstparty.internal.IChromeSyncApiService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const-string v0, "com.google.android.gms.chromesync.common.internal.IDataHolderResultCallback"

    const-string v1, "com.google.android.gms.common.api.internal.IStatusCallback"

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_0

    :cond_1
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    invoke-static {p2}, Lajrb;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1, v0}, Lajrb;->e(Lalgw;[B[B)V

    goto/16 :goto_8

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lajmv;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Lajmv;

    goto :goto_1

    :cond_3
    new-instance v2, Lajmt;

    invoke-direct {v2, p1}, Lajmt;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lajrb;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lajrb;->d(Lajmv;)V

    goto/16 :goto_8

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lajmv;

    if-eqz v1, :cond_5

    move-object v2, v0

    check-cast v2, Lajmv;

    goto :goto_2

    :cond_5
    new-instance v2, Lajmt;

    invoke-direct {v2, p1}, Lajmt;-><init>(Landroid/os/IBinder;)V

    :goto_2
    sget-object p1, Lcom/google/android/gms/chromesync/firstparty/ListAffiliatedPasswordsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/chromesync/firstparty/ListAffiliatedPasswordsRequest;

    invoke-static {p2}, Lajrb;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lajrb;->c(Lajmv;Lcom/google/android/gms/chromesync/firstparty/ListAffiliatedPasswordsRequest;)V

    goto/16 :goto_8

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_7

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_3

    :cond_7
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lajrb;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1, v0}, Lajrb;->f(Lalgw;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const-string v0, "com.google.android.gms.chromesync.firstparty.internal.ISettingsCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lajre;

    if-eqz v1, :cond_9

    move-object v2, v0

    check-cast v2, Lajre;

    goto :goto_4

    :cond_9
    new-instance v2, Lajre;

    invoke-direct {v2, p1}, Lajre;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lajrb;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lajrb;->h(Lajre;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_b

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_5

    :cond_b
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_5
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lajrb;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lajrb;->a(Lalgw;Landroid/os/Bundle;)V

    goto :goto_8

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_d

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_6

    :cond_d
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_6
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lajrb;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lajrb;->g(Lalgw;Landroid/os/Bundle;)V

    goto :goto_8

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    const-string v0, "com.google.android.gms.chromesync.firstparty.internal.IListPasswordsResultCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lajrd;

    if-eqz v1, :cond_f

    move-object v2, v0

    check-cast v2, Lajrd;

    goto :goto_7

    :cond_f
    new-instance v2, Lajrd;

    invoke-direct {v2, p1}, Lajrd;-><init>(Landroid/os/IBinder;)V

    :goto_7
    sget-object p1, Lcom/google/android/gms/chromesync/firstparty/ListOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/chromesync/firstparty/ListOptions;

    invoke-static {p2}, Lajrb;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lajrb;->i(Lajrd;Lcom/google/android/gms/chromesync/firstparty/ListOptions;)V

    :goto_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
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
