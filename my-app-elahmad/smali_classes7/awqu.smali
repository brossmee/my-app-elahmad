.class public final Lawqu;
.super Lnqa;

# interfaces
.implements Lawqv;


# instance fields
.field final synthetic a:Lawrc;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.fido.u2f.api.ISignResponseHandler"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lawrc;)V
    .locals 0

    iput-object p1, p0, Lawqu;->a:Lawrc;

    const-string p1, "com.google.android.gms.fido.u2f.api.ISignResponseHandler"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lawqu;->a:Lawrc;

    invoke-interface {p0}, Lawrc;->a()V

    return-void
.end method

.method public final b(Lavld;I)V
    .locals 0

    iget-object p0, p0, Lawqu;->a:Lawrc;

    invoke-interface {p0, p1, p2}, Lawrc;->b(Lavld;I)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 p3, 0x1

    if-eq p1, p3, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lawqu;->a()V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "com.google.android.gms.fido.common.nfc.INfcReaderCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lavld;

    if-eqz v1, :cond_3

    move-object p1, v0

    check-cast p1, Lavld;

    goto :goto_0

    :cond_3
    new-instance v0, Lavlb;

    invoke-direct {v0, p1}, Lavlb;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, Lawqu;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lawqu;->b(Lavld;I)V

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;

    invoke-static {p2}, Lawqu;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lawqu;->h(Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;)V

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    invoke-static {p2}, Lawqu;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lawqu;->g(Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lawqu;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lawqu;->i(Ljava/lang/String;)V

    :goto_1
    return p3
.end method

.method public final g(Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;)V
    .locals 0

    iget-object p0, p0, Lawqu;->a:Lawrc;

    invoke-interface {p0, p1}, Lawrc;->d(Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;)V

    return-void
.end method

.method public final h(Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;)V
    .locals 0

    iget-object p0, p0, Lawqu;->a:Lawrc;

    invoke-interface {p0, p1}, Lawrc;->c(Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lawqu;->a:Lawrc;

    invoke-interface {p0, p1}, Lawrc;->e(Ljava/lang/String;)V

    return-void
.end method
