.class final Laidd;
.super Laida;


# instance fields
.field private final c:I


# direct methods
.method public constructor <init>(ILaicz;Laidl;)V
    .locals 1

    const-string v0, "IsMirroringOperation"

    invoke-direct {p0, v0, p2, p3}, Laida;-><init>(Ljava/lang/String;Laicz;Laidl;)V

    iput p1, p0, Laidd;->c:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    iget-object p1, p0, Laidd;->a:Laicz;

    invoke-virtual {p1}, Laicz;->a()Lcom/google/android/gms/cast/CastDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p0, Laidd;->c:I

    const v1, 0x5b8d80

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Laidd;->b:Laidl;

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0}, Lnpz;->ft(ILandroid/os/Parcel;)V

    return-void

    :cond_0
    iget-object p0, p0, Laidd;->b:Laidl;

    invoke-virtual {p0}, Laidl;->a()V

    return-void

    :cond_1
    iget-object p0, p0, Laidd;->b:Laidl;

    invoke-virtual {p0}, Laidl;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
