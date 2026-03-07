.class public Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lanwh;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lanwg;

    invoke-direct {v0}, Lanwg;-><init>()V

    sput-object v0, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 6

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ltz v2, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    invoke-static {v5}, Lamdo;->b(Z)V

    cmp-long v0, p3, v0

    if-lez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    invoke-static {v0}, Lamdo;->b(Z)V

    if-eqz v2, :cond_3

    cmp-long v0, p1, p3

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    invoke-static {v3}, Lamdo;->b(Z)V

    :cond_3
    iput-wide p1, p0, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->a:J

    iput-wide p3, p0, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->b:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->b:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->b:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->a:J

    return-wide v0
.end method

.method public final d()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->a:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;

    iget-wide v3, p0, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->a:J

    iget-wide v5, p1, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->b:J

    iget-wide p0, p1, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->b:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x2

    iget-wide v1, p0, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->a:J

    invoke-static {p1, v0, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 v0, 0x3

    iget-wide v1, p0, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->b:J

    invoke-static {p1, v0, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
