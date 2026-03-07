.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/t;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/t;->a:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/t;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/v;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/v;->b()Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/aw;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/aw;->a:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/aw;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/aw;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->z:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method
