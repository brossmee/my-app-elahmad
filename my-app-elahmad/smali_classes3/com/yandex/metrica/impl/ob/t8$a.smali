.class Lcom/yandex/metrica/impl/ob/t8$a;
.super Lcom/yandex/metrica/impl/ob/vn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/impl/ob/t8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private final b:Lcom/yandex/metrica/impl/ob/f4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final synthetic c:Lcom/yandex/metrica/impl/ob/t8;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/t8;Lcom/yandex/metrica/impl/ob/f4;)V
    .locals 0
    .param p1    # Lcom/yandex/metrica/impl/ob/t8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/t8$a;->c:Lcom/yandex/metrica/impl/ob/t8;

    invoke-direct {p0}, Lcom/yandex/metrica/impl/ob/vn;-><init>()V

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/t8$a;->b:Lcom/yandex/metrica/impl/ob/f4;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :goto_0
    invoke-virtual {p0}, Lcom/yandex/metrica/impl/ob/vn;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/t8$a;->c:Lcom/yandex/metrica/impl/ob/t8;

    invoke-static {v0}, Lcom/yandex/metrica/impl/ob/t8;->a(Lcom/yandex/metrica/impl/ob/t8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-virtual {p0}, Lcom/yandex/metrica/impl/ob/vn;->d()V

    :goto_3
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/t8$a;->c:Lcom/yandex/metrica/impl/ob/t8;

    invoke-static {v0}, Lcom/yandex/metrica/impl/ob/t8;->b(Lcom/yandex/metrica/impl/ob/t8;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/t8$a;->c:Lcom/yandex/metrica/impl/ob/t8;

    invoke-static {v2}, Lcom/yandex/metrica/impl/ob/t8;->c(Lcom/yandex/metrica/impl/ob/t8;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/t8$a;->c:Lcom/yandex/metrica/impl/ob/t8;

    invoke-static {v2}, Lcom/yandex/metrica/impl/ob/t8;->c(Lcom/yandex/metrica/impl/ob/t8;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/t8$a;->c:Lcom/yandex/metrica/impl/ob/t8;

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/t8;->a(Ljava/util/List;)V

    monitor-enter p0

    :try_start_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentValues;

    iget-object v3, p0, Lcom/yandex/metrica/impl/ob/t8$a;->c:Lcom/yandex/metrica/impl/ob/t8;

    invoke-static {v3, v2}, Lcom/yandex/metrica/impl/ob/t8;->a(Lcom/yandex/metrica/impl/ob/t8;Landroid/content/ContentValues;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_6

    :cond_1
    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/t8$a;->c:Lcom/yandex/metrica/impl/ob/t8;

    invoke-static {v1}, Lcom/yandex/metrica/impl/ob/t8;->d(Lcom/yandex/metrica/impl/ob/t8;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/metrica/impl/ob/Ub;

    invoke-interface {v2, v0}, Lcom/yandex/metrica/impl/ob/Ub;->a(Ljava/util/List;)V

    goto :goto_5

    :cond_2
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/t8$a;->b:Lcom/yandex/metrica/impl/ob/f4;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/f4;->l()Lcom/yandex/metrica/impl/ob/Vb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/Vb;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    goto/16 :goto_0

    :goto_6
    monitor-exit p0

    throw v0

    :catchall_3
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v1

    :cond_3
    return-void
.end method
