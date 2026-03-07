.class public final synthetic Lcom/google/android/gms/ads/nonagon/shim/listeners/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/f;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/shim/z;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/instream/client/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/shim/z;Lcom/google/android/gms/ads/internal/instream/client/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/listeners/a;->a:Lcom/google/android/gms/ads/nonagon/shim/z;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/shim/listeners/a;->b:Lcom/google/android/gms/ads/internal/instream/client/f;

    return-void
.end method


# virtual methods
.method public final bu(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/listeners/a;->a:Lcom/google/android/gms/ads/nonagon/shim/z;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/shim/z;->bu(Lcom/google/android/gms/ads/internal/client/d;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/listeners/a;->b:Lcom/google/android/gms/ads/internal/instream/client/f;

    const-string v1, "#007 Could not call remote method."

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, p1}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v2}, Lm/anm;->bh(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {v1, v2}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    :try_start_1
    iget p1, p1, Lcom/google/android/gms/ads/internal/client/d;->a:I

    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1, v2}, Lm/anm;->bh(ILandroid/os/Parcel;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
