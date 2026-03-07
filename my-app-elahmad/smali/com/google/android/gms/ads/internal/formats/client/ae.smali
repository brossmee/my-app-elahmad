.class public final Lcom/google/android/gms/ads/internal/formats/client/ae;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/internal/formats/client/af;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/formats/client/av;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/formats/client/av;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/ae;->a:Lcom/google/android/gms/ads/internal/formats/client/av;

    const-string p1, "com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener"

    invoke-direct {p0, p1}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/ads/internal/formats/client/z;

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, Lcom/google/android/gms/ads/internal/formats/client/z;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/ads/internal/formats/client/x;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/formats/client/x;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/ads/internal/formats/client/ae;->e(Lcom/google/android/gms/ads/internal/formats/client/z;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final e(Lcom/google/android/gms/ads/internal/formats/client/z;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/ae;->a:Lcom/google/android/gms/ads/internal/formats/client/av;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/formats/client/av;->b:Lcom/google/ads/mediation/c;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/formats/client/av;->a(Lcom/google/android/gms/ads/internal/formats/client/z;)Lcom/google/android/gms/ads/internal/formats/client/aa;

    move-result-object p1

    iget-object v0, v1, Lcom/google/ads/mediation/c;->b:Lcom/google/android/gms/ads/mediation/j;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/ads/mediation/j;->s(Lcom/google/android/gms/ads/internal/formats/client/aa;Ljava/lang/String;)V

    return-void
.end method
