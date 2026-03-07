.class public final Lcom/google/android/gms/appsearch/aidl/DocumentsParcel;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:Ljava/util/List;

.field final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsmc;

    invoke-direct {v0}, Lsmc;-><init>()V

    sput-object v0, Lcom/google/android/gms/appsearch/aidl/DocumentsParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/appsearch/aidl/DocumentsParcel;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/gms/appsearch/aidl/DocumentsParcel;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    :try_start_0
    invoke-static {p2}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/appsearch/aidl/DocumentsParcel;->a:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3, v1, v2}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    iget-object p0, p0, Lcom/google/android/gms/appsearch/aidl/DocumentsParcel;->b:Ljava/util/List;

    const/4 v1, 0x2

    invoke-static {p2, v1, p0, v2}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    invoke-static {p2, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    invoke-virtual {p2}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    invoke-static {p1, p0}, Lskw;->a(Landroid/os/Parcel;[B)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
