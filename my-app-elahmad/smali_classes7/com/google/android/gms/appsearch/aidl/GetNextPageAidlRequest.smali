.class public Lcom/google/android/gms/appsearch/aidl/GetNextPageAidlRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:I

.field public final e:Landroid/os/UserHandle;

.field public final f:J

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsmf;

    invoke-direct {v0}, Lsmf;-><init>()V

    sput-object v0, Lcom/google/android/gms/appsearch/aidl/GetNextPageAidlRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;Ljava/lang/String;JILandroid/os/UserHandle;JZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/aidl/GetNextPageAidlRequest;->a:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    iput-object p2, p0, Lcom/google/android/gms/appsearch/aidl/GetNextPageAidlRequest;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/android/gms/appsearch/aidl/GetNextPageAidlRequest;->c:J

    iput p5, p0, Lcom/google/android/gms/appsearch/aidl/GetNextPageAidlRequest;->d:I

    invoke-static {p6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserHandle;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/aidl/GetNextPageAidlRequest;->e:Landroid/os/UserHandle;

    iput-wide p7, p0, Lcom/google/android/gms/appsearch/aidl/GetNextPageAidlRequest;->f:J

    iput-boolean p9, p0, Lcom/google/android/gms/appsearch/aidl/GetNextPageAidlRequest;->g:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/appsearch/aidl/GetNextPageAidlRequest;->a:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/appsearch/aidl/GetNextPageAidlRequest;->b:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-wide v4, p0, Lcom/google/android/gms/appsearch/aidl/GetNextPageAidlRequest;->c:J

    invoke-static {p1, v0, v4, v5}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 v0, 0x4

    iget v2, p0, Lcom/google/android/gms/appsearch/aidl/GetNextPageAidlRequest;->d:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/google/android/gms/appsearch/aidl/GetNextPageAidlRequest;->e:Landroid/os/UserHandle;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x6

    iget-wide v2, p0, Lcom/google/android/gms/appsearch/aidl/GetNextPageAidlRequest;->f:J

    invoke-static {p1, p2, v2, v3}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x7

    iget-boolean p0, p0, Lcom/google/android/gms/appsearch/aidl/GetNextPageAidlRequest;->g:Z

    invoke-static {p1, p2, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
