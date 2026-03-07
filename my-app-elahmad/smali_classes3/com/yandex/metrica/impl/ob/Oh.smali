.class public Lcom/yandex/metrica/impl/ob/Oh;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lcom/yandex/metrica/impl/ob/W0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/yandex/metrica/impl/ob/Mh;->a()Lcom/yandex/metrica/impl/ob/Nh;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yandex/metrica/impl/ob/Mh;->a()Lcom/yandex/metrica/impl/ob/Nh;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yandex/metrica/impl/ob/Nh;->a(Landroid/content/Context;)V

    return-void
.end method
