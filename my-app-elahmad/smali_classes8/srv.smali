.class public final Lsrv;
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
    .locals 13

    invoke-static {p1}, Lameb;->h(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v12, v0

    move-wide v4, v1

    move-wide v6, v4

    move-wide v8, v6

    move-wide v10, v8

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Lameb;->d(I)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    invoke-static {p1, v0}, Lameb;->C(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Lameb;->c(Landroid/os/Parcel;I)F

    move-result v0

    move v12, v0

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Lameb;->i(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v10, v0

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, Lameb;->i(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v8, v0

    goto :goto_0

    :cond_3
    invoke-static {p1, v0}, Lameb;->i(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_0

    :cond_4
    invoke-static {p1, v0}, Lameb;->i(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v4, v0

    goto :goto_0

    :cond_5
    invoke-static {p1, p0}, Lameb;->A(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/audiomodem/AdsrParams;

    move-object v3, p0

    invoke-direct/range {v3 .. v12}, Lcom/google/android/gms/audiomodem/AdsrParams;-><init>(JJJJF)V

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/audiomodem/AdsrParams;

    return-object p0
.end method
