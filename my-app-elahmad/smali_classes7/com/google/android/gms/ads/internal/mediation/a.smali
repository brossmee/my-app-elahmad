.class public final Lcom/google/android/gms/ads/internal/mediation/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "adapters"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/a;->a:Ljava/util/List;

    const-string v0, "allocation_id"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->k()V

    const-string v0, "clickurl"

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/mediation/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->k()V

    const-string v0, "imp_urls"

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/mediation/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->k()V

    const-string v0, "downloaded_imp_urls"

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/mediation/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->k()V

    const-string v0, "fill_urls"

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/mediation/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->k()V

    const-string v0, "video_start_urls"

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/mediation/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->k()V

    const-string v0, "video_complete_urls"

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/mediation/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->k()V

    const-string v0, "video_reward_urls"

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/mediation/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "transaction_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "valid_from_timestamp"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ad"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->k()V

    const-string v2, "manual_impression_urls"

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/mediation/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_2
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_3
    if-eqz v0, :cond_4

    const-string v2, "class_name"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    const-string v0, "html_template"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ad_base_url"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "assets"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_5
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->k()V

    const-string v0, "template_ids"

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/mediation/c;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    const-string v0, "ad_loader_options"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_6
    const-string v0, "response_type"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/mediation/a;->b:Ljava/lang/String;

    const-string p0, "ad_network_timeout_millis"

    const-wide/16 v0, -0x1

    invoke-virtual {p1, p0, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    return-void
.end method
