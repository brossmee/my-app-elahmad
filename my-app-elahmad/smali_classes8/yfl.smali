.class public final Lyfl;
.super Lnqa;

# interfaces
.implements Lyfm;


# instance fields
.field final synthetic a:Lybs;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.cryptauth.internal.IVerifyDecryptCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lybs;)V
    .locals 0

    iput-object p1, p0, Lyfl;->a:Lybs;

    const-string p1, "com.google.android.gms.auth.cryptauth.internal.IVerifyDecryptCallback"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lyfl;->a:Lybs;

    invoke-virtual {p0, p1}, Lybs;->d(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/auth/cryptauth/PlainText;)V
    .locals 0

    iget-object p0, p0, Lyfl;->a:Lybs;

    invoke-virtual {p0, p1}, Lybs;->e(Ljava/lang/Object;)V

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

    invoke-static {p2}, Lyfl;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lyfl;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/auth/cryptauth/PlainText;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/cryptauth/PlainText;

    invoke-static {p2}, Lyfl;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lyfl;->b(Lcom/google/android/gms/auth/cryptauth/PlainText;)V

    :goto_0
    return p3
.end method
