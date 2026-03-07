.class final Lcom/google/android/gms/ads/cache/policy/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/js/function/e;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/cache/policy/g;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/cache/policy/g;->c(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/cache/s;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 5

    check-cast p1, Lcom/google/android/gms/ads/cache/s;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/ads/cache/s;->g:Ljava/lang/String;

    const-string v1, "filename"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lcom/google/android/gms/ads/cache/s;->d:Lcom/google/android/gms/ads/cache/m;

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/ads/cache/m;->a:Lcom/google/android/gms/ads/cache/m;

    :cond_0
    const-string v2, "namespace"

    iget-object v1, v1, Lcom/google/android/gms/ads/cache/m;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/google/android/gms/ads/cache/s;->d:Lcom/google/android/gms/ads/cache/m;

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/gms/ads/cache/m;->a:Lcom/google/android/gms/ads/cache/m;

    :cond_1
    const-string v2, "id"

    iget-object v1, v1, Lcom/google/android/gms/ads/cache/m;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/google/android/gms/ads/cache/s;->d:Lcom/google/android/gms/ads/cache/m;

    if-nez v1, :cond_2

    sget-object v1, Lcom/google/android/gms/ads/cache/m;->a:Lcom/google/android/gms/ads/cache/m;

    :cond_2
    const-string v2, "itag"

    iget-object v1, v1, Lcom/google/android/gms/ads/cache/m;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "key"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lcom/google/android/gms/ads/cache/s;->e:Lcom/google/android/gms/ads/cache/r;

    if-nez v1, :cond_3

    sget-object v1, Lcom/google/android/gms/ads/cache/r;->a:Lcom/google/android/gms/ads/cache/r;

    :cond_3
    const-string v2, "url"

    iget-object v1, v1, Lcom/google/android/gms/ads/cache/r;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/google/android/gms/ads/cache/s;->e:Lcom/google/android/gms/ads/cache/r;

    if-nez v1, :cond_4

    sget-object v1, Lcom/google/android/gms/ads/cache/r;->a:Lcom/google/android/gms/ads/cache/r;

    :cond_4
    const-string v2, "expiration_time"

    iget-wide v3, v1, Lcom/google/android/gms/ads/cache/r;->d:J

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "source"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    if-nez v1, :cond_5

    sget-object v1, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    :cond_5
    const-string v2, "last_access_time"

    iget-wide v3, v1, Lcom/google/android/gms/ads/cache/q;->d:J

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    if-nez v1, :cond_6

    sget-object v1, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    :cond_6
    const-string v2, "creation_time"

    iget-wide v3, v1, Lcom/google/android/gms/ads/cache/q;->e:J

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    if-nez v1, :cond_7

    sget-object v1, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    :cond_7
    const-string v2, "bytes_on_disk"

    iget-wide v3, v1, Lcom/google/android/gms/ads/cache/q;->f:J

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    if-nez v1, :cond_8

    sget-object v1, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    :cond_8
    const-string v2, "download_attempts"

    iget v1, v1, Lcom/google/android/gms/ads/cache/q;->h:I

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    if-nez v1, :cond_9

    sget-object v1, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    :cond_9
    const-string v2, "download_complete"

    iget-boolean v1, v1, Lcom/google/android/gms/ads/cache/q;->g:Z

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    if-nez v1, :cond_a

    sget-object v1, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    :cond_a
    iget v1, v1, Lcom/google/android/gms/ads/cache/q;->j:I

    invoke-static {v1}, Lcom/google/android/gms/ads/cache/o;->a(I)I

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, 0x1

    :cond_b
    add-int/lit8 v1, v1, -0x1

    const-string v2, "additional_video_csi_feature_status"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    if-nez v1, :cond_c

    sget-object v1, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    :cond_c
    const-string v2, "content_length"

    iget-wide v3, v1, Lcom/google/android/gms/ads/cache/q;->i:J

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object p1, p1, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    if-nez p1, :cond_d

    sget-object p1, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    :cond_d
    iget-object p1, p1, Lcom/google/android/gms/ads/cache/q;->c:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/cache/p;

    iget-object v3, v2, Lcom/google/android/gms/ads/cache/p;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/ads/cache/p;->d:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_e
    const-string p1, "tags"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "meta_data"

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p0
.end method

.method public final c(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/cache/s;
    .locals 14

    const-string v0, "key"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "meta_data"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "source"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "tags"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    const-string v5, "last_access_time"

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lcom/google/android/gms/ads/cache/q;

    iget v10, v5, Lcom/google/android/gms/ads/cache/q;->b:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v5, Lcom/google/android/gms/ads/cache/q;->b:I

    iput-wide v8, v5, Lcom/google/android/gms/ads/cache/q;->d:J

    const-string v5, "creation_time"

    invoke-virtual {v1, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lcom/google/android/gms/ads/cache/q;

    iget v10, v5, Lcom/google/android/gms/ads/cache/q;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v5, Lcom/google/android/gms/ads/cache/q;->b:I

    iput-wide v8, v5, Lcom/google/android/gms/ads/cache/q;->e:J

    const-string v5, "bytes_on_disk"

    invoke-virtual {v1, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lcom/google/android/gms/ads/cache/q;

    iget v10, v5, Lcom/google/android/gms/ads/cache/q;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v5, Lcom/google/android/gms/ads/cache/q;->b:I

    iput-wide v8, v5, Lcom/google/android/gms/ads/cache/q;->f:J

    const-string v5, "download_attempts"

    const/4 v8, 0x0

    invoke-virtual {v1, v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Lcom/google/android/gms/ads/cache/q;

    iget v10, v9, Lcom/google/android/gms/ads/cache/q;->b:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v9, Lcom/google/android/gms/ads/cache/q;->b:I

    iput v5, v9, Lcom/google/android/gms/ads/cache/q;->h:I

    const-string v5, "download_complete"

    invoke-virtual {v1, v5, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Lcom/google/android/gms/ads/cache/q;

    iget v10, v9, Lcom/google/android/gms/ads/cache/q;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v9, Lcom/google/android/gms/ads/cache/q;->b:I

    iput-boolean v5, v9, Lcom/google/android/gms/ads/cache/q;->g:Z

    const-string v5, "additional_video_csi_feature_status"

    invoke-virtual {v1, v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/ads/cache/o;->a(I)I

    move-result v5

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Lcom/google/android/gms/ads/cache/q;

    add-int/lit8 v9, v5, -0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_15

    iput v9, v8, Lcom/google/android/gms/ads/cache/q;->j:I

    iget v5, v8, Lcom/google/android/gms/ads/cache/q;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v8, Lcom/google/android/gms/ads/cache/q;->b:I

    const-string v5, "content_length"

    const-wide/16 v8, -0x1

    invoke-virtual {v1, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lcom/google/android/gms/ads/cache/q;

    iget v5, v1, Lcom/google/android/gms/ads/cache/q;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v1, Lcom/google/android/gms/ads/cache/q;->b:I

    iput-wide v8, v1, Lcom/google/android/gms/ads/cache/q;->i:J

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    sget-object v9, Lcom/google/android/gms/ads/cache/p;->a:Lcom/google/android/gms/ads/cache/p;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_8
    iget-object v11, v9, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lcom/google/android/gms/ads/cache/p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lcom/google/android/gms/ads/cache/p;->b:I

    or-int/lit8 v13, v13, 0x1

    iput v13, v12, Lcom/google/android/gms/ads/cache/p;->b:I

    iput-object v5, v12, Lcom/google/android/gms/ads/cache/p;->c:Ljava/lang/String;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_9
    iget-object v5, v9, Lfnao;->b:Lfnav;

    check-cast v5, Lcom/google/android/gms/ads/cache/p;

    iget v11, v5, Lcom/google/android/gms/ads/cache/p;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v5, Lcom/google/android/gms/ads/cache/p;->b:I

    iput-object v8, v5, Lcom/google/android/gms/ads/cache/p;->d:Ljava/lang/String;

    invoke-virtual {v4, v9}, Lfnao;->cc(Lfnao;)V

    goto :goto_0

    :cond_a
    sget-object v1, Lcom/google/android/gms/ads/cache/s;->a:Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/policy/g;->a:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lcom/google/android/gms/ads/cache/s;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v3, Lcom/google/android/gms/ads/cache/s;->b:I

    iput-object p0, v3, Lcom/google/android/gms/ads/cache/s;->c:Ljava/lang/String;

    const-string p0, "filename"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Lcom/google/android/gms/ads/cache/s;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, p1, Lcom/google/android/gms/ads/cache/s;->b:I

    iput-object p0, p1, Lcom/google/android/gms/ads/cache/s;->g:Ljava/lang/String;

    sget-object p0, Lcom/google/android/gms/ads/cache/m;->a:Lcom/google/android/gms/ads/cache/m;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    const-string p1, "id"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_d
    iget-object v3, p0, Lfnao;->b:Lfnav;

    check-cast v3, Lcom/google/android/gms/ads/cache/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lcom/google/android/gms/ads/cache/m;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v3, Lcom/google/android/gms/ads/cache/m;->b:I

    iput-object p1, v3, Lcom/google/android/gms/ads/cache/m;->d:Ljava/lang/String;

    const-string p1, "namespace"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_e
    iget-object v3, p0, Lfnao;->b:Lfnav;

    check-cast v3, Lcom/google/android/gms/ads/cache/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lcom/google/android/gms/ads/cache/m;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v3, Lcom/google/android/gms/ads/cache/m;->b:I

    iput-object p1, v3, Lcom/google/android/gms/ads/cache/m;->c:Ljava/lang/String;

    const-string p1, "itag"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_f
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lcom/google/android/gms/ads/cache/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lcom/google/android/gms/ads/cache/m;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v0, Lcom/google/android/gms/ads/cache/m;->b:I

    iput-object p1, v0, Lcom/google/android/gms/ads/cache/m;->e:Ljava/lang/String;

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_10
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/cache/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/google/android/gms/ads/cache/s;->d:Lcom/google/android/gms/ads/cache/m;

    iget p0, p1, Lcom/google/android/gms/ads/cache/s;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lcom/google/android/gms/ads/cache/s;->b:I

    sget-object p0, Lcom/google/android/gms/ads/cache/r;->a:Lcom/google/android/gms/ads/cache/r;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    const-string p1, "url"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_11
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lcom/google/android/gms/ads/cache/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lcom/google/android/gms/ads/cache/r;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/google/android/gms/ads/cache/r;->b:I

    iput-object p1, v0, Lcom/google/android/gms/ads/cache/r;->c:Ljava/lang/String;

    const-string p1, "expiration_time"

    invoke-virtual {v2, p1, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_12
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lcom/google/android/gms/ads/cache/r;

    iget v0, p1, Lcom/google/android/gms/ads/cache/r;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, Lcom/google/android/gms/ads/cache/r;->b:I

    iput-wide v2, p1, Lcom/google/android/gms/ads/cache/r;->d:J

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_13

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_13
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/cache/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/google/android/gms/ads/cache/s;->e:Lcom/google/android/gms/ads/cache/r;

    iget p0, p1, Lcom/google/android/gms/ads/cache/s;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, p1, Lcom/google/android/gms/ads/cache/s;->b:I

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_14

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_14
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/cache/q;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    iget p1, p0, Lcom/google/android/gms/ads/cache/s;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/gms/ads/cache/s;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/cache/s;

    return-object p0

    :cond_15
    throw v10
.end method
