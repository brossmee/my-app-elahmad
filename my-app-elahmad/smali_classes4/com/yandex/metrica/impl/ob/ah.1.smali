.class public Lcom/yandex/metrica/impl/ob/ah;
.super Lcom/yandex/metrica/impl/ob/Vg;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/Ug$a;)V
    .locals 2
    .param p1    # Lcom/yandex/metrica/impl/ob/Ug$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yandex/metrica/impl/ob/ah$a;

    invoke-direct {v0}, Lcom/yandex/metrica/impl/ob/ah$a;-><init>()V

    new-instance v1, Lcom/yandex/metrica/impl/ob/ah$b;

    invoke-direct {v1}, Lcom/yandex/metrica/impl/ob/ah$b;-><init>()V

    invoke-direct {p0, v0, p1, v1}, Lcom/yandex/metrica/impl/ob/Vg;-><init>(Lcom/yandex/metrica/impl/ob/Lg;Lcom/yandex/metrica/impl/ob/Ug$a;Lcom/yandex/metrica/impl/ob/Jg;)V

    return-void
.end method
