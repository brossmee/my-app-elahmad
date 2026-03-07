.class public final Larbi;
.super Lnpz;

# interfaces
.implements Larbk;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.dck.internal.IDigitalKeyCallback"

    invoke-direct {p0, p1, v0}, Lnpz;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Lnpz;->ft(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lnpz;->ft(ILandroid/os/Parcel;)V

    return-void
.end method
