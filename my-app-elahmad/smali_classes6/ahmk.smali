.class public final Lahmk;
.super Lbopa;


# instance fields
.field final synthetic a:Lahmp;


# direct methods
.method public constructor <init>(Lahmp;)V
    .locals 1

    iput-object p1, p0, Lahmk;->a:Lahmp;

    const/16 p1, 0x7a

    const-string v0, "GetEncryptedWifiPasswordOperation"

    invoke-direct {p0, p1, v0}, Lbopa;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method private final b(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lahmk;->a:Lahmp;

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 2

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x7d3

    const-string v1, "This API is not allowed"

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lahmk;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    invoke-direct {p0, p1}, Lahmk;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
