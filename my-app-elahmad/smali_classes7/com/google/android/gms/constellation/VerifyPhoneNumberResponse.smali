.class public Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:[Lcom/google/android/gms/constellation/PhoneNumberVerification;

.field public final b:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lanct;

    invoke-direct {v0}, Lanct;-><init>()V

    sput-object v0, Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/constellation/PhoneNumberVerification;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;->a:[Lcom/google/android/gms/constellation/PhoneNumberVerification;

    iput-object p2, p0, Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;->a:[Lcom/google/android/gms/constellation/PhoneNumberVerification;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v0, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-object p0, p0, Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;->b:Landroid/os/Bundle;

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v0, p0, p2}, Lamec;->g(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
