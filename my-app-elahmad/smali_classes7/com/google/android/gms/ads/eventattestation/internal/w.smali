.class public final Lcom/google/android/gms/ads/eventattestation/internal/w;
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
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Lameb;->h(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v7, v0

    move v8, v7

    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Lameb;->d(I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    invoke-static {p1, v0}, Lameb;->C(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, Lameb;->l(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {p1, v0}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-static {p1, v0}, Lameb;->q(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-static {p1, v0}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    invoke-static {p1, p0}, Lameb;->A(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroid/os/Parcel;II)V

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;

    return-object p0
.end method
