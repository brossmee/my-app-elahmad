.class public final Lyeq;
.super Lnqa;

# interfaces
.implements Lyer;


# instance fields
.field final synthetic a:Lyay;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.cryptauth.internal.IKeyInfoResultCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lyay;)V
    .locals 0

    iput-object p1, p0, Lyeq;->a:Lyay;

    const-string p1, "com.google.android.gms.auth.cryptauth.internal.IKeyInfoResultCallback"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lyeq;->a:Lyay;

    invoke-virtual {p0, p1}, Lyay;->d(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;)V
    .locals 0

    iget-object p0, p0, Lyeq;->a:Lyay;

    invoke-virtual {p0, p1}, Lyay;->e(Ljava/lang/Object;)V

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

    invoke-static {p2}, Lyeq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lyeq;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;

    invoke-static {p2}, Lyeq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lyeq;->b(Lcom/google/android/gms/auth/cryptauth/KeyInfoResult;)V

    :goto_0
    return p3
.end method
