.class public final Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lasyy;

    invoke-direct {v0}, Lasyy;-><init>()V

    sput-object v0, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/nearby/presence/PresenceDevice;IILjava/util/List;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motionTypes"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsInfo"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iput p2, p0, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;->b:I

    iput p3, p0, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;->c:I

    iput-object p4, p0, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;->e:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const-string v0, "dest"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x2

    iget v2, p0, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;->b:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v0, 0x3

    iget v2, p0, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;->c:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;->d:Ljava/util/List;

    invoke-static {p1, v0, v2}, Lamec;->E(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v0, 0x5

    iget-object p0, p0, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;->e:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
