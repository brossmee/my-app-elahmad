.class public Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwrn;

    invoke-direct {v0}, Lwrn;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;->b:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;->c:I

    return-void
.end method

.method public static a()Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;
    .locals 4

    new-instance v0, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;

    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;->a:Ljava/util/List;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 p2, 0x2

    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x3

    iget p0, p0, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;->c:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
