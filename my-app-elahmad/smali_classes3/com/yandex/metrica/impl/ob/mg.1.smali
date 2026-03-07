.class public Lcom/yandex/metrica/impl/ob/mg;
.super Lcom/yandex/metrica/impl/ob/ro;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/metrica/impl/ob/ro<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/tg;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/tg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yandex/metrica/impl/ob/rg;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/impl/ob/rg;-><init>(Lcom/yandex/metrica/impl/ob/tg;)V

    invoke-direct {p0, v0}, Lcom/yandex/metrica/impl/ob/ro;-><init>(Lcom/yandex/metrica/impl/ob/uo;)V

    return-void
.end method
