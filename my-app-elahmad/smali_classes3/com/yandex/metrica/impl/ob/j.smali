.class public Lcom/yandex/metrica/impl/ob/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/s;


# instance fields
.field private a:Z

.field private final b:Lcom/yandex/metrica/impl/ob/u;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lga0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/u;)V
    .locals 4
    .param p1    # Lcom/yandex/metrica/impl/ob/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/j;->c:Ljava/util/Map;

    check-cast p1, Lcom/yandex/metrica/impl/ob/w3;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/w3;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lga0;

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/j;->c:Ljava/util/Map;

    iget-object v3, v1, Lga0;->b:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/w3;->b()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/metrica/impl/ob/j;->a:Z

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/j;->b:Lcom/yandex/metrica/impl/ob/u;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lga0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/j;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lga0;

    return-object p1
.end method

.method public a(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lga0;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga0;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/j;->c:Ljava/util/Map;

    iget-object v2, v0, Lga0;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/j;->b:Lcom/yandex/metrica/impl/ob/u;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/j;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v1, p0, Lcom/yandex/metrica/impl/ob/j;->a:Z

    check-cast p1, Lcom/yandex/metrica/impl/ob/w3;

    invoke-virtual {p1, v0, v1}, Lcom/yandex/metrica/impl/ob/w3;->a(Ljava/util/List;Z)V

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yandex/metrica/impl/ob/j;->a:Z

    return v0
.end method

.method public b()V
    .locals 3

    iget-boolean v0, p0, Lcom/yandex/metrica/impl/ob/j;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/metrica/impl/ob/j;->a:Z

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/j;->b:Lcom/yandex/metrica/impl/ob/u;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/j;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v2, p0, Lcom/yandex/metrica/impl/ob/j;->a:Z

    check-cast v0, Lcom/yandex/metrica/impl/ob/w3;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/metrica/impl/ob/w3;->a(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method
