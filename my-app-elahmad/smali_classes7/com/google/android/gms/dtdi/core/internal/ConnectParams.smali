.class public final Lcom/google/android/gms/dtdi/core/internal/ConnectParams;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Lcom/google/android/gms/dtdi/core/TokenWrapper;

.field public b:Lasma;

.field public c:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

.field public d:Lasmu;

.field public e:Lasmx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laslj;

    invoke-direct {v0}, Laslj;-><init>()V

    sput-object v0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/dtdi/core/TokenWrapper;Landroid/os/IBinder;Landroid/os/IBinder;Lcom/google/android/gms/dtdi/core/WakeUpRequest;Landroid/os/IBinder;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.dtdi.core.internal.IOnPayloadReceivedCallback"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lasmu;

    if-eqz v2, :cond_1

    check-cast v1, Lasmu;

    goto :goto_0

    :cond_1
    new-instance v1, Lasmu;

    invoke-direct {v1, p2}, Lasmu;-><init>(Landroid/os/IBinder;)V

    :goto_0
    if-nez p3, :cond_2

    move-object p2, v0

    goto :goto_1

    :cond_2
    const-string p2, "com.google.android.gms.dtdi.core.internal.IChannelInfoStatusCallback"

    invoke-interface {p3, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v2, p2, Lasma;

    if-eqz v2, :cond_3

    check-cast p2, Lasma;

    goto :goto_1

    :cond_3
    new-instance p2, Laslz;

    invoke-direct {p2, p3}, Laslz;-><init>(Landroid/os/IBinder;)V

    :goto_1
    if-nez p5, :cond_4

    goto :goto_2

    :cond_4
    const-string p3, "com.google.android.gms.dtdi.core.internal.IOnWakeupCompletedListener"

    invoke-interface {p5, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lasmx;

    if-eqz v0, :cond_5

    move-object v0, p3

    check-cast v0, Lasmx;

    goto :goto_2

    :cond_5
    new-instance v0, Lasmx;

    invoke-direct {v0, p5}, Lasmx;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->a:Lcom/google/android/gms/dtdi/core/TokenWrapper;

    iput-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->d:Lasmu;

    iput-object p2, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->b:Lasma;

    iput-object p4, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->c:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

    iput-object v0, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->e:Lasmx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->a:Lcom/google/android/gms/dtdi/core/TokenWrapper;

    iget-object v3, p1, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->a:Lcom/google/android/gms/dtdi/core/TokenWrapper;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->d:Lasmu;

    iget-object v3, p1, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->d:Lasmu;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->b:Lasma;

    iget-object v3, p1, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->b:Lasma;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->c:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

    iget-object v3, p1, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->c:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->e:Lasmx;

    iget-object p1, p1, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->e:Lasmx;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->a:Lcom/google/android/gms/dtdi/core/TokenWrapper;

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->d:Lasmu;

    iget-object v2, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->b:Lasma;

    iget-object v3, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->c:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->e:Lasmx;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->a:Lcom/google/android/gms/dtdi/core/TokenWrapper;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->d:Lasmu;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lnpz;->a:Landroid/os/IBinder;

    :goto_0
    const/4 v4, 0x2

    invoke-static {p1, v4, v1}, Lamec;->D(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->b:Lasma;

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lasma;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    :goto_1
    const/4 v4, 0x3

    invoke-static {p1, v4, v1}, Lamec;->D(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x4

    iget-object v4, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->c:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

    invoke-static {p1, v1, v4, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/ConnectParams;->e:Lasmx;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lnpz;->a:Landroid/os/IBinder;

    :goto_2
    const/4 p0, 0x5

    invoke-static {p1, p0, v2}, Lamec;->D(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
