.class public Lcom/yandex/metrica/impl/ob/t4;
.super Lcom/yandex/metrica/impl/ob/eh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/metrica/impl/ob/eh<",
        "Lcom/yandex/metrica/impl/ob/jh;",
        "Lcom/yandex/metrica/impl/ob/jh$a;",
        "Lcom/yandex/metrica/impl/ob/jh$c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/jh$c;Lcom/yandex/metrica/impl/ob/Qi;Lcom/yandex/metrica/impl/ob/jh$a;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/jh$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/Qi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/jh$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/metrica/impl/ob/eh;-><init>(Lcom/yandex/metrica/impl/ob/dh$b;Lcom/yandex/metrica/impl/ob/Qi;Lcom/yandex/metrica/impl/ob/dh$a;)V

    return-void
.end method
