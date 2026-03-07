.class public final Lcom/google/android/gms/ads/internal/appopen/client/e;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/internal/appopen/client/f;


# instance fields
.field private final a:Lm/ans;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lm/ans;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/appopen/client/e;->a:Lm/ans;

    return-void
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/internal/client/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/d;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/appopen/client/e;->f(Lcom/google/android/gms/ads/internal/client/d;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAd"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/ads/internal/appopen/client/c;

    if-eqz v2, :cond_4

    move-object p1, v1

    check-cast p1, Lcom/google/android/gms/ads/internal/appopen/client/c;

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/google/android/gms/ads/internal/appopen/client/a;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/appopen/client/a;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_0
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/appopen/client/e;->g(Lcom/google/android/gms/ads/internal/appopen/client/c;)V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final e(I)V
    .locals 0

    return-void
.end method

.method public final f(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/appopen/client/e;->a:Lm/ans;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/d;->b()Lm/aoi;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/appopen/client/e;->a:Lm/ans;

    invoke-virtual {v0, p1}, Lm/ans;->a(Lm/aoi;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/google/android/gms/ads/internal/appopen/client/c;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/appopen/client/e;->a:Lm/ans;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/appopen/b;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/appopen/b;-><init>(Lcom/google/android/gms/ads/internal/appopen/client/c;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/appopen/client/e;->a:Lm/ans;

    check-cast p1, Lcom/google/android/gms/ads/nonagon/inspector/z;

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/inspector/z;->c:Lcom/google/android/gms/ads/internal/client/cl;

    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/inspector/z;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/inspector/z;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0, p1}, Lcom/google/android/gms/ads/internal/client/cl;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
