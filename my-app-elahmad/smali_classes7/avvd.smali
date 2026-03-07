.class public final Lavvd;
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
    .locals 8

    invoke-static {p1}, Lameb;->h(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, p0, :cond_4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, Lameb;->d(I)I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    const/4 v7, 0x3

    if-eq v6, v7, :cond_1

    const/4 v7, 0x4

    if-eq v6, v7, :cond_0

    invoke-static {p1, v5}, Lameb;->C(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v5}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {p1, v5}, Lameb;->E(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-static {p1, v5}, Lameb;->E(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {p1, v5}, Lameb;->E(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {p1, p0}, Lameb;->A(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;

    if-nez v2, :cond_5

    move-object p1, v1

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    :goto_1
    if-nez v3, :cond_6

    move-object v2, v1

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    :goto_2
    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v4}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    :goto_3
    invoke-direct {p0, p1, v2, v1, v0}, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;-><init>(Lfmzd;Lfmzd;Lfmzd;I)V

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;

    return-object p0
.end method
