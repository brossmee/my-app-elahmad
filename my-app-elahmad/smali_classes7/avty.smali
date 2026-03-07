.class public final Lavty;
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
    .locals 12

    invoke-static {p1}, Lameb;->h(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, p0, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, Lameb;->d(I)I

    move-result v7

    const/4 v8, 0x2

    if-eq v7, v8, :cond_4

    const/4 v8, 0x3

    if-eq v7, v8, :cond_3

    const/4 v8, 0x4

    if-eq v7, v8, :cond_2

    const/4 v8, 0x5

    if-eq v7, v8, :cond_1

    const/4 v8, 0x6

    if-eq v7, v8, :cond_0

    invoke-static {p1, v6}, Lameb;->C(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v6}, Lameb;->E(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {p1, v6}, Lameb;->E(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-static {p1, v6}, Lameb;->E(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {p1, v6}, Lameb;->E(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {p1, v6}, Lameb;->E(Landroid/os/Parcel;I)[B

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-static {p1, p0}, Lameb;->A(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v7

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v8

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v9

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v4}, Lfmzd;->x([B)Lfmzd;

    move-result-object v10

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    :goto_1
    move-object v11, v0

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;-><init>(Lfmzd;Lfmzd;Lfmzd;Lfmzd;Lfmzd;)V

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    return-object p0
.end method
