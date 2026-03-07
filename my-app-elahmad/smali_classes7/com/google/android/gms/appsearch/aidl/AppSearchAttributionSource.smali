.class public final Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:Lslw;

.field private final b:Landroid/content/AttributionSource;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lslx;

    invoke-direct {v0}, Lslx;-><init>()V

    sput-object v0, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/content/AttributionSource;Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->b:Landroid/content/AttributionSource;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->c:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->d:I

    iput p4, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->e:I

    if-nez p1, :cond_4

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result p1

    const/4 p4, -0x1

    if-nez p1, :cond_0

    iput p4, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->e:I

    :cond_0
    new-instance p1, Lslu;

    iget v0, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->e:I

    invoke-direct {p1, p2, p3, v0}, Lslu;-><init>(Ljava/lang/String;II)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p2

    iget p3, p1, Lslu;->a:I

    if-ne p2, p3, :cond_3

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result p2

    iget p3, p1, Lslu;->b:I

    if-eq p3, p4, :cond_2

    if-eq p3, p2, :cond_2

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Calling pid unavailable due to oneway Binder call."

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result p2

    iget p1, p1, Lslu;->b:I

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Calling pid: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " doesn\'t match source pid: "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iput-object p1, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->a:Lslw;

    return-void

    :cond_3
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p0

    new-instance p2, Ljava/lang/SecurityException;

    iget p1, p1, Lslu;->a:I

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Calling uid: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " doesn\'t match source uid: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p2, Lslv;

    invoke-direct {p2, p1, p4}, Lslv;-><init>(Landroid/content/AttributionSource;I)V

    iput-object p2, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->a:Lslw;

    return-void
.end method

.method public constructor <init>(Lslw;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lslw;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->a:Lslw;

    invoke-interface {p1}, Lslw;->c()Landroid/content/AttributionSource;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->b:Landroid/content/AttributionSource;

    invoke-interface {p1}, Lslw;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->c:Ljava/lang/String;

    invoke-interface {p1}, Lslw;->b()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->d:I

    invoke-interface {p1}, Lslw;->a()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->a:Lslw;

    invoke-interface {p0}, Lslw;->a()I

    move-result p0

    return p0
.end method

.method public final b()Landroid/content/AttributionSource;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->a:Lslw;

    invoke-interface {p0}, Lslw;->c()Landroid/content/AttributionSource;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->a:Lslw;

    invoke-interface {p0}, Lslw;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    iget-object v1, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->a:Lslw;

    invoke-interface {v1}, Lslw;->c()Landroid/content/AttributionSource;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/AttributionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->b()Landroid/content/AttributionSource;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/AttributionSource;

    invoke-virtual {v1, v2}, Landroid/content/AttributionSource;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->a()I

    move-result p1

    iget-object p0, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->a:Lslw;

    invoke-interface {p0}, Lslw;->a()I

    move-result p0

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->a:Lslw;

    invoke-interface {p0}, Lslw;->c()Landroid/content/AttributionSource;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/AttributionSource;

    invoke-virtual {p0}, Landroid/content/AttributionSource;->hashCode()I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->b()Landroid/content/AttributionSource;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x2

    invoke-virtual {p0}, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object p2, p0, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->a:Lslw;

    invoke-interface {p2}, Lslw;->b()I

    move-result p2

    const/4 v1, 0x3

    invoke-static {p1, v1, p2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x4

    invoke-virtual {p0}, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;->a()I

    move-result p0

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
