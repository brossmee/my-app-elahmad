.class public final Lcom/google/android/gms/ads/internal/formats/client/x;
.super Lm/anm;

# interfaces
.implements Lcom/google/android/gms/ads/internal/formats/client/z;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    invoke-direct {p0, p1, v0}, Lm/anm;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e()Lm/ayd;
    .locals 4

    const/16 v0, 0x9

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lm/ayd;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Lm/ayd;

    goto :goto_0

    :cond_1
    new-instance v2, Lm/ayb;

    invoke-direct {v2, v1}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v1
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v1
.end method

.method public final g(Lm/ayd;)Z
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0xa

    invoke-virtual {p0, p1, v0}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1}, Lm/ano;->g(Landroid/os/Parcel;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return v0
.end method
