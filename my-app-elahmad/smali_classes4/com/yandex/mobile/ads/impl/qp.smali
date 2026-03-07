.class public final Lcom/yandex/mobile/ads/impl/qp;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/yp;)Lij;
    .locals 2
    .param p0    # Lcom/yandex/mobile/ads/impl/yp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/yp;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/yp;->d()Lorg/json/JSONObject;

    move-result-object p0

    new-instance v1, LUm;

    invoke-direct {v1}, LUm;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {v1, p0}, LUm;->c(Lorg/json/JSONObject;)V

    :cond_0
    sget-object p0, Lij;->h:LNw;

    invoke-static {v1, v0}, Lay;->m(LtO;Lorg/json/JSONObject;)Lij;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method
