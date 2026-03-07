.class public final Lwti;
.super Lnqa;

# interfaces
.implements Lwtj;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.identity.internal.IFetchVerifiedPhoneNumbersForAccountCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Lwti;->a:Ldmhd;

    const-string p1, "com.google.android.gms.auth.api.identity.internal.IFetchVerifiedPhoneNumbersForAccountCallback"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;)V
    .locals 0

    iget-object p0, p0, Lwti;->a:Ldmhd;

    invoke-static {p1, p2, p0}, Lalii;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Ldmhd;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;

    invoke-static {p2}, Lwti;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lwti;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
