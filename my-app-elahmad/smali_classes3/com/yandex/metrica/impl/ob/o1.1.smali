.class public Lcom/yandex/metrica/impl/ob/o1;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/W6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/impl/ob/d3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/metrica/impl/ob/K;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/metrica/impl/ob/E;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/metrica/impl/ob/F2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/sn;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/sn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x15

    invoke-static {v0}, Lcom/yandex/metrica/impl/ob/U2;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/metrica/impl/ob/X6;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/impl/ob/X6;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yandex/metrica/impl/ob/Y6;

    invoke-direct {v0}, Lcom/yandex/metrica/impl/ob/Y6;-><init>()V

    :goto_0
    new-instance v1, Lcom/yandex/metrica/impl/ob/d3;

    invoke-direct {v1, p1, p2}, Lcom/yandex/metrica/impl/ob/d3;-><init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/sn;)V

    new-instance v2, Lcom/yandex/metrica/impl/ob/K;

    invoke-direct {v2, p1, p2}, Lcom/yandex/metrica/impl/ob/K;-><init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/sn;)V

    new-instance p1, Lcom/yandex/metrica/impl/ob/E;

    invoke-direct {p1}, Lcom/yandex/metrica/impl/ob/E;-><init>()V

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yandex/metrica/impl/ob/o1;-><init>(Lcom/yandex/metrica/impl/ob/W6;Lcom/yandex/metrica/impl/ob/d3;Lcom/yandex/metrica/impl/ob/K;Lcom/yandex/metrica/impl/ob/E;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/metrica/impl/ob/W6;Lcom/yandex/metrica/impl/ob/d3;Lcom/yandex/metrica/impl/ob/K;Lcom/yandex/metrica/impl/ob/E;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/W6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/d3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/K;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/E;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/o1;->e:Ljava/util/List;

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/o1;->a:Lcom/yandex/metrica/impl/ob/W6;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/o1;->b:Lcom/yandex/metrica/impl/ob/d3;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/o1;->c:Lcom/yandex/metrica/impl/ob/K;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p4, p0, Lcom/yandex/metrica/impl/ob/o1;->d:Lcom/yandex/metrica/impl/ob/E;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/impl/ob/E;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/o1;->d:Lcom/yandex/metrica/impl/ob/E;

    return-object v0
.end method

.method public declared-synchronized a(Lcom/yandex/metrica/impl/ob/F2;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/F2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/o1;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b()Lcom/yandex/metrica/impl/ob/K;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/o1;->c:Lcom/yandex/metrica/impl/ob/K;

    return-object v0
.end method

.method public c()Lcom/yandex/metrica/impl/ob/W6;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/o1;->a:Lcom/yandex/metrica/impl/ob/W6;

    return-object v0
.end method

.method public d()Lcom/yandex/metrica/impl/ob/d3;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/o1;->b:Lcom/yandex/metrica/impl/ob/d3;

    return-object v0
.end method

.method public declared-synchronized e()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/o1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/metrica/impl/ob/F2;

    invoke-interface {v1}, Lcom/yandex/metrica/impl/ob/F2;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized f()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/o1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/metrica/impl/ob/F2;

    invoke-interface {v1}, Lcom/yandex/metrica/impl/ob/F2;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method
