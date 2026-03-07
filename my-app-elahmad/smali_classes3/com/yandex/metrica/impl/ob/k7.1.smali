.class public Lcom/yandex/metrica/impl/ob/k7;
.super Lcom/yandex/metrica/impl/ob/g7;


# instance fields
.field private d:Lcom/yandex/metrica/impl/ob/S2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/S2;Lcom/yandex/metrica/impl/ob/g7$a;Lcom/yandex/metrica/k;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/S2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/g7$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yandex/metrica/impl/ob/K0;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/impl/ob/K0;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2, p3, p4, v0}, Lcom/yandex/metrica/impl/ob/k7;-><init>(Lcom/yandex/metrica/impl/ob/S2;Lcom/yandex/metrica/impl/ob/g7$a;Lcom/yandex/metrica/k;Lcom/yandex/metrica/impl/ob/K0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/S2;Lcom/yandex/metrica/impl/ob/g7$a;Lcom/yandex/metrica/k;Lcom/yandex/metrica/impl/ob/K0;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/S2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/g7$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/K0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0, p2, p3, p4}, Lcom/yandex/metrica/impl/ob/g7;-><init>(Lcom/yandex/metrica/impl/ob/g7$a;Lcom/yandex/metrica/k;Lcom/yandex/metrica/impl/ob/K0;)V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/k7;->d:Lcom/yandex/metrica/impl/ob/S2;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/impl/ob/p7;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/p7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/k7;->d:Lcom/yandex/metrica/impl/ob/S2;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/S2;->a()Lcom/yandex/metrica/impl/ob/b1;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yandex/metrica/impl/ob/b1;->a(Lcom/yandex/metrica/impl/ob/p7;)V

    return-void
.end method
