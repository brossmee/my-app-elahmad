.class public Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

.field public final c:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

.field public final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwro;

    invoke-direct {v0}, Lwro;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;[B)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid credential type: "

    invoke-static {p1, p2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    if-nez p2, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v0}, Lamdo;->b(Z)V

    goto :goto_1

    :cond_3
    :goto_0
    if-nez p3, :cond_4

    move v0, v1

    :cond_4
    invoke-static {v0}, Lamdo;->b(Z)V

    :goto_1
    iput p1, p0, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->a:I

    iput-object p2, p0, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iput-object p3, p0, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->c:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    iput-object p4, p0, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->d:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

    iget v1, p0, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->a:I

    iget v3, p1, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->a:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v3, p1, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->c:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    iget-object v3, p1, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->c:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->d:[B

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->d:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v2, p0, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->c:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->d:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->a:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->c:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x4

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->d:[B

    invoke-static {p1, p2, p0, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
