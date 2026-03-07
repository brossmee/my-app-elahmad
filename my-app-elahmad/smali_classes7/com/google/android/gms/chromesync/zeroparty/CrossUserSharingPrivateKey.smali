.class public final Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lakfd;

    invoke-direct {v0}, Lakfd;-><init>()V

    sput-object v0, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1

    const-string v0, "x25519PrivateKey"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;->a:I

    iput-object p2, p0, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;->b:[B

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;->a:I

    check-cast p1, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;

    iget v1, p1, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;->a:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;->b:[B

    iget-object p1, p1, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;->b:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;->a:I

    iget-object p0, p0, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;->b:[B

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;->b:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CrossUserSharingPrivateKey(version="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;->a:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", x25519PrivateKey="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/google/android/gms/chromesync/zeroparty/CrossUserSharingPrivateKey;->b:[B

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    return-void
.end method
