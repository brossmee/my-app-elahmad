.class public final Lsly;
.super Lslz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lslz;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;)Lcom/google/android/gms/appsearch/aidl/AppSearchBatchResultParcel;
    .locals 5

    invoke-static {p1}, Lskw;->b(Landroid/os/Parcel;)[B

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    :try_start_0
    array-length v0, p0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataSize()I

    move-result p0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, p0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;->a:Landroid/os/Parcelable$Creator;

    check-cast v3, Lsmb;

    invoke-virtual {v3, p1}, Lsmb;->a(Landroid/os/Parcel;)Lcom/google/android/gms/appsearch/aidl/AppSearchResultParcel;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Landroid/os/Parcelable;

    aput-object v3, v4, v1

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0, v2}, Lamed;->i(Ljava/lang/Iterable;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/gms/appsearch/aidl/AppSearchBatchResultParcel;

    invoke-direct {p0, v0}, Lcom/google/android/gms/appsearch/aidl/AppSearchBatchResultParcel;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lslz;->a(Landroid/os/Parcel;)Lcom/google/android/gms/appsearch/aidl/AppSearchBatchResultParcel;

    move-result-object p0

    return-object p0
.end method
