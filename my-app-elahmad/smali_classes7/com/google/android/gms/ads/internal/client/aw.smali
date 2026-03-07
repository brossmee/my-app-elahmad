.class public final Lcom/google/android/gms/ads/internal/client/aw;
.super Lnqa;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/ax;


# instance fields
.field private final a:Lcom/google/ads/mediation/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IAppEventListener"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/ads/mediation/a;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IAppEventListener"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/aw;->a:Lcom/google/ads/mediation/a;

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/aw;->hi(Landroid/os/Parcel;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/aw;->a:Lcom/google/ads/mediation/a;

    iget-object p0, p0, Lcom/google/ads/mediation/a;->a:Lcom/google/android/gms/ads/mediation/e;

    invoke-interface {p0, p1, v1}, Lcom/google/android/gms/ads/mediation/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
