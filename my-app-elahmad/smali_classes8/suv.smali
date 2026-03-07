.class public final Lsuv;
.super Lnqa;

# interfaces
.implements Lsuw;


# instance fields
.field final synthetic a:Lalhi;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.audiomodem.internal.ITokenBroadcasterListener"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lalhi;)V
    .locals 0

    iput-object p1, p0, Lsuv;->a:Lalhi;

    const-string p1, "com.google.android.gms.audiomodem.internal.ITokenBroadcasterListener"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    new-instance p1, Lssk;

    invoke-direct {p1}, Lssk;-><init>()V

    iget-object p0, p0, Lsuv;->a:Lalhi;

    invoke-virtual {p0, p1}, Lalhi;->b(Lalhh;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lsuv;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsuv;->a(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
