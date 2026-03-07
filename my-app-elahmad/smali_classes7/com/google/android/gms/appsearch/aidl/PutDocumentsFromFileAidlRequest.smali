.class public Lcom/google/android/gms/appsearch/aidl/PutDocumentsFromFileAidlRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/os/ParcelFileDescriptor;

.field public final d:Landroid/os/UserHandle;

.field public final e:Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;

.field public final f:J

.field public final g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsmq;

    invoke-direct {v0}, Lsmq;-><init>()V

    sput-object v0, Lcom/google/android/gms/appsearch/aidl/PutDocumentsFromFileAidlRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;Ljava/lang/String;Landroid/os/ParcelFileDescriptor;Landroid/os/UserHandle;Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;JJ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/aidl/PutDocumentsFromFileAidlRequest;->a:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/aidl/PutDocumentsFromFileAidlRequest;->b:Ljava/lang/String;

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/aidl/PutDocumentsFromFileAidlRequest;->c:Landroid/os/ParcelFileDescriptor;

    invoke-static {p4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserHandle;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/aidl/PutDocumentsFromFileAidlRequest;->d:Landroid/os/UserHandle;

    invoke-static {p5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/aidl/PutDocumentsFromFileAidlRequest;->e:Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;

    iput-wide p6, p0, Lcom/google/android/gms/appsearch/aidl/PutDocumentsFromFileAidlRequest;->f:J

    iput-wide p8, p0, Lcom/google/android/gms/appsearch/aidl/PutDocumentsFromFileAidlRequest;->g:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/appsearch/aidl/PutDocumentsFromFileAidlRequest;->a:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/appsearch/aidl/PutDocumentsFromFileAidlRequest;->b:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/appsearch/aidl/PutDocumentsFromFileAidlRequest;->c:Landroid/os/ParcelFileDescriptor;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/appsearch/aidl/PutDocumentsFromFileAidlRequest;->d:Landroid/os/UserHandle;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/google/android/gms/appsearch/aidl/PutDocumentsFromFileAidlRequest;->e:Lcom/google/android/gms/appsearch/stats/SchemaMigrationStats;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x6

    iget-wide v2, p0, Lcom/google/android/gms/appsearch/aidl/PutDocumentsFromFileAidlRequest;->f:J

    invoke-static {p1, p2, v2, v3}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x7

    iget-wide v2, p0, Lcom/google/android/gms/appsearch/aidl/PutDocumentsFromFileAidlRequest;->g:J

    invoke-static {p1, p2, v2, v3}, Lamec;->q(Landroid/os/Parcel;IJ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
