.class public Lcom/google/android/gms/constellation/PhoneNumberInfo;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Long;

.field public final d:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lanca;

    invoke-direct {v0}, Lanca;-><init>()V

    sput-object v0, Lcom/google/android/gms/constellation/PhoneNumberInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Long;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/constellation/PhoneNumberInfo;->a:I

    iput-object p2, p0, Lcom/google/android/gms/constellation/PhoneNumberInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/constellation/PhoneNumberInfo;->c:Ljava/lang/Long;

    iput-object p4, p0, Lcom/google/android/gms/constellation/PhoneNumberInfo;->d:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/constellation/PhoneNumberInfo;->a:I

    iput-object p1, p0, Lcom/google/android/gms/constellation/PhoneNumberInfo;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/constellation/PhoneNumberInfo;->c:Ljava/lang/Long;

    iput-object p3, p0, Lcom/google/android/gms/constellation/PhoneNumberInfo;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/constellation/PhoneNumberInfo;->a:I

    invoke-static {p1, v0, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/PhoneNumberInfo;->b:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/constellation/PhoneNumberInfo;->c:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, Lamec;->I(Landroid/os/Parcel;ILjava/lang/Long;)V

    const/4 v0, 0x4

    iget-object p0, p0, Lcom/google/android/gms/constellation/PhoneNumberInfo;->d:Landroid/os/Bundle;

    invoke-static {p1, v0, p0, v2}, Lamec;->g(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
