.class public final Lcom/google/android/gms/ads/internal/client/p;
.super Lcom/google/android/gms/ads/internal/client/t;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/google/android/gms/ads/internal/mediation/client/e;

.field final synthetic e:Lcom/google/android/gms/ads/internal/client/s;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/s;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/p;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/p;->b:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/client/p;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/client/p;->d:Lcom/google/android/gms/ads/internal/mediation/client/e;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/p;->e:Lcom/google/android/gms/ads/internal/client/s;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/t;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/p;->a:Landroid/content/Context;

    const-string v0, "interstitial"

    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/client/s;->a(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/ads/internal/client/am;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/am;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/p;->e:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/s;->a:Lcom/google/android/gms/ads/internal/client/f;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/p;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/p;->b:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/p;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/client/p;->d:Lcom/google/android/gms/ads/internal/mediation/client/e;

    const/4 v6, 0x2

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/client/f;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;I)Lcom/google/android/gms/ads/internal/client/an;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c(Lcom/google/android/gms/ads/internal/client/ay;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/p;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/p;->b:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-static {v1, v0}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/p;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/p;->d:Lcom/google/android/gms/ads/internal/mediation/client/e;

    invoke-static {v1, p0}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p0, 0xe7f74d0

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0, v1}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.client.IAdManager"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/client/an;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/google/android/gms/ads/internal/client/an;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/internal/client/al;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/client/al;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method
