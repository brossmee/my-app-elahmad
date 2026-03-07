.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lm/chw;

.field public final synthetic b:Lm/chw;

.field public final synthetic c:Lm/chw;

.field public final synthetic d:Lm/chw;

.field public final synthetic e:Lm/chw;

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic g:Lm/chw;

.field public final synthetic h:Lm/chw;

.field public final synthetic i:Lm/chw;

.field public final synthetic j:Lm/chw;


# direct methods
.method public synthetic constructor <init>(Lm/chw;Lm/chw;Lm/chw;Lm/chw;Lm/chw;Lorg/json/JSONObject;Lm/chw;Lm/chw;Lm/chw;Lm/chw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;->a:Lm/chw;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;->b:Lm/chw;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;->c:Lm/chw;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;->d:Lm/chw;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;->e:Lm/chw;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;->f:Lorg/json/JSONObject;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;->g:Lm/chw;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;->h:Lm/chw;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;->i:Lm/chw;

    iput-object p10, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;->j:Lm/chw;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;->a:Lm/chw;

    invoke-interface {v0}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;->b:Lm/chw;

    invoke-interface {v1}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->P(Ljava/util/List;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;->c:Lm/chw;

    invoke-interface {v1}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/formats/client/i;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->N(Lcom/google/android/gms/ads/internal/formats/client/i;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;->d:Lm/chw;

    invoke-interface {v1}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/formats/client/i;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->Q(Lcom/google/android/gms/ads/internal/formats/client/i;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;->e:Lm/chw;

    invoke-interface {v1}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/formats/client/c;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->L(Lcom/google/android/gms/ads/internal/formats/client/c;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;->f:Lorg/json/JSONObject;

    const-string v2, "mute"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_0

    sget v3, Lm/bwz;->d:I

    sget-object v3, Lm/byo;->a:Lm/bwz;

    goto :goto_2

    :cond_0
    const-string v4, "reasons"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-gtz v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->h(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/client/cb;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lm/bwz;->p(Ljava/util/Collection;)Lm/bwz;

    move-result-object v3

    goto :goto_2

    :cond_4
    :goto_1
    sget v3, Lm/bwz;->d:I

    sget-object v3, Lm/byo;->a:Lm/bwz;

    :goto_2
    invoke-virtual {v0, v3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->S(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    const-string v3, "default_reason"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/s;->h(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/client/cb;

    move-result-object v2

    :goto_3
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;->g:Lm/chw;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->ah(Lcom/google/android/gms/ads/internal/client/cb;)V

    invoke-interface {v1}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->ad(Lcom/google/android/gms/ads/internal/webview/j;)V

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/webview/j;->E()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->ac(Landroid/view/View;)V

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/webview/j;->q()Lcom/google/android/gms/ads/internal/webview/al;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->ab(Lcom/google/android/gms/ads/internal/client/cv;)V

    :cond_7
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;->h:Lm/chw;

    invoke-interface {v1}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->O(Lcom/google/android/gms/ads/internal/webview/j;)V

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/webview/j;->E()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->ae(Landroid/view/View;)V

    :cond_8
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;->i:Lm/chw;

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->eH:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->U(Lm/chw;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/future/j;->c()Lcom/google/android/gms/ads/internal/util/future/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->X(Lcom/google/android/gms/ads/internal/util/future/j;)V

    goto :goto_4

    :cond_9
    invoke-interface {v1}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v1, :cond_a

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->T(Lcom/google/android/gms/ads/internal/webview/j;)V

    :cond_a
    :goto_4
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/e;->j:Lm/chw;

    invoke-interface {v1}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/w;

    iget v3, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/w;->a:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_b

    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/w;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/w;->d:Lcom/google/android/gms/ads/internal/formats/client/h;

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->ai(Ljava/lang/String;Lcom/google/android/gms/ads/internal/formats/client/h;)V

    goto :goto_5

    :cond_b
    iget-object v3, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/w;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/w;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->Z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    return-object v0
.end method
