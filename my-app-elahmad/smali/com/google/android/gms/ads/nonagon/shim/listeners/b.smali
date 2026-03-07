.class public final Lcom/google/android/gms/ads/nonagon/shim/listeners/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

.field public final b:Lcom/google/android/gms/ads/nonagon/shim/z;

.field public final c:Lcom/google/android/gms/ads/nonagon/ad/event/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;Lcom/google/android/gms/ads/nonagon/csi/v;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/shim/listeners/b;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/shim/z;

    invoke-direct {v0, p2}, Lcom/google/android/gms/ads/nonagon/shim/z;-><init>(Lcom/google/android/gms/ads/nonagon/csi/v;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/shim/listeners/b;->b:Lcom/google/android/gms/ads/nonagon/shim/z;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->g:Lcom/google/android/gms/ads/internal/instream/client/f;

    new-instance p2, Lcom/google/android/gms/ads/nonagon/shim/listeners/a;

    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/ads/nonagon/shim/listeners/a;-><init>(Lcom/google/android/gms/ads/nonagon/shim/z;Lcom/google/android/gms/ads/internal/instream/client/f;)V

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/shim/listeners/b;->c:Lcom/google/android/gms/ads/nonagon/ad/event/f;

    return-void
.end method
