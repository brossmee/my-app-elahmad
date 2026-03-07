.class Lcom/yandex/metrica/impl/ob/b0;
.super Lcom/yandex/metrica/impl/ob/k2;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/U3;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/U3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yandex/metrica/CounterConfiguration;

    invoke-direct {v0}, Lcom/yandex/metrica/CounterConfiguration;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/yandex/metrica/impl/ob/k2;-><init>(Lcom/yandex/metrica/impl/ob/U3;Lcom/yandex/metrica/CounterConfiguration;)V

    invoke-virtual {p0}, Lcom/yandex/metrica/impl/ob/T3;->b()Lcom/yandex/metrica/CounterConfiguration;

    move-result-object p1

    sget-object v0, Lcom/yandex/metrica/a;->g:Lcom/yandex/metrica/a;

    invoke-virtual {p1, v0}, Lcom/yandex/metrica/CounterConfiguration;->e(Lcom/yandex/metrica/a;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
