.class public final Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:I

.field public final g:Landroid/os/UserHandle;

.field public final h:J

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsmu;

    invoke-direct {v0}, Lsmu;-><init>()V

    sput-object v0, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILandroid/os/UserHandle;JI)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;->a:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;->b:Ljava/lang/String;

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;->c:Ljava/util/List;

    invoke-static {p4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;->d:Ljava/util/List;

    iput-boolean p5, p0, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;->e:Z

    iput p6, p0, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;->f:I

    invoke-static {p7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserHandle;

    iput-object p1, p0, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;->g:Landroid/os/UserHandle;

    iput-wide p8, p0, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;->h:J

    iput p10, p0, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;->i:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;->a:Lcom/google/android/gms/appsearch/aidl/AppSearchAttributionSource;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;->b:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;->c:Ljava/util/List;

    invoke-static {p1, v0, v2, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;->d:Ljava/util/List;

    invoke-static {p1, v0, v2, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v0, 0x5

    iget-boolean v2, p0, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;->e:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x6

    iget v2, p0, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;->f:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v0, 0x7

    iget-object v2, p0, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;->g:Landroid/os/UserHandle;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 p2, 0x8

    iget-wide v2, p0, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;->h:J

    invoke-static {p1, p2, v2, v3}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/16 p2, 0x9

    iget p0, p0, Lcom/google/android/gms/appsearch/aidl/SetSchemaAidlRequest;->i:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
