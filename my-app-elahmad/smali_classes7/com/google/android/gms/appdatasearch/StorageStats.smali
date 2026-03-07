.class public Lcom/google/android/gms/appdatasearch/StorageStats;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:[Lcom/google/android/gms/appdatasearch/RegisteredPackageInfo;

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsac;

    invoke-direct {v0}, Lsac;-><init>()V

    sput-object v0, Lcom/google/android/gms/appdatasearch/StorageStats;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/appdatasearch/RegisteredPackageInfo;JJJ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/appdatasearch/StorageStats;->a:[Lcom/google/android/gms/appdatasearch/RegisteredPackageInfo;

    iput-wide p2, p0, Lcom/google/android/gms/appdatasearch/StorageStats;->b:J

    iput-wide p4, p0, Lcom/google/android/gms/appdatasearch/StorageStats;->c:J

    iput-wide p6, p0, Lcom/google/android/gms/appdatasearch/StorageStats;->d:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/StorageStats;->a:[Lcom/google/android/gms/appdatasearch/RegisteredPackageInfo;

    invoke-static {p1, v1, v2, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 p2, 0x2

    iget-wide v1, p0, Lcom/google/android/gms/appdatasearch/StorageStats;->b:J

    invoke-static {p1, p2, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x3

    iget-wide v1, p0, Lcom/google/android/gms/appdatasearch/StorageStats;->c:J

    invoke-static {p1, p2, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x4

    iget-wide v1, p0, Lcom/google/android/gms/appdatasearch/StorageStats;->d:J

    invoke-static {p1, p2, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
