.class public final Lafdh;
.super Lnpz;

# interfaces
.implements Lafdj;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.backup.d2d.migrate.service.IBoundD2dSourceService"

    invoke-direct {p0, p1, v0}, Lnpz;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnpz;->ft(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x7

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnpz;->ft(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final g(Landroid/hardware/usb/UsbAccessory;)V
    .locals 1

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0x9

    invoke-virtual {p0, p1, v0}, Lnpz;->ft(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final h()V
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnpz;->ft(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final i()V
    .locals 2

    const/4 v0, 0x5

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnpz;->ft(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Lafdm;)V
    .locals 1

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p2}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lnpz;->ft(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final k(Landroid/hardware/usb/UsbAccessory;)V
    .locals 1

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v0}, Lnpz;->ft(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final l()V
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnpz;->ft(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Lnpz;->ft(ILandroid/os/Parcel;)V

    return-void
.end method
