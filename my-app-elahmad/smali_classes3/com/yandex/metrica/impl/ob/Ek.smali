.class Lcom/yandex/metrica/impl/ob/Ek;
.super Lcom/yandex/metrica/impl/ob/xl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yandex/metrica/impl/ob/Fk;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/impl/ob/Fk;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yandex/metrica/impl/ob/el;

    invoke-direct {p1}, Lcom/yandex/metrica/impl/ob/el;-><init>()V

    invoke-direct {p0, v0, p1}, Lcom/yandex/metrica/impl/ob/xl;-><init>(Lcom/yandex/metrica/impl/ob/ql;Lcom/yandex/metrica/impl/ob/Bl;)V

    return-void
.end method
