.class public final Lyfc;
.super Lnqa;

# interfaces
.implements Lyfd;


# instance fields
.field final synthetic a:Lybk;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.cryptauth.internal.IRetrievePublicKeyCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lybk;)V
    .locals 0

    iput-object p1, p0, Lyfc;->a:Lybk;

    const-string p1, "com.google.android.gms.auth.cryptauth.internal.IRetrievePublicKeyCallback"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lyfc;->a:Lybk;

    invoke-virtual {p0, p1}, Lybk;->d(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/auth/cryptauth/CryptauthPublicKey;)V
    .locals 0

    iget-object p0, p0, Lyfc;->a:Lybk;

    invoke-virtual {p0, p1}, Lybk;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lyfc;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lyfc;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/auth/cryptauth/CryptauthPublicKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/cryptauth/CryptauthPublicKey;

    invoke-static {p2}, Lyfc;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lyfc;->b(Lcom/google/android/gms/auth/cryptauth/CryptauthPublicKey;)V

    :goto_0
    return p3
.end method
