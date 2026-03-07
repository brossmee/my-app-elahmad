.class public Lcom/yandex/metrica/impl/ob/Nj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/X0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/s;)Lcom/yandex/metrica/impl/ob/b1;
    .locals 0
    .param p1    # Lcom/yandex/metrica/s;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p1, Lcom/yandex/metrica/impl/ob/Mj;

    invoke-direct {p1}, Lcom/yandex/metrica/impl/ob/Mj;-><init>()V

    return-object p1
.end method

.method public b(Lcom/yandex/metrica/n;)Lcom/yandex/metrica/impl/ob/W0;
    .locals 0
    .param p1    # Lcom/yandex/metrica/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p1, Lcom/yandex/metrica/impl/ob/Mj;

    invoke-direct {p1}, Lcom/yandex/metrica/impl/ob/Mj;-><init>()V

    return-object p1
.end method

.method public b()Lcom/yandex/metrica/impl/ob/X0;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    return-object p0
.end method
