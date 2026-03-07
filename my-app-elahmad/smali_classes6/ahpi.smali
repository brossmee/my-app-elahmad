.class public abstract Lahpi;
.super Lnqa;

# interfaces
.implements Lahpj;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.cast.internal.ICastService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const-string p3, "com.google.android.gms.common.api.internal.IStatusCallback"

    const-string v0, "com.google.android.gms.cast.internal.IBundleCallback"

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

    move-result-object p3

    instance-of v0, p3, Lahpa;

    if-eqz v0, :cond_1

    move-object v1, p3

    check-cast v1, Lahpa;

    goto :goto_0

    :cond_1
    new-instance v1, Lahpa;

    invoke-direct {v1, p1}, Lahpa;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2}, Lahpi;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Lahpi;->h(Lahpa;Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lahpa;

    if-eqz v0, :cond_3

    move-object v1, p3

    check-cast v1, Lahpa;

    goto :goto_1

    :cond_3
    new-instance v1, Lahpa;

    invoke-direct {v1, p1}, Lahpa;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lahpi;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Lahpi;->j(Lahpa;[Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lahpa;

    if-eqz v0, :cond_5

    move-object v1, p3

    check-cast v1, Lahpa;

    goto :goto_2

    :cond_5
    new-instance v1, Lahpa;

    invoke-direct {v1, p1}, Lahpa;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lahpi;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Lahpi;->k(Lahpa;[Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lahpa;

    if-eqz v0, :cond_7

    move-object v1, p3

    check-cast v1, Lahpa;

    goto :goto_3

    :cond_7
    new-instance v1, Lahpa;

    invoke-direct {v1, p1}, Lahpa;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lahpi;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Lahpi;->i(Lahpa;[Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lalgw;

    if-eqz v0, :cond_9

    move-object v1, p3

    check-cast v1, Lalgw;

    goto :goto_4

    :cond_9
    new-instance v1, Lalgu;

    invoke-direct {v1, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Lahpi;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1}, Lahpi;->g(Lalgw;)V

    goto :goto_7

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    invoke-static {p2}, Lahpi;->hi(Landroid/os/Parcel;)V

    goto :goto_7

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lalgw;

    if-eqz v0, :cond_b

    move-object v1, p3

    check-cast v1, Lalgw;

    goto :goto_5

    :cond_b
    new-instance v1, Lalgu;

    invoke-direct {v1, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lcom/google/android/gms/cast/RequestItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p2}, Lahpi;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1, p3, v0}, Lahpi;->b(Lalgw;[Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_7

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lalgw;

    if-eqz v0, :cond_d

    move-object v1, p3

    check-cast v1, Lalgw;

    goto :goto_6

    :cond_d
    new-instance v1, Lalgu;

    invoke-direct {v1, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Lahpi;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1, p3}, Lahpi;->a(Lalgw;[Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
