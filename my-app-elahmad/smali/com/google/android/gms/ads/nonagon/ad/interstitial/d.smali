.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/interstitial/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/event/al;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/util/client/s;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field public final synthetic d:Lcom/google/android/gms/ads/nonagon/transaction/t;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/transaction/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/d;->b:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/d;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/d;->d:Lcom/google/android/gms/ads/nonagon/transaction/t;

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 5

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->l()Lcom/google/android/gms/ads/internal/util/au;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/d;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/d;->b:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/d;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/transaction/a;->C:Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/ad/interstitial/d;->d:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/ads/internal/util/au;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
