.class abstract Lcom/google/android/gms/backup/common/util/session/$AutoValue_ParcelableSession;
.super Lcom/google/android/gms/backup/common/util/session/ParcelableSession;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/backup/common/util/session/ParcelableSession;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/backup/common/util/session/$AutoValue_ParcelableSession;->a:[B

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null auditTokenBytes"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected final a()[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/backup/common/util/session/$AutoValue_ParcelableSession;->a:[B

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/backup/common/util/session/ParcelableSession;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/backup/common/util/session/ParcelableSession;

    iget-object p0, p0, Lcom/google/android/gms/backup/common/util/session/$AutoValue_ParcelableSession;->a:[B

    instance-of v0, p1, Lcom/google/android/gms/backup/common/util/session/$AutoValue_ParcelableSession;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/backup/common/util/session/$AutoValue_ParcelableSession;

    iget-object p1, p1, Lcom/google/android/gms/backup/common/util/session/$AutoValue_ParcelableSession;->a:[B

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/backup/common/util/session/ParcelableSession;->a()[B

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/backup/common/util/session/$AutoValue_ParcelableSession;->a:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    const v0, 0xf4243

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/backup/common/util/session/$AutoValue_ParcelableSession;->a:[B

    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParcelableSession{auditTokenBytes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
