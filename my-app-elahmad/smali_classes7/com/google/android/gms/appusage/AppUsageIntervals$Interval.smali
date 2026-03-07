.class public final Lcom/google/android/gms/appusage/AppUsageIntervals$Interval;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/appusage/AppUsageIntervals;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Interval"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsqm;

    invoke-direct {v0}, Lsqm;-><init>()V

    sput-object v0, Lcom/google/android/gms/appusage/AppUsageIntervals$Interval;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/appusage/AppUsageIntervals$Interval;->a:I

    iput-wide p2, p0, Lcom/google/android/gms/appusage/AppUsageIntervals$Interval;->b:J

    iput-wide p4, p0, Lcom/google/android/gms/appusage/AppUsageIntervals$Interval;->c:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget p2, p0, Lcom/google/android/gms/appusage/AppUsageIntervals$Interval;->a:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x2

    iget-wide v1, p0, Lcom/google/android/gms/appusage/AppUsageIntervals$Interval;->b:J

    invoke-static {p1, p2, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x3

    iget-wide v1, p0, Lcom/google/android/gms/appusage/AppUsageIntervals$Interval;->c:J

    invoke-static {p1, p2, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
