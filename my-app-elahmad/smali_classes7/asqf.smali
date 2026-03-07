.class public final Lasqf;
.super Lasyw;


# instance fields
.field private final a:Lasmw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;)V
    .locals 0

    invoke-direct {p0}, Lasyw;-><init>()V

    iget-object p1, p1, Lcom/google/android/gms/dtdi/core/internal/RegisterForSpatialEventsParams;->b:Lasmw;

    iput-object p1, p0, Lasqf;->a:Lasmw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object p0, p0, Lasqf;->a:Lasmw;

    iget-object v0, p1, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    new-instance v1, Lcom/google/android/gms/dtdi/core/SpatialEvent;

    iget-object v0, v0, Lcom/google/android/gms/nearby/presence/PresenceDevice;->f:Ljava/lang/String;

    const-string v2, "getEndpointId(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;->b:I

    iget p1, p1, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;->c:I

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/dtdi/core/SpatialEvent;-><init>(Ljava/lang/String;II)V

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lnpz;->ft(ILandroid/os/Parcel;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
