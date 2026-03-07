.class public final Lxht;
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
    .locals 10

    invoke-static {p1}, Lameb;->h(Landroid/os/Parcel;)I

    move-result p0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-wide v8, v0

    move-object v6, v2

    move-object v7, v6

    move v5, v3

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Lameb;->d(I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/16 v2, 0x2710

    if-eq v1, v2, :cond_0

    invoke-static {p1, v0}, Lameb;->C(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v0

    move v5, v0

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Lameb;->i(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v8, v0

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, Lameb;->E(Landroid/os/Parcel;I)[B

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_3
    invoke-static {p1, v0}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_4
    invoke-static {p1, p0}, Lameb;->A(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/auth/authzen/legacy/internal/OtpSecret;

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/auth/authzen/legacy/internal/OtpSecret;-><init>(ILjava/lang/String;[BJ)V

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/auth/authzen/legacy/internal/OtpSecret;

    return-object p0
.end method
