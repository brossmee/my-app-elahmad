.class public final Lwpd;
.super Lnqa;

# interfaces
.implements Lwpe;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.earlyupdate.internal.IEarlyUpdateService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.earlyupdate.internal.IEarlyUpdateService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwpd;->a:Lbopn;

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "com.google.android.gms.common.api.internal.IStatusCallback"

    const-string v2, "com.google.android.gms.auth.api.earlyupdate.internal.IEarlyUpdateCallbacks"

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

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

    move-object v3, v0

    check-cast v3, Lalgw;

    goto :goto_0

    :cond_1
    new-instance v3, Lalgu;

    invoke-direct {v3, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lwpd;->hi(Landroid/os/Parcel;)V

    new-instance p1, Lwph;

    invoke-direct {p1, v3}, Lwph;-><init>(Lalgw;)V

    iget-object p0, p0, Lwpd;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_3

    move-object v3, v0

    check-cast v3, Lalgw;

    goto :goto_1

    :cond_3
    new-instance v3, Lalgu;

    invoke-direct {v3, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lwpd;->hi(Landroid/os/Parcel;)V

    new-instance p1, Lwpm;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p2

    invoke-direct {p1, v3, p2}, Lwpm;-><init>(Lalgw;I)V

    iget-object p0, p0, Lwpd;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_7

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_5

    move-object v3, v0

    check-cast v3, Lalgw;

    goto :goto_2

    :cond_5
    new-instance v3, Lalgu;

    invoke-direct {v3, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_2
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lwpd;->hi(Landroid/os/Parcel;)V

    new-instance p2, Lwpl;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-direct {p2, v3, v0, p1}, Lwpl;-><init>(Lalgw;ILandroid/os/Bundle;)V

    iget-object p0, p0, Lwpd;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_7

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lwpb;

    if-eqz v1, :cond_7

    move-object v3, v0

    check-cast v3, Lwpb;

    goto :goto_3

    :cond_7
    new-instance v3, Lwpb;

    invoke-direct {v3, p1}, Lwpb;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Lwpd;->hi(Landroid/os/Parcel;)V

    new-instance p1, Lwph;

    invoke-direct {p1, v3}, Lwph;-><init>(Lwpb;)V

    iget-object p0, p0, Lwpd;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v1, p1, Lwpb;

    if-eqz v1, :cond_9

    move-object v3, p1

    check-cast v3, Lwpb;

    goto :goto_4

    :cond_9
    new-instance v3, Lwpb;

    invoke-direct {v3, p0}, Lwpb;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Lwpd;->hi(Landroid/os/Parcel;)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v3, p0, v0}, Lwpb;->a(Lcom/google/android/gms/common/api/Status;Z)V

    goto :goto_7

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lwpb;

    if-eqz v1, :cond_b

    move-object v3, v0

    check-cast v3, Lwpb;

    goto :goto_5

    :cond_b
    new-instance v3, Lwpb;

    invoke-direct {v3, p1}, Lwpb;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-static {p2}, Lwpd;->hi(Landroid/os/Parcel;)V

    new-instance p1, Lwpm;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p2

    invoke-direct {p1, v3, p2}, Lwpm;-><init>(Lwpb;I)V

    iget-object p0, p0, Lwpd;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto :goto_7

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lwpb;

    if-eqz v1, :cond_d

    move-object v3, v0

    check-cast v3, Lwpb;

    goto :goto_6

    :cond_d
    new-instance v3, Lwpb;

    invoke-direct {v3, p1}, Lwpb;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-static {p2}, Lwpd;->hi(Landroid/os/Parcel;)V

    new-instance p1, Lwpl;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p2

    invoke-direct {p1, v3, p2}, Lwpl;-><init>(Lwpb;I)V

    iget-object p0, p0, Lwpd;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    :goto_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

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
