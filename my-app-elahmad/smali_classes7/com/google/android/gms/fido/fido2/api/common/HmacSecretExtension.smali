.class public Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lforf;

.field public static final b:Lforf;

.field public static final c:Lforf;

.field public static final d:Lforf;


# instance fields
.field public final e:Lfmzd;

.field public final f:Lfmzd;

.field public final g:Lfmzd;

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lavvd;

    invoke-direct {v0}, Lavvd;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->a:Lforf;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x2

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->b:Lforf;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x3

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->c:Lforf;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x4

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->d:Lforf;

    return-void
.end method

.method public constructor <init>(Lfmzd;Lfmzd;Lfmzd;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->e:Lfmzd;

    iput-object p2, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->f:Lfmzd;

    iput-object p3, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->g:Lfmzd;

    iput p4, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->h:I

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->e:Lfmzd;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    return-object p0
.end method

.method public final b()[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->g:Lfmzd;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    return-object p0
.end method

.method public final c()[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->f:Lfmzd;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->e:Lfmzd;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->e:Lfmzd;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->f:Lfmzd;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->f:Lfmzd;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->g:Lfmzd;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->g:Lfmzd;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->h:I

    iget p1, p1, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->h:I

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->e:Lfmzd;

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->f:Lfmzd;

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->g:Lfmzd;

    iget p0, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->a()[B

    move-result-object v0

    invoke-static {v0}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->c()[B

    move-result-object v1

    invoke-static {v1}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->b()[B

    move-result-object v2

    invoke-static {v2}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "HmacSecretExtension{coseKeyAgreement="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", saltEnc="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", saltAuth="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", getPinUvAuthProtocol="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->h:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->a()[B

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x2

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->c()[B

    move-result-object v1

    invoke-static {p1, v0, v1, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->b()[B

    move-result-object v1

    invoke-static {p1, v0, v1, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x4

    iget p0, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->h:I

    invoke-static {p1, v0, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
