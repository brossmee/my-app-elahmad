.class public final Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Lcom/google/android/gms/dtdi/core/TokenWrapper;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lalgw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lasnb;

    invoke-direct {v0}, Lasnb;-><init>()V

    sput-object v0, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/dtdi/core/TokenWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;)V
    .locals 2

    if-nez p5, :cond_0

    const/4 p5, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.common.api.internal.IStatusCallback"

    invoke-interface {p5, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_1

    move-object p5, v0

    check-cast p5, Lalgw;

    goto :goto_0

    :cond_1
    new-instance v0, Lalgu;

    invoke-direct {v0, p5}, Lalgu;-><init>(Landroid/os/IBinder;)V

    move-object p5, v0

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->a:Lcom/google/android/gms/dtdi/core/TokenWrapper;

    iput-object p2, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->e:Lalgw;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->a:Lcom/google/android/gms/dtdi/core/TokenWrapper;

    iget-object v3, p1, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->a:Lcom/google/android/gms/dtdi/core/TokenWrapper;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->e:Lalgw;

    iget-object p1, p1, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->e:Lalgw;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->a:Lcom/google/android/gms/dtdi/core/TokenWrapper;

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->e:Lalgw;

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->a:Lcom/google/android/gms/dtdi/core/TokenWrapper;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x2

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->c:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->d:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/RegisterCallIdForContextSyncParams;->e:Lalgw;

    invoke-interface {p0}, Lalgw;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    const/4 p2, 0x5

    invoke-static {p1, p2, p0}, Lamec;->D(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
