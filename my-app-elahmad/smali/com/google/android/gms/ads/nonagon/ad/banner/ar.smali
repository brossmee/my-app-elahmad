.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/banner/ar;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/banner/as;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/banner/as;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ar;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/as;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ar;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ar;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/as;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/ar;->b:Ljava/lang/Runnable;

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/banner/as;->a:Lcom/google/android/gms/ads/internal/formats/client/ao;

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v2

    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v2}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v3}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0}, Lm/ano;->g(Landroid/os/Parcel;)Z

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
