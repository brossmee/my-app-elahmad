.class public final Lcom/yandex/mobile/ads/impl/i80;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/mobile/ads/impl/xk1;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    const-string v0, "customCertificatesProvider"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/i80;->b(Lcom/yandex/mobile/ads/impl/xk1;)Lcom/yandex/mobile/ads/impl/zl1;

    move-result-object p0

    const-string v0, "trustManager"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yandex/mobile/ads/impl/vy0;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/vy0;-><init>(Lcom/yandex/mobile/ads/impl/zl1;)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vy0;->a()Ljavax/net/ssl/SSLContext;

    move-result-object p0

    invoke-virtual {p0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    const-string v0, "SSLContextBuilder(trustM\u2026er).build().socketFactory"

    invoke-static {p0, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final b(Lcom/yandex/mobile/ads/impl/xk1;)Lcom/yandex/mobile/ads/impl/zl1;
    .locals 2

    const-string v0, "customCertificatesProvider"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/m9;->a(Lcom/yandex/mobile/ads/impl/gm;)Lcom/yandex/mobile/ads/impl/zl1;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/bm1;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/bm1;-><init>(Lcom/yandex/mobile/ads/impl/xk1;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
