.class public final Lsuy;
.super Lnqa;

# interfaces
.implements Lsuz;


# instance fields
.field final synthetic a:Lalhi;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.audiomodem.internal.ITokenReceiverListener"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lalhi;)V
    .locals 0

    iput-object p1, p0, Lsuy;->a:Lalhi;

    const-string p1, "com.google.android.gms.audiomodem.internal.ITokenReceiverListener"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    new-instance p1, Lssh;

    invoke-direct {p1}, Lssh;-><init>()V

    iget-object p0, p0, Lsuy;->a:Lalhi;

    invoke-virtual {p0, p1}, Lalhi;->b(Lalhh;)V

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 1

    new-instance v0, Lssg;

    invoke-direct {v0, p1}, Lssg;-><init>(Ljava/util/List;)V

    iget-object p0, p0, Lsuy;->a:Lalhi;

    invoke-virtual {p0, v0}, Lalhi;->b(Lalhh;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lsuy;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsuy;->a(I)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/audiomodem/DecodedToken;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2}, Lsuy;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsuy;->b(Ljava/util/List;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
