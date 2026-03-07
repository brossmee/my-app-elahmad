.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/bl;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/render/bn;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/transaction/l;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/transaction/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/render/bn;Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bl;->a:Lcom/google/android/gms/ads/nonagon/render/bn;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/bl;->b:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/bl;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 8

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    new-instance p1, Lcom/google/android/gms/ads/nonagon/load/a;

    invoke-direct {p1, v1}, Lcom/google/android/gms/ads/nonagon/load/a;-><init>(I)V

    invoke-static {p1}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object p1

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/bl;->c:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/bl;->b:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/render/bl;->a:Lcom/google/android/gms/ads/nonagon/render/bn;

    iget-object v4, v2, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget v4, v4, Lcom/google/android/gms/ads/nonagon/transaction/t;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-le v4, v6, :cond_3

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v4

    iget-object v6, v3, Lcom/google/android/gms/ads/nonagon/render/bn;->c:Lcom/google/android/gms/ads/nonagon/util/w;

    iget-object v7, v2, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object v7, v7, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget v7, v7, Lcom/google/android/gms/ads/nonagon/transaction/t;->k:I

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/google/android/gms/ads/nonagon/util/w;->c(I)V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v2, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object v7, v7, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget v7, v7, Lcom/google/android/gms/ads/nonagon/transaction/t;->k:I

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    iget-object v7, v2, Lcom/google/android/gms/ads/nonagon/transaction/l;->a:Lcom/google/android/gms/ads/nonagon/transaction/i;

    iget-object v7, v7, Lcom/google/android/gms/ads/nonagon/transaction/i;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget v7, v7, Lcom/google/android/gms/ads/nonagon/transaction/t;->k:I

    if-ge v5, v7, :cond_2

    if-ge v5, v4, :cond_1

    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v3, v2, v0, v7}, Lcom/google/android/gms/ads/nonagon/render/bn;->c(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lorg/json/JSONObject;)Lm/chw;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v7, Lcom/google/android/gms/ads/nonagon/load/a;

    invoke-direct {v7, v1}, Lcom/google/android/gms/ads/nonagon/load/a;-><init>(I)V

    invoke-static {v7}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v3, v2, v0, p1}, Lcom/google/android/gms/ads/nonagon/render/bn;->c(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lorg/json/JSONObject;)Lm/chw;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/bm;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/render/bm;-><init>()V

    iget-object v1, v3, Lcom/google/android/gms/ads/nonagon/render/bn;->b:Lm/chx;

    invoke-static {p1, v0, v1}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    :goto_2
    return-object p1
.end method
