.class public final Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

.field public b:J

.field public c:Lasmc;

.field public d:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

.field public e:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laslk;

    invoke-direct {v0}, Laslk;-><init>()V

    sput-object v0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;JLandroid/os/IBinder;Lcom/google/android/gms/dtdi/core/WakeUpRequest;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;I)V
    .locals 2

    if-nez p4, :cond_0

    const/4 p4, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.dtdi.core.internal.ICreateDevicePickerIntentCallback"

    invoke-interface {p4, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lasmc;

    if-eqz v1, :cond_1

    move-object p4, v0

    check-cast p4, Lasmc;

    goto :goto_0

    :cond_1
    new-instance v0, Lasmb;

    invoke-direct {v0, p4}, Lasmb;-><init>(Landroid/os/IBinder;)V

    move-object p4, v0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->a:Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

    iput-wide p2, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->b:J

    iput-object p4, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->c:Lasmc;

    iput-object p5, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->d:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

    iput-object p6, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->e:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    iput p7, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->a:Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

    iget-object v3, p1, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->a:Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v3, p1, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->c:Lasmc;

    iget-object v3, p1, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->c:Lasmc;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->d:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

    iget-object v3, p1, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->d:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->e:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    iget-object v3, p1, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->e:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p1, p1, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->a:Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

    iget-wide v1, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->c:Lasmc;

    iget-object v3, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->d:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

    iget-object v4, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->e:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    iget p0, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->a:Lcom/google/android/gms/dtdi/discovery/DiscoveryParams;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x2

    iget-wide v4, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->b:J

    invoke-static {p1, v1, v4, v5}, Lamec;->q(Landroid/os/Parcel;IJ)V

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->c:Lasmc;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lasmc;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    :goto_0
    const/4 v2, 0x3

    invoke-static {p1, v2, v1}, Lamec;->D(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->d:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->e:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x6

    iget p0, p0, Lcom/google/android/gms/dtdi/core/internal/CreateDevicePickerIntentParams;->f:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
