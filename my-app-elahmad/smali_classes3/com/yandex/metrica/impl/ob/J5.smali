.class public Lcom/yandex/metrica/impl/ob/J5;
.super Lcom/yandex/metrica/impl/ob/s5;


# instance fields
.field private final b:Lcom/yandex/metrica/impl/ob/c2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/f4;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/f4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yandex/metrica/impl/ob/P0;->i()Lcom/yandex/metrica/impl/ob/P0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/P0;->m()Lcom/yandex/metrica/impl/ob/c2;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yandex/metrica/impl/ob/J5;-><init>(Lcom/yandex/metrica/impl/ob/f4;Lcom/yandex/metrica/impl/ob/c2;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/f4;Lcom/yandex/metrica/impl/ob/c2;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/f4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/c2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0, p1}, Lcom/yandex/metrica/impl/ob/s5;-><init>(Lcom/yandex/metrica/impl/ob/f4;)V

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/J5;->b:Lcom/yandex/metrica/impl/ob/c2;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/impl/ob/k0;)Z
    .locals 12
    .param p1    # Lcom/yandex/metrica/impl/ob/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/k0;->p()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "preloadInfo"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/J5;->b:Lcom/yandex/metrica/impl/ob/c2;

    new-instance v8, Lcom/yandex/metrica/impl/ob/Le;

    const-string v2, "trackingId"

    invoke-static {p1, v2}, Lcom/yandex/metrica/impl/ob/ym;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    const-string v4, "additionalParams"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    :try_start_1
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    nop

    :cond_0
    move-object v4, v0

    :goto_1
    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    const-string v2, "wasSet"

    const/4 v9, 0x0

    invoke-static {p1, v2, v9}, Lcom/yandex/metrica/impl/ob/ym;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v5

    const-string v2, "autoTracking"

    invoke-static {p1, v2, v9}, Lcom/yandex/metrica/impl/ob/ym;->a(Lorg/json/JSONObject;Ljava/lang/String;Z)Z

    move-result v6

    const-string v2, "source"

    invoke-static {p1, v2}, Lcom/yandex/metrica/impl/ob/ym;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yandex/metrica/impl/ob/E0;->values()[Lcom/yandex/metrica/impl/ob/E0;

    move-result-object v2

    const/4 v7, 0x0

    :goto_2
    const/4 v10, 0x4

    if-ge v7, v10, :cond_3

    aget-object v10, v2, v7

    invoke-virtual {v10}, Lcom/yandex/metrica/impl/ob/E0;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, p1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object v0, v10

    goto :goto_3

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz v0, :cond_4

    move-object v7, v0

    goto :goto_4

    :cond_4
    sget-object p1, Lcom/yandex/metrica/impl/ob/E0;->b:Lcom/yandex/metrica/impl/ob/E0;

    move-object v7, p1

    :goto_4
    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yandex/metrica/impl/ob/Le;-><init>(Ljava/lang/String;Lorg/json/JSONObject;ZZLcom/yandex/metrica/impl/ob/E0;)V

    invoke-virtual {v1, v8}, Lcom/yandex/metrica/impl/ob/B0;->b(Lcom/yandex/metrica/impl/ob/F0;)Z

    return v9
.end method
