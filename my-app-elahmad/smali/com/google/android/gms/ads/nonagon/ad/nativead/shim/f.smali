.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/formats/c;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/google/android/gms/ads/internal/formats/client/y;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/formats/client/y;)V
    .locals 1

    const-string v0, "_videoMediaView"

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/f;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/f;->b:Lcom/google/android/gms/ads/internal/formats/client/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/f;->b:Lcom/google/android/gms/ads/internal/formats/client/y;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/formats/client/y;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->q(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method
