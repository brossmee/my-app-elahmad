.class public final Lcom/google/android/gms/ads/internal/util/client/zzs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LRE;->W(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    invoke-static {v1, p1}, LRE;->V(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v8

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, LRE;->I(ILandroid/os/Parcel;)Z

    move-result v7

    goto :goto_0

    :cond_2
    invoke-static {v1, p1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v6

    goto :goto_0

    :cond_3
    invoke-static {v1, p1}, LRE;->M(ILandroid/os/Parcel;)I

    move-result v5

    goto :goto_0

    :cond_4
    invoke-static {v1, p1}, LRE;->o(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-static {v0, p1}, LRE;->v(ILandroid/os/Parcel;)V

    new-instance p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(Ljava/lang/String;IIZZ)V

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    return-object p1
.end method
