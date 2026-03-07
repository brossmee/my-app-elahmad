.class public abstract Lwxx;
.super Lnqa;

# interfaces
.implements Lwxy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverApiService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const-string v0, "com.google.android.gms.common.api.internal.IStatusCallback"

    const-string v1, "com.google.android.gms.auth.api.phone.internal.ISmsRetrieverResultCallback"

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
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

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
    invoke-static {p2}, Lwxx;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lwxx;->h(Lalgw;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "com.google.android.gms.auth.api.phone.internal.IOngoingSmsRequestCallback"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lwxv;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lwxv;

    goto :goto_1

    :cond_3
    new-instance v2, Lwxt;

    invoke-direct {v2, v0}, Lwxt;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lwxx;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v2}, Lwxx;->b(Ljava/lang/String;Lwxv;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "com.google.android.gms.auth.api.phone.internal.IAutofillPermissionStateCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lwxs;

    if-eqz v1, :cond_5

    move-object v2, v0

    check-cast v2, Lwxs;

    goto :goto_2

    :cond_5
    new-instance v2, Lwxq;

    invoke-direct {v2, p1}, Lwxq;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lwxx;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lwxx;->a(Lwxs;)V

    goto :goto_6

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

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
    invoke-static {p2}, Lwxx;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lwxx;->g(Lalgw;)V

    goto :goto_6

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lwye;

    if-eqz v2, :cond_9

    move-object v2, v1

    check-cast v2, Lwye;

    goto :goto_4

    :cond_9
    new-instance v2, Lwyc;

    invoke-direct {v2, v0}, Lwyc;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Lwxx;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v2}, Lwxx;->j(Ljava/lang/String;Lwye;)V

    goto :goto_6

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lwye;

    if-eqz v1, :cond_b

    move-object v2, v0

    check-cast v2, Lwye;

    goto :goto_5

    :cond_b
    new-instance v2, Lwyc;

    invoke-direct {v2, p1}, Lwyc;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-static {p2}, Lwxx;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lwxx;->i(Lwye;)V

    :goto_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
