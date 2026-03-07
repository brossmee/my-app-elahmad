.class public final Lcom/yandex/mobile/ads/impl/om;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/yandex/mobile/ads/impl/lm;)V
    .locals 0
    .param p0    # Lcom/yandex/mobile/ads/impl/lm;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/lm;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
