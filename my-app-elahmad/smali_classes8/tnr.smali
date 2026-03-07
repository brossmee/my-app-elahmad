.class public final Ltnr;
.super Lnqa;

# interfaces
.implements Ltns;
.implements Lbopt;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lbopn;

.field private final c:Ltqg;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.account.data.IAccountDataService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbopn;Ltfx;)V
    .locals 0

    const-string p3, "com.google.android.gms.auth.account.data.IAccountDataService"

    invoke-direct {p0, p3}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ltnr;->a:Landroid/content/Context;

    iput-object p2, p0, Ltnr;->b:Lbopn;

    new-instance p1, Ltqg;

    invoke-direct {p1}, Ltqg;-><init>()V

    iput-object p1, p0, Ltnr;->c:Ltqg;

    return-void
.end method


# virtual methods
.method public final a(Ltoo;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ltqo;

    invoke-direct {v0, p1, p2}, Ltqo;-><init>(Ltoo;Ljava/lang/String;)V

    iget-object p0, p0, Ltnr;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Ltoh;Landroid/accounts/Account;)V
    .locals 2

    iget-object v0, p0, Ltnr;->c:Ltqg;

    new-instance v1, Ltqq;

    invoke-direct {v1, p1, v0, p2}, Ltqq;-><init>(Ltoh;Ltqg;Landroid/accounts/Account;)V

    iget-object p0, p0, Ltnr;->b:Lbopn;

    invoke-virtual {p0, v1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const-string v0, "com.google.android.gms.common.api.internal.IStatusCallback"

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.auth.account.data.IGetStringValueCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ltoo;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ltoo;

    goto :goto_0

    :cond_1
    new-instance v1, Ltom;

    invoke-direct {v1, p1}, Ltom;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ltnr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Ltnr;->a(Ltoo;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_2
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

    invoke-static {p2}, Ltnr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Ltnr;->h(Lalgw;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "com.google.android.gms.auth.account.data.IGetTokenHandleCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ltoq;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Ltoq;

    goto :goto_2

    :cond_5
    new-instance v1, Ltoq;

    invoke-direct {v1, p1}, Ltoq;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ltnr;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Ltnr;->c:Ltqg;

    new-instance v0, Ltqt;

    invoke-direct {v0, v1, p2, p1}, Ltqt;-><init>(Ltoq;Ltqg;Ljava/lang/String;)V

    iget-object p0, p0, Ltnr;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_b

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    const-string v0, "com.google.android.gms.auth.account.data.IGetGoogleAccountDataCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ltoi;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Ltoi;

    goto :goto_3

    :cond_7
    new-instance v1, Ltoi;

    invoke-direct {v1, p1}, Ltoi;-><init>(Landroid/os/IBinder;)V

    :goto_3
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-static {p2}, Ltnr;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Ltnr;->c:Ltqg;

    new-instance v0, Ltqr;

    invoke-direct {v0, v1, p2, p1}, Ltqr;-><init>(Ltoi;Ltqg;Landroid/accounts/Account;)V

    iget-object p0, p0, Ltnr;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_b

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const-string v0, "com.google.android.gms.auth.account.data.IGetAccountExportDataCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ltoa;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Ltoa;

    goto :goto_4

    :cond_9
    new-instance v1, Ltoa;

    invoke-direct {v1, p1}, Ltoa;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ltnr;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Ltnr;->c:Ltqg;

    new-instance v0, Ltql;

    invoke-direct {v0, v1, p2, p1}, Ltql;-><init>(Ltoa;Ltqg;Ljava/lang/String;)V

    iget-object p0, p0, Ltnr;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_b

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    const-string v0, "com.google.android.gms.auth.account.data.IGetAccountChangeEventsCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ltnz;

    if-eqz v1, :cond_b

    move-object v1, v0

    check-cast v1, Ltnz;

    goto :goto_5

    :cond_b
    new-instance v1, Ltnx;

    invoke-direct {v1, p1}, Ltnx;-><init>(Landroid/os/IBinder;)V

    :goto_5
    sget-object p1, Lcom/google/android/gms/auth/AccountChangeEventsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/AccountChangeEventsRequest;

    invoke-static {p2}, Ltnr;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Ltnr;->c:Ltqg;

    new-instance v0, Ltqk;

    invoke-direct {v0, v1, p2, p1}, Ltqk;-><init>(Ltnz;Ltqg;Lcom/google/android/gms/auth/AccountChangeEventsRequest;)V

    iget-object p0, p0, Ltnr;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_b

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    const-string v0, "com.google.android.gms.auth.account.data.IGetAccountIdCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ltob;

    if-eqz v1, :cond_d

    move-object v1, v0

    check-cast v1, Ltob;

    goto :goto_6

    :cond_d
    new-instance v1, Ltob;

    invoke-direct {v1, p1}, Ltob;-><init>(Landroid/os/IBinder;)V

    :goto_6
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-static {p2}, Ltnr;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Ltnr;->c:Ltqg;

    new-instance v0, Ltqm;

    invoke-direct {v0, v1, p2, p1}, Ltqm;-><init>(Ltob;Ltqg;Landroid/accounts/Account;)V

    iget-object p0, p0, Ltnr;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_b

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    const-string v0, "com.google.android.gms.auth.account.data.IGetDeviceManagementInfoCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ltoh;

    if-eqz v1, :cond_f

    move-object v1, v0

    check-cast v1, Ltoh;

    goto :goto_7

    :cond_f
    new-instance v1, Ltof;

    invoke-direct {v1, p1}, Ltof;-><init>(Landroid/os/IBinder;)V

    :goto_7
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-static {p2}, Ltnr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Ltnr;->b(Ltoh;Landroid/accounts/Account;)V

    goto/16 :goto_b

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    const-string v0, "com.google.android.gms.auth.account.data.IClearTokenCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ltnw;

    if-eqz v1, :cond_11

    move-object v1, v0

    check-cast v1, Ltnw;

    goto :goto_8

    :cond_11
    new-instance v1, Ltnw;

    invoke-direct {v1, p1}, Ltnw;-><init>(Landroid/os/IBinder;)V

    :goto_8
    sget-object p1, Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;

    invoke-static {p2}, Ltnr;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Ltnr;->c:Ltqg;

    new-instance v0, Ltqi;

    invoke-direct {v0, v1, p2, p1}, Ltqi;-><init>(Ltnw;Ltqg;Lcom/google/android/gms/auth/firstparty/dataservice/ClearTokenRequest;)V

    iget-object p0, p0, Ltnr;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    goto :goto_b

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_9

    :cond_12
    const-string v0, "com.google.android.gms.auth.account.data.IGetTokenCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ltop;

    if-eqz v1, :cond_13

    move-object v1, v0

    check-cast v1, Ltop;

    goto :goto_9

    :cond_13
    new-instance v1, Ltop;

    invoke-direct {v1, p1}, Ltop;-><init>(Landroid/os/IBinder;)V

    :goto_9
    sget-object p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-static {p2}, Ltnr;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Ltnr;->c:Ltqg;

    new-instance v0, Ltqu;

    invoke-direct {v0, v1, p2, p1}, Ltqu;-><init>(Ltop;Ltqg;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)V

    iget-object p0, p0, Ltnr;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    goto :goto_b

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_a

    :cond_14
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Lalgw;

    goto :goto_a

    :cond_15
    new-instance v1, Lalgu;

    invoke-direct {v1, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_a
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {p2}, Ltnr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1, v0}, Ltnr;->g(Lalgw;Landroid/accounts/Account;Z)V

    :goto_b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g(Lalgw;Landroid/accounts/Account;Z)V
    .locals 1

    new-instance v0, Ltra;

    invoke-direct {v0, p1, p2, p3}, Ltra;-><init>(Lalgw;Landroid/accounts/Account;Z)V

    iget-object p0, p0, Ltnr;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final h(Lalgw;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ltnr;->a:Landroid/content/Context;

    invoke-static {v0}, Lamtg;->aa(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltnr;->b:Lbopn;

    new-instance v0, Ltrb;

    invoke-direct {v0, p1, p2}, Ltrb;-><init>(Lalgw;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Caller is not zeroparty."

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
