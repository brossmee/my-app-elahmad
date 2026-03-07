.class public Lcom/google/android/gms/auth/folsom/SecurityDomainMember;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lynf;

    invoke-direct {v0}, Lynf;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/folsom/SecurityDomainMember;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/folsom/SecurityDomainMember;->a:I

    iput-object p2, p0, Lcom/google/android/gms/auth/folsom/SecurityDomainMember;->b:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/auth/folsom/SecurityDomainMember;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/auth/folsom/SecurityDomainMember;

    iget v1, p0, Lcom/google/android/gms/auth/folsom/SecurityDomainMember;->a:I

    iget v3, p1, Lcom/google/android/gms/auth/folsom/SecurityDomainMember;->a:I

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/auth/folsom/SecurityDomainMember;->b:[B

    iget-object p1, p1, Lcom/google/android/gms/auth/folsom/SecurityDomainMember;->b:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/auth/folsom/SecurityDomainMember;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/auth/folsom/SecurityDomainMember;->b:[B

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lcom/google/android/gms/auth/folsom/SecurityDomainMember;->a:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object p0, p0, Lcom/google/android/gms/auth/folsom/SecurityDomainMember;->b:[B

    const/4 p2, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v1, p0, p2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
