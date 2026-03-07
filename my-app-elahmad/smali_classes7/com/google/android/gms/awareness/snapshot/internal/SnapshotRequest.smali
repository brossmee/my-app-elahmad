.class public Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laefs;

    invoke-direct {v0}, Laefs;-><init>()V

    sput-object v0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/16 v0, 0x2715

    iput v0, p0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->d:J

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->a:I

    iput-object p2, p0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->b:Ljava/util/ArrayList;

    iput p3, p0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->c:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;

    iget v1, p0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->c:I

    iget v3, p1, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->c:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->a:I

    iget v3, p1, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->a:I

    if-ne v1, v3, :cond_9

    iget-object p1, p1, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->b:Ljava/util/ArrayList;

    if-nez v1, :cond_3

    move v3, v0

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    if-nez p1, :cond_4

    move v4, v0

    goto :goto_1

    :cond_4
    move v4, v2

    :goto_1
    xor-int/2addr v3, v4

    if-eqz v3, :cond_5

    return v2

    :cond_5
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :cond_7
    if-ge v3, v1, :cond_8

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl$TypeFilterImpl;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    add-int/lit8 v3, v3, 0x1

    if-nez v4, :cond_7

    return v2

    :cond_8
    return v0

    :cond_9
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl$TypeFilterImpl;

    invoke-virtual {v4}, Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl$TypeFilterImpl;->hashCode()I

    move-result v4

    mul-int/lit8 v4, v4, 0xd

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :cond_1
    iget v0, p0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget p2, p0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->a:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {p1, v1, p2}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object p2, p0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {p1, v2, p2, v1}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 p2, 0x4

    iget p0, p0, Lcom/google/android/gms/awareness/snapshot/internal/SnapshotRequest;->c:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
