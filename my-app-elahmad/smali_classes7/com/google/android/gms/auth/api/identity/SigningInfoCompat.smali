.class public Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;


# instance fields
.field public final b:Z

.field public final c:Z

.field public final d:[Landroid/content/pm/Signature;

.field public final e:[Landroid/content/pm/Signature;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2, v2}, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;-><init>(ZZ[Landroid/content/pm/Signature;[Landroid/content/pm/Signature;)V

    sput-object v0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->a:Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;

    new-instance v0, Lwsi;

    invoke-direct {v0}, Lwsi;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZ[Landroid/content/pm/Signature;[Landroid/content/pm/Signature;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->b:Z

    iput-boolean p2, p0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->c:Z

    iput-object p3, p0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->d:[Landroid/content/pm/Signature;

    iput-object p4, p0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->e:[Landroid/content/pm/Signature;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;

    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->b:Z

    iget-boolean v3, p1, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->b:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->c:Z

    iget-boolean v3, p1, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->c:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->d:[Landroid/content/pm/Signature;

    iget-object v3, p1, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->d:[Landroid/content/pm/Signature;

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->e:[Landroid/content/pm/Signature;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->e:[Landroid/content/pm/Signature;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->d:[Landroid/content/pm/Signature;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->e:[Landroid/content/pm/Signature;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SigningInfoCompat{hasMultipleSigners="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasPastSigningCertificates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", signingCertificateHistory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->d:[Landroid/content/pm/Signature;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", apkContentsSigners="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->e:[Landroid/content/pm/Signature;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->b:Z

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x2

    iget-boolean v2, p0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->c:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->d:[Landroid/content/pm/Signature;

    invoke-static {p1, v0, v2, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v0, 0x4

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->e:[Landroid/content/pm/Signature;

    invoke-static {p1, v0, p0, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
