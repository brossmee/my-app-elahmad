.class public Lcom/yandex/metrica/impl/ob/N9;
.super Lcom/yandex/metrica/impl/ob/V9;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/P9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yandex/metrica/impl/ob/e;",
        ">",
        "Lcom/yandex/metrica/impl/ob/V9<",
        "TT;>;",
        "Lcom/yandex/metrica/impl/ob/P9<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/P9;Lcom/yandex/metrica/impl/ob/en;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/P9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/en;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/metrica/impl/ob/P9<",
            "TT;>;",
            "Lcom/yandex/metrica/impl/ob/en;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/yandex/metrica/impl/ob/V9;-><init>(Lcom/yandex/metrica/impl/ob/W9;Lcom/yandex/metrica/impl/ob/en;)V

    return-void
.end method
