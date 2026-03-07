.class public final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/e;Ljava/lang/Object;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/a;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/a;->c:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/a;->b:Ljava/lang/Object;

    instance-of v1, v0, Landroid/webkit/WebView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->j()Lcom/google/android/gms/ads/internal/util/x;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/x;->c()Landroid/webkit/CookieManager;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/a;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/e;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/a;->c:Landroid/util/Pair;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/e;->a:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/g;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/google/android/gms/ads/nonagon/signalgeneration/g;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/e;->c(Lcom/google/android/gms/ads/nonagon/signalgeneration/g;Landroid/util/Pair;Z)V

    return-void

    :cond_3
    :goto_1
    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/e;->b:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/e;->b:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
