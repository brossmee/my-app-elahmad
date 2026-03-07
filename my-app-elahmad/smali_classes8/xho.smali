.class public final Lxho;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.authzen.internal.ICryptauthInternalDataService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.authzen.internal.ICryptauthInternalDataService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lxho;->a:Lbopn;

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x2

    const-string v1, "com.google.android.gms.auth.authzen.internal.IBundleCallback"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_c

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    const/4 v0, 0x4

    const-string v1, "com.google.android.gms.auth.authzen.internal.IBooleanCallback"

    if-eq p1, v0, :cond_6

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lxhm;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Lxhm;

    goto :goto_0

    :cond_2
    new-instance v2, Lxhm;

    invoke-direct {v2, p1}, Lxhm;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p2}, Lxho;->hi(Landroid/os/Parcel;)V

    new-instance p2, Lxfv;

    invoke-direct {p2, v2, p1, v0}, Lxfv;-><init>(Lxhm;Landroid/accounts/Account;Z)V

    iget-object p0, p0, Lxho;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lxhm;

    if-eqz v1, :cond_5

    move-object v2, v0

    check-cast v2, Lxhm;

    goto :goto_1

    :cond_5
    new-instance v2, Lxhm;

    invoke-direct {v2, p1}, Lxhm;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {p2}, Lxho;->hi(Landroid/os/Parcel;)V

    new-instance p2, Lxfy;

    invoke-direct {p2, v2, p1, v0, v1}, Lxfy;-><init>(Lxhm;Landroid/accounts/Account;II)V

    iget-object p0, p0, Lxho;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lxhm;

    if-eqz v1, :cond_8

    move-object v2, v0

    check-cast v2, Lxhm;

    goto :goto_2

    :cond_8
    new-instance v2, Lxhm;

    invoke-direct {v2, p1}, Lxhm;-><init>(Landroid/os/IBinder;)V

    :goto_2
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p2}, Lxho;->hi(Landroid/os/Parcel;)V

    new-instance p2, Lxfx;

    invoke-direct {p2, v2, p1, v0}, Lxfx;-><init>(Lxhm;Landroid/accounts/Account;I)V

    iget-object p0, p0, Lxho;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lxhn;

    if-eqz v1, :cond_b

    move-object v2, v0

    check-cast v2, Lxhn;

    goto :goto_3

    :cond_b
    new-instance v2, Lxhn;

    invoke-direct {v2, p1}, Lxhn;-><init>(Landroid/os/IBinder;)V

    :goto_3
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lxho;->hi(Landroid/os/Parcel;)V

    new-instance p1, Lxfz;

    invoke-direct {p1, v2}, Lxfz;-><init>(Lxhn;)V

    iget-object p0, p0, Lxho;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto :goto_5

    :cond_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lxhn;

    if-eqz v1, :cond_e

    move-object v2, v0

    check-cast v2, Lxhn;

    goto :goto_4

    :cond_e
    new-instance v2, Lxhn;

    invoke-direct {v2, p1}, Lxhn;-><init>(Landroid/os/IBinder;)V

    :goto_4
    sget-object p1, Lcom/google/android/gms/auth/authzen/AuthzenPublicKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/authzen/AuthzenPublicKey;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lxho;->hi(Landroid/os/Parcel;)V

    new-instance p2, Lxga;

    invoke-direct {p2, v2, p1}, Lxga;-><init>(Lxhn;Lcom/google/android/gms/auth/authzen/AuthzenPublicKey;)V

    iget-object p0, p0, Lxho;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0
.end method
