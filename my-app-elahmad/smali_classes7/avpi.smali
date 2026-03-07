.class public final Lavpi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/gms/fido/credentialstore/PasskeyList;Landroid/os/Parcel;)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/fido/credentialstore/PasskeyList;->a:[[B

    invoke-static {p1, v1, v2}, Lamec;->A(Landroid/os/Parcel;I[[B)V

    iget-object p0, p0, Lcom/google/android/gms/fido/credentialstore/PasskeyList;->b:[Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v2, p0, v1}, Lamec;->f(Landroid/os/Parcel;I[ZZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lameb;->h(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, p0, :cond_2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lameb;->d(I)I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    invoke-static {p1, v2}, Lameb;->C(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Lameb;->L(Landroid/os/Parcel;I)[Z

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, Lameb;->M(Landroid/os/Parcel;I)[[B

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {p1, p0}, Lameb;->A(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/credentialstore/PasskeyList;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/fido/credentialstore/PasskeyList;-><init>([[B[Z)V

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/fido/credentialstore/PasskeyList;

    return-object p0
.end method
