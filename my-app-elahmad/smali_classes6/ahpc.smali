.class public abstract Lahpc;
.super Lnqa;

# interfaces
.implements Lahpd;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.cast.internal.ICastDeviceController"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    const/4 p3, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "com.google.android.gms.cast.internal.IBundleCallback"

    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lahpa;

    if-eqz v0, :cond_1

    check-cast p3, Lahpa;

    goto :goto_0

    :cond_1
    new-instance p3, Lahpa;

    invoke-direct {p3, p1}, Lahpa;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lahpc;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p3, p1}, Lahpc;->x(Lahpa;[Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0}, Lahpc;->v()V

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string p3, "com.google.android.gms.cast.internal.ICastDeviceControllerListener"

    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lahpg;

    if-eqz v0, :cond_3

    check-cast p3, Lahpg;

    goto :goto_1

    :cond_3
    new-instance p3, Lahpe;

    invoke-direct {p3, p1}, Lahpe;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lahpc;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p3}, Lahpc;->hd(Lahpg;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {p0}, Lahpc;->a()V

    goto/16 :goto_2

    :pswitch_4
    sget-object p1, Lcom/google/android/gms/cast/EqualizerSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/cast/EqualizerSettings;

    invoke-static {p2}, Lahpc;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lahpc;->r(Lcom/google/android/gms/cast/EqualizerSettings;)V

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Lahpc;->hi(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lahpc;->q(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Lcom/google/android/gms/cast/JoinOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/cast/JoinOptions;

    invoke-static {p2}, Lahpc;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3, v0}, Lahpc;->h(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/JoinOptions;)V

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/google/android/gms/cast/LaunchOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/cast/LaunchOptions;

    invoke-static {p2}, Lahpc;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3}, Lahpc;->j(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lahpc;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lahpc;->w(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lahpc;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lahpc;->he(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p3

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {p2}, Lahpc;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3, v0, v1}, Lahpc;->hg(Ljava/lang/String;[BJ)V

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {p2}, Lahpc;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3, v0, v1}, Lahpc;->p(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_2

    :pswitch_c
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p3

    invoke-static {p2}, Lahpc;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1, p3}, Lahpc;->s(ZDZ)V

    goto :goto_2

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v5

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v7

    invoke-static {p2}, Lahpc;->hi(Landroid/os/Parcel;)V

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lahpc;->t(DDZ)V

    goto :goto_2

    :pswitch_e
    invoke-virtual {p0}, Lahpc;->hf()V

    goto :goto_2

    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lahpc;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lahpc;->u(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_10
    invoke-virtual {p0}, Lahpc;->k()V

    goto :goto_2

    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Lahpc;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3}, Lahpc;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p3

    invoke-static {p2}, Lahpc;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3}, Lahpc;->i(Ljava/lang/String;Z)V

    goto :goto_2

    :pswitch_13
    invoke-virtual {p0}, Lahpc;->b()V

    :goto_2
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
