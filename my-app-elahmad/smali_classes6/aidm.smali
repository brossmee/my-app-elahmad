.class public abstract Laidm;
.super Lnqa;

# interfaces
.implements Laidn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.cast_mirroring.internal.ICastMirroringService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 p3, 0x0

    const-string v0, "com.google.android.gms.cast_mirroring.internal.ICastMirroringCallbacks"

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

    instance-of v0, p3, Laidl;

    if-eqz v0, :cond_1

    check-cast p3, Laidl;

    goto :goto_0

    :cond_1
    new-instance p3, Laidl;

    invoke-direct {p3, p1}, Laidl;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-static {p2}, Laidm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p3, p1}, Laidm;->h(Laidl;Landroid/os/ParcelFileDescriptor;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Laidm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0}, Laidm;->g()V

    goto/16 :goto_6

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Laidl;

    if-eqz v0, :cond_3

    check-cast p3, Laidl;

    goto :goto_1

    :cond_3
    new-instance p3, Laidl;

    invoke-direct {p3, p1}, Laidl;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Laidm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p3}, Laidm;->j(Laidl;)V

    goto/16 :goto_6

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Laidl;

    if-eqz v0, :cond_5

    check-cast p3, Laidl;

    goto :goto_2

    :cond_5
    new-instance p3, Laidl;

    invoke-direct {p3, p1}, Laidl;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Laidm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p3}, Laidm;->i(Laidl;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    move-object v0, p3

    goto :goto_3

    :cond_6
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Laidl;

    if-eqz v1, :cond_7

    check-cast v0, Laidl;

    goto :goto_3

    :cond_7
    new-instance v0, Laidl;

    invoke-direct {v0, p1}, Laidl;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const-string p3, "com.google.android.gms.cast_mirroring.internal.ICastMirroringSessionCallbacks"

    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v1, p3, Laido;

    if-eqz v1, :cond_9

    check-cast p3, Laido;

    goto :goto_4

    :cond_9
    new-instance p3, Laido;

    invoke-direct {p3, p1}, Laido;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    invoke-static {p2}, Laidm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p3, p1, v1}, Laidm;->k(Laidl;Laido;Ljava/lang/String;Landroid/app/PendingIntent;)V

    goto :goto_6

    :pswitch_5
    invoke-virtual {p0}, Laidm;->c()V

    goto :goto_6

    :pswitch_6
    invoke-virtual {p0}, Laidm;->a()V

    goto :goto_6

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p3, p1, Laidl;

    if-eqz p3, :cond_b

    check-cast p1, Laidl;

    :cond_b
    :goto_5
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    sget-object p1, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/view/Surface;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-static {p2}, Laidm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0}, Laidm;->f()V

    :goto_6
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
