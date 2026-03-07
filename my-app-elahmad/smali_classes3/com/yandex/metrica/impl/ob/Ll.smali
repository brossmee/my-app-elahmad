.class Lcom/yandex/metrica/impl/ob/Ll;
.super Lcom/yandex/metrica/impl/ob/Zk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/metrica/impl/ob/Zk<",
        "Lcom/yandex/metrica/impl/ob/Kl;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/Kl;)V
    .locals 3
    .param p1    # Lcom/yandex/metrica/impl/ob/Kl;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yandex/metrica/impl/ob/Wk;

    const v1, 0x19000

    const/16 v2, 0xc8

    invoke-direct {v0, v1, v2}, Lcom/yandex/metrica/impl/ob/Wk;-><init>(II)V

    invoke-direct {p0, p1, v0}, Lcom/yandex/metrica/impl/ob/Ll;-><init>(Lcom/yandex/metrica/impl/ob/Kl;Lcom/yandex/metrica/impl/ob/Wk;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/Kl;Lcom/yandex/metrica/impl/ob/Wk;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/Kl;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/Wk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/yandex/metrica/impl/ob/Zk;-><init>(Ljava/lang/Object;Lcom/yandex/metrica/impl/ob/Wk;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/util/List;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yandex/metrica/impl/ob/Kl;

    iget-object p1, p1, Lcom/yandex/metrica/impl/ob/Kl;->p:Ljava/util/List;

    return-object p1
.end method

.method public b(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/yandex/metrica/impl/ob/Kl;

    iget p1, p1, Lcom/yandex/metrica/impl/ob/Kl;->k:I

    return p1
.end method
