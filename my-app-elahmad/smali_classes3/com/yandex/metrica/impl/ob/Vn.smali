.class public Lcom/yandex/metrica/impl/ob/Vn;
.super Lcom/yandex/metrica/impl/ob/Rn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/metrica/impl/ob/Rn;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yandex/metrica/impl/ob/Un;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/metrica/impl/ob/Un;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(III)V
    .locals 1

    new-instance v0, Lcom/yandex/metrica/impl/ob/Un;

    invoke-direct {v0, p2}, Lcom/yandex/metrica/impl/ob/Un;-><init>(I)V

    new-instance p2, Lcom/yandex/metrica/impl/ob/Un;

    invoke-direct {p2, p3}, Lcom/yandex/metrica/impl/ob/Un;-><init>(I)V

    invoke-direct {p0, p1, v0, p2}, Lcom/yandex/metrica/impl/ob/Vn;-><init>(ILcom/yandex/metrica/impl/ob/Un;Lcom/yandex/metrica/impl/ob/Un;)V

    return-void
.end method

.method public constructor <init>(ILcom/yandex/metrica/impl/ob/Un;Lcom/yandex/metrica/impl/ob/Un;)V
    .locals 0
    .param p2    # Lcom/yandex/metrica/impl/ob/Un;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/Un;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yandex/metrica/impl/ob/Rn;-><init>(I)V

    new-instance p1, Lcom/yandex/metrica/impl/ob/Vn$a;

    invoke-direct {p1, p0}, Lcom/yandex/metrica/impl/ob/Vn$a;-><init>(Lcom/yandex/metrica/impl/ob/Vn;)V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Vn;->d:Ljava/util/Comparator;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/Vn;->b:Lcom/yandex/metrica/impl/ob/Un;

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/Vn;->c:Lcom/yandex/metrica/impl/ob/Un;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lcom/yandex/metrica/impl/ob/Qn;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/yandex/metrica/impl/ob/Vn;->a(Ljava/util/Map;)Lcom/yandex/metrica/impl/ob/Qn;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/util/Map;)Lcom/yandex/metrica/impl/ob/Qn;
    .locals 12
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yandex/metrica/impl/ob/Qn<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/metrica/impl/ob/Hn;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v2

    new-array v2, v2, [Ljava/util/Map$Entry;

    invoke-interface {p1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/Vn;->d:Ljava/util/Comparator;

    invoke-static {p1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v7, p1, v0

    iget-object v8, p0, Lcom/yandex/metrica/impl/ob/Vn;->b:Lcom/yandex/metrica/impl/ob/Un;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/yandex/metrica/impl/ob/Un;->a(Ljava/lang/String;)Lcom/yandex/metrica/impl/ob/Qn;

    move-result-object v8

    iget-object v9, p0, Lcom/yandex/metrica/impl/ob/Vn;->c:Lcom/yandex/metrica/impl/ob/Un;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Lcom/yandex/metrica/impl/ob/Un;->a(Ljava/lang/String;)Lcom/yandex/metrica/impl/ob/Qn;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/yandex/metrica/impl/ob/O2;->c(Ljava/lang/String;)[B

    move-result-object v10

    array-length v10, v10

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/yandex/metrica/impl/ob/O2;->c(Ljava/lang/String;)[B

    move-result-object v7

    array-length v7, v7

    add-int/2addr v10, v7

    iget-object v7, v8, Lcom/yandex/metrica/impl/ob/Qn;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/yandex/metrica/impl/ob/O2;->c(Ljava/lang/String;)[B

    move-result-object v7

    array-length v7, v7

    iget-object v11, v9, Lcom/yandex/metrica/impl/ob/Qn;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lcom/yandex/metrica/impl/ob/O2;->c(Ljava/lang/String;)[B

    move-result-object v11

    array-length v11, v11

    add-int/2addr v7, v11

    if-nez v5, :cond_1

    add-int/2addr v7, v6

    invoke-virtual {p0}, Lcom/yandex/metrica/impl/ob/Rn;->a()I

    move-result v11

    if-le v7, v11, :cond_0

    goto :goto_1

    :cond_0
    iget-object v7, v8, Lcom/yandex/metrica/impl/ob/Qn;->b:Lcom/yandex/metrica/impl/ob/Fn;

    invoke-interface {v7}, Lcom/yandex/metrica/impl/ob/Fn;->a()I

    move-result v7

    add-int/2addr v7, v3

    iget-object v3, v9, Lcom/yandex/metrica/impl/ob/Qn;->b:Lcom/yandex/metrica/impl/ob/Fn;

    invoke-interface {v3}, Lcom/yandex/metrica/impl/ob/Fn;->a()I

    move-result v3

    add-int/2addr v3, v7

    iget-object v7, v8, Lcom/yandex/metrica/impl/ob/Qn;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/yandex/metrica/impl/ob/O2;->c(Ljava/lang/String;)[B

    move-result-object v7

    array-length v7, v7

    iget-object v10, v9, Lcom/yandex/metrica/impl/ob/Qn;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/yandex/metrica/impl/ob/O2;->c(Ljava/lang/String;)[B

    move-result-object v10

    array-length v10, v10

    add-int/2addr v7, v10

    add-int/2addr v7, v6

    iget-object v6, v8, Lcom/yandex/metrica/impl/ob/Qn;->a:Ljava/lang/Object;

    iget-object v8, v9, Lcom/yandex/metrica/impl/ob/Qn;->a:Ljava/lang/Object;

    invoke-virtual {v1, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v6, v7

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    add-int/2addr v3, v10

    const/4 v5, 0x1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_2
    move v0, v4

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_3
    new-instance p1, Lcom/yandex/metrica/impl/ob/Qn;

    new-instance v2, Lcom/yandex/metrica/impl/ob/Hn;

    invoke-direct {v2, v0, v3}, Lcom/yandex/metrica/impl/ob/Hn;-><init>(II)V

    invoke-direct {p1, v1, v2}, Lcom/yandex/metrica/impl/ob/Qn;-><init>(Ljava/lang/Object;Lcom/yandex/metrica/impl/ob/Fn;)V

    return-object p1
.end method
