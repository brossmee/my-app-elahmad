.class public Lcom/yandex/metrica/impl/ob/if;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/Ze;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/impl/ob/Xe;)Ljava/lang/Integer;
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/Xe;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p1, p1, Lcom/yandex/metrica/impl/ob/Xe;->j:Lcom/yandex/metrica/impl/ob/k1;

    invoke-static {p1}, Lcom/yandex/metrica/impl/ob/d2;->b(Lcom/yandex/metrica/impl/ob/k1;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
