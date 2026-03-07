.class public final Larmc;
.super Lnpz;

# interfaces
.implements Larme;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.droidguard.internal.IDroidGuardService"

    invoke-direct {p0, p1, v0}, Lnpz;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Larmb;
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.droidguard.internal.IDroidGuardHandle"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Larmb;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Larmb;

    goto :goto_0

    :cond_1
    new-instance v1, Larlz;

    invoke-direct {v1, v0}, Larlz;-><init>(Landroid/os/IBinder;)V

    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final f(Larly;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Larly;Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
