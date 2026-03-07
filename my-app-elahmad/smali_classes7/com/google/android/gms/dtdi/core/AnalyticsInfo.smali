.class public final Lcom/google/android/gms/dtdi/core/AnalyticsInfo;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:J

.field public final b:[B

.field public final c:[B

.field public final d:Z

.field public final e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larts;

    invoke-direct {v0}, Larts;-><init>()V

    sput-object v0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J[B[BZ[B)V
    .locals 1

    const-string v0, "correlationId"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localEphemeralDeviceId"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->a:J

    iput-object p3, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->b:[B

    iput-object p4, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->c:[B

    iput-boolean p5, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->d:Z

    iput-object p6, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->e:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-wide v3, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->a:J

    check-cast p1, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    iget-wide v5, p1, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->b:[B

    iget-object v3, p1, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->b:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->c:[B

    iget-object v3, p1, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->c:[B

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->d:Z

    iget-boolean v3, p1, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->e:[B

    if-eqz p0, :cond_7

    iget-object p1, p1, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->e:[B

    if-nez p1, :cond_6

    return v2

    :cond_6
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_7
    iget-object p0, p1, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->e:[B

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->b:[B

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->c:[B

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->e:[B

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean p0, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->d:Z

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x1

    if-eq v2, p0, :cond_1

    const/16 p0, 0x4d5

    goto :goto_1

    :cond_1
    const/16 p0, 0x4cf

    :goto_1
    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string p2, "dest"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->a:J

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v2, 0x1

    invoke-static {p1, v2, v0, v1}, Lamec;->q(Landroid/os/Parcel;IJ)V

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->b:[B

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->c:[B

    invoke-static {p1, v0, v1, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x4

    iget-boolean v1, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->d:Z

    invoke-static {p1, v0, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x5

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/AnalyticsInfo;->e:[B

    invoke-static {p1, v0, p0, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
