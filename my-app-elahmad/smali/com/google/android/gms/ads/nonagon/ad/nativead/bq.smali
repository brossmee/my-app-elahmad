.class final Lcom/google/android/gms/ads/nonagon/ad/nativead/bq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/formats/c;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

.field final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bq;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bq;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bq;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->n()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bq;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->o()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bq;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    sget-object v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bn;->a:Lm/bwz;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->l()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    check-cast v2, Lm/byo;

    iget v2, v2, Lm/byo;->c:I

    const/4 v3, 0x0

    :cond_1
    if-ge v3, v2, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bq;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bq;->b:Landroid/view/ViewGroup;

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->onClick(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bq;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    return-void
.end method
