.class public Lcom/google/android/gms/audiomodem/AdsrParams;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsrv;

    invoke-direct {v0}, Lsrv;-><init>()V

    sput-object v0, Lcom/google/android/gms/audiomodem/AdsrParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJJJF)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->a:J

    iput-wide p3, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->b:J

    iput-wide p5, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->c:J

    iput-wide p7, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->d:J

    iput p9, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->e:F

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->a:J

    iget-wide v2, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->b:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->c:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->d:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/audiomodem/AdsrParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/audiomodem/AdsrParams;

    iget-wide v3, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->a:J

    iget-wide v5, p1, Lcom/google/android/gms/audiomodem/AdsrParams;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->b:J

    iget-wide v5, p1, Lcom/google/android/gms/audiomodem/AdsrParams;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->c:J

    iget-wide v5, p1, Lcom/google/android/gms/audiomodem/AdsrParams;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->d:J

    iget-wide v5, p1, Lcom/google/android/gms/audiomodem/AdsrParams;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget p0, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->e:F

    iget p1, p1, Lcom/google/android/gms/audiomodem/AdsrParams;->e:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget p0, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->e:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-wide v0, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->a:J

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2, v0, v1}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 v0, 0x3

    iget-wide v1, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->b:J

    invoke-static {p1, v0, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 v0, 0x4

    iget-wide v1, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->c:J

    invoke-static {p1, v0, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 v0, 0x5

    iget-wide v1, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->d:J

    invoke-static {p1, v0, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 v0, 0x6

    iget p0, p0, Lcom/google/android/gms/audiomodem/AdsrParams;->e:F

    invoke-static {p1, v0, p0}, Lamec;->l(Landroid/os/Parcel;IF)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
