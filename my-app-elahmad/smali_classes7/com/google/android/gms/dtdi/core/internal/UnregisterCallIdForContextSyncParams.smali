.class public final Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lalgw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lasnn;

    invoke-direct {v0}, Lasnn;-><init>()V

    sput-object v0, Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/IBinder;)V
    .locals 2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.common.api.internal.IStatusCallback"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_1

    move-object p2, v0

    check-cast p2, Lalgw;

    goto :goto_0

    :cond_1
    new-instance v0, Lalgu;

    invoke-direct {v0, p2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    move-object p2, v0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;->b:Lalgw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;->b:Lalgw;

    iget-object p1, p1, Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;->b:Lalgw;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;->b:Lalgw;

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

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2, v0, v1}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/UnregisterCallIdForContextSyncParams;->b:Lalgw;

    invoke-interface {p0}, Lalgw;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p1, v0, p0}, Lamec;->D(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
