.class public final Lsma;
.super Lsmb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lsmb;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;)Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;
    .locals 3

    invoke-static {p1}, Lskw;->b(Landroid/os/Parcel;)[B

    move-result-object p1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_0
    array-length v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-super {p0, v0}, Lsmb;->a(Landroid/os/Parcel;)Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lsmb;->a(Landroid/os/Parcel;)Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;

    move-result-object p0

    return-object p0
.end method
