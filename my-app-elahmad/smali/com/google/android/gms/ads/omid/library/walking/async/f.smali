.class public final Lcom/google/android/gms/ads/omid/library/walking/async/f;
.super Lcom/google/android/gms/ads/omid/library/walking/async/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/omid/library/walking/c;Ljava/util/HashSet;Lorg/json/JSONObject;J)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/google/android/gms/ads/omid/library/walking/async/a;-><init>(Lcom/google/android/gms/ads/omid/library/walking/c;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/omid/library/internal/c;->a:Lcom/google/android/gms/ads/omid/library/internal/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/omid/library/internal/c;->b()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/omid/library/adsession/a;

    iget-object v2, p0, Lcom/google/android/gms/ads/omid/library/walking/async/f;->a:Ljava/util/HashSet;

    iget-object v3, v1, Lcom/google/android/gms/ads/omid/library/adsession/a;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/ads/omid/library/adsession/a;->b:Lcom/google/android/gms/ads/omid/library/publisher/a;

    iget-wide v2, p0, Lcom/google/android/gms/ads/omid/library/walking/async/f;->c:J

    iget-wide v4, v1, Lcom/google/android/gms/ads/omid/library/publisher/a;->c:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    const/4 v2, 0x2

    iput v2, v1, Lcom/google/android/gms/ads/omid/library/publisher/a;->d:I

    sget-object v2, Lcom/google/android/gms/ads/omid/library/internal/j;->a:Lcom/google/android/gms/ads/omid/library/internal/j;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/omid/library/publisher/a;->a()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v1, v1, Lcom/google/android/gms/ads/omid/library/publisher/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, p1}, Lcom/google/android/gms/ads/omid/library/internal/j;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/omid/library/walking/async/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/ads/omid/library/walking/async/f;->b:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/walking/async/f;->e:Lcom/google/android/gms/ads/omid/library/walking/c;

    iget-object v0, v0, Lcom/google/android/gms/ads/omid/library/walking/c;->a:Lorg/json/JSONObject;

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/omid/library/utils/b;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ads/omid/library/walking/async/f;->e:Lcom/google/android/gms/ads/omid/library/walking/c;

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/walking/async/f;->b:Lorg/json/JSONObject;

    iput-object v0, p1, Lcom/google/android/gms/ads/omid/library/walking/c;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/omid/library/walking/async/b;->a(Ljava/lang/String;)V

    return-void
.end method
