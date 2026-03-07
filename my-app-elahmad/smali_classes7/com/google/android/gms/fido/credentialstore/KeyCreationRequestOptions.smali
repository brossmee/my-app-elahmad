.class public final Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:I

.field public final d:[I

.field public final e:[B

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Landroid/accounts/Account;

.field public final i:Z

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lavpe;

    invoke-direct {v0}, Lavpe;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI[I[BLjava/lang/String;Ljava/lang/String;Landroid/accounts/Account;ZZ)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v1, "rpId cannot be empty"

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->b:Z

    iput p3, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->c:I

    iput-object p4, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->d:[I

    iput-object p5, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->e:[B

    iput-object p6, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->h:Landroid/accounts/Account;

    iput-boolean p9, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->i:Z

    iput-boolean p10, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->j:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;

    iget-object v0, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v2, p1, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->b:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p1, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->d:[I

    iget-object v2, p1, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->d:[I

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->e:[B

    iget-object v2, p1, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->e:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->f:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->g:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->h:Landroid/accounts/Account;

    iget-object v2, p1, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->h:Landroid/accounts/Account;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v2, p1, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-boolean p1, p1, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->j:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v2, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->d:[I

    iget-object v4, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->e:[B

    iget-object v5, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->g:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->i:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean p0, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-boolean v2, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->b:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x3

    iget v2, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->c:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->d:[I

    invoke-static {p1, v0, v2, v3}, Lamec;->p(Landroid/os/Parcel;I[IZ)V

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->e:[B

    invoke-static {p1, v0, v2, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->f:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->g:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->h:Landroid/accounts/Account;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 p2, 0x9

    iget-boolean v0, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->i:Z

    invoke-static {p1, p2, v0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xa

    iget-boolean p0, p0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->j:Z

    invoke-static {p1, p2, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
