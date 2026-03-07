.class public final Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:[Lcom/google/android/gms/dtdi/core/DeviceFilter;

.field public final b:Z

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lassy;

    invoke-direct {v0}, Lassy;-><init>()V

    sput-object v0, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/dtdi/core/DeviceFilter;ZI)V
    .locals 1

    const-string v0, "filters"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;->a:[Lcom/google/android/gms/dtdi/core/DeviceFilter;

    iput-boolean p2, p0, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;->b:Z

    iput p3, p0, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;->c:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string v0, "dest"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;->a:[Lcom/google/android/gms/dtdi/core/DeviceFilter;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v0, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 p2, 0x2

    iget-boolean v0, p0, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;->b:Z

    invoke-static {p1, p2, v0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x3

    iget p0, p0, Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;->c:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
