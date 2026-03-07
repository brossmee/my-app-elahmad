.class public final Lafwr;
.super Lnpz;

# interfaces
.implements Lafwt;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.backup.internal.IGmsRestoreService"

    invoke-direct {p0, p1, v0}, Lnpz;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lafwq;Landroid/accounts/Account;)V
    .locals 1

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p2}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v0}, Lnpz;->hq(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final b(Lafwy;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0}, Lnpz;->hq(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final g(Lalgw;JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p4

    invoke-static {p4, p1}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p4, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const-string p1, "com.google.android.gms.romanesco"

    invoke-virtual {p4, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p4}, Lnpz;->hq(ILandroid/os/Parcel;)V

    return-void
.end method
