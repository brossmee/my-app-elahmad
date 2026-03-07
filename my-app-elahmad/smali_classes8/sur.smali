.class public final Lsur;
.super Lnqa;

# interfaces
.implements Lsus;


# instance fields
.field final synthetic a:Lalhi;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.audiomodem.internal.ISnoopCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lalhi;)V
    .locals 0

    iput-object p1, p0, Lsur;->a:Lalhi;

    const-string p1, "com.google.android.gms.audiomodem.internal.ISnoopCallback"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance v0, Lssi;

    invoke-direct {v0}, Lssi;-><init>()V

    iget-object p0, p0, Lsur;->a:Lalhi;

    invoke-virtual {p0, v0}, Lalhi;->b(Lalhh;)V

    return-void
.end method

.method public final b()V
    .locals 1

    new-instance v0, Lssj;

    invoke-direct {v0}, Lssj;-><init>()V

    iget-object p0, p0, Lsur;->a:Lalhi;

    invoke-virtual {p0, v0}, Lalhi;->b(Lalhh;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lsur;->b()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lsur;->a()V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p2
.end method
