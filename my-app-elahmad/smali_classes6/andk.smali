.class public abstract Landk;
.super Lnqa;

# interfaces
.implements Landl;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.constellation.internal.IConstellationApiService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms.constellation.internal.IConstellationCallbacks"

    if-eq p1, v0, :cond_9

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lando;

    if-eqz v2, :cond_2

    check-cast v1, Lando;

    goto :goto_0

    :cond_2
    new-instance v1, Landm;

    invoke-direct {v1, p1}, Landm;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Lcom/google/android/gms/constellation/GetIidTokenRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/constellation/GetIidTokenRequest;

    invoke-static {p2}, Landk;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Landk;->a(Lando;Lcom/google/android/gms/constellation/GetIidTokenRequest;)V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lando;

    if-eqz v2, :cond_5

    check-cast v1, Lando;

    goto :goto_1

    :cond_5
    new-instance v1, Landm;

    invoke-direct {v1, p1}, Landm;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;

    invoke-static {p2}, Landk;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Landk;->c(Lando;Lcom/google/android/gms/constellation/VerifyPhoneNumberRequest;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lando;

    if-eqz v2, :cond_8

    check-cast v1, Lando;

    goto :goto_2

    :cond_8
    new-instance v1, Landm;

    invoke-direct {v1, p1}, Landm;-><init>(Landroid/os/IBinder;)V

    :goto_2
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Landk;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Landk;->f(Lando;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lando;

    if-eqz v2, :cond_b

    check-cast v1, Lando;

    goto :goto_3

    :cond_b
    new-instance v1, Landm;

    invoke-direct {v1, p1}, Landm;-><init>(Landroid/os/IBinder;)V

    :goto_3
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Landk;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Landk;->g(Lando;Landroid/os/Bundle;)V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
