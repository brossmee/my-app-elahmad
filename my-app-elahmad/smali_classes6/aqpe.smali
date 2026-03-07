.class public final Laqpe;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.credentialsync.internal.IGetWifiService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.google.android.gms.credentialsync.internal.IGetWifiService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Laqpe;->a:Lbopn;

    iput-object p2, p0, Laqpe;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/google/android/gms/credentialsync/internal/GetWifiPasswordParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/credentialsync/internal/GetWifiPasswordParams;

    invoke-static {p2}, Laqpe;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Laqpe;->b:Ljava/lang/String;

    new-instance v1, Laqpg;

    invoke-direct {v1, p1, p2}, Laqpg;-><init>(Lcom/google/android/gms/credentialsync/internal/GetWifiPasswordParams;Ljava/lang/String;)V

    iget-object p0, p0, Laqpe;->a:Lbopn;

    invoke-virtual {p0, v1}, Lbopn;->c(Lbopa;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
