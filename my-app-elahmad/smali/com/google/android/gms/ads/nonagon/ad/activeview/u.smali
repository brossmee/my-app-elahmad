.class public final Lcom/google/android/gms/ads/nonagon/ad/activeview/u;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/u;->a:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/activeview/u;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/u;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/u;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/u;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/s;->c()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object v0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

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
