.class public Lcom/yandex/metrica/impl/ob/Z3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/metrica/impl/ob/j4;
.implements Lcom/yandex/metrica/impl/ob/Li;
.implements Lcom/yandex/metrica/impl/ob/l4;


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/impl/ob/c4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/metrica/impl/ob/Fi;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/metrica/impl/ob/Si;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/metrica/impl/ob/w4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/metrica/impl/ob/ec;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/metrica/impl/ob/i5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/metrica/impl/ob/i5<",
            "Lcom/yandex/metrica/impl/ob/h5;",
            "Lcom/yandex/metrica/impl/ob/Z3;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/yandex/metrica/impl/ob/Q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/metrica/impl/ob/Q2<",
            "Lcom/yandex/metrica/impl/ob/Z3;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/metrica/impl/ob/f1;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/yandex/metrica/impl/ob/d4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/metrica/impl/ob/d4;"
        }
    .end annotation
.end field

.field private k:Lcom/yandex/metrica/impl/ob/lg;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final l:Lcom/yandex/metrica/impl/ob/V;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final m:Lcom/yandex/metrica/impl/ob/Wg;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/Fi;Lcom/yandex/metrica/impl/ob/c4;Lcom/yandex/metrica/impl/ob/X3;Lcom/yandex/metrica/impl/ob/w4;Lcom/yandex/metrica/impl/ob/Ug;Lcom/yandex/metrica/impl/ob/d4;Lcom/yandex/metrica/impl/ob/b4;Lcom/yandex/metrica/impl/ob/W;Lcom/yandex/metrica/impl/ob/ec;Lcom/yandex/metrica/impl/ob/Wg;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/Fi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/c4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/X3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/impl/ob/w4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/metrica/impl/ob/Ug;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/metrica/impl/ob/d4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/metrica/impl/ob/b4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/metrica/impl/ob/W;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/metrica/impl/ob/ec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/yandex/metrica/impl/ob/Wg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/metrica/impl/ob/Fi;",
            "Lcom/yandex/metrica/impl/ob/c4;",
            "Lcom/yandex/metrica/impl/ob/X3;",
            "Lcom/yandex/metrica/impl/ob/w4;",
            "Lcom/yandex/metrica/impl/ob/Ug;",
            "Lcom/yandex/metrica/impl/ob/d4;",
            "Lcom/yandex/metrica/impl/ob/b4;",
            "Lcom/yandex/metrica/impl/ob/W;",
            "Lcom/yandex/metrica/impl/ob/ec;",
            "Lcom/yandex/metrica/impl/ob/Wg;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    iput-object p6, p0, Lcom/yandex/metrica/impl/ob/Z3;->i:Ljava/util/List;

    new-instance p6, Ljava/lang/Object;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/yandex/metrica/impl/ob/Z3;->n:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Z3;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/Z3;->b:Lcom/yandex/metrica/impl/ob/c4;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/Z3;->c:Lcom/yandex/metrica/impl/ob/Fi;

    iput-object p5, p0, Lcom/yandex/metrica/impl/ob/Z3;->e:Lcom/yandex/metrica/impl/ob/w4;

    iput-object p7, p0, Lcom/yandex/metrica/impl/ob/Z3;->j:Lcom/yandex/metrica/impl/ob/d4;

    invoke-virtual {p8, p0}, Lcom/yandex/metrica/impl/ob/b4;->a(Lcom/yandex/metrica/impl/ob/Z3;)Lcom/yandex/metrica/impl/ob/i5;

    move-result-object p5

    iput-object p5, p0, Lcom/yandex/metrica/impl/ob/Z3;->g:Lcom/yandex/metrica/impl/ob/i5;

    iget-object p4, p4, Lcom/yandex/metrica/impl/ob/X3;->a:Lcom/yandex/metrica/impl/ob/kh$b;

    invoke-virtual {p2, p1, p3, p4}, Lcom/yandex/metrica/impl/ob/Fi;->a(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/c4;Lcom/yandex/metrica/impl/ob/kh$b;)Lcom/yandex/metrica/impl/ob/Si;

    move-result-object p4

    iput-object p4, p0, Lcom/yandex/metrica/impl/ob/Z3;->d:Lcom/yandex/metrica/impl/ob/Si;

    iput-object p10, p0, Lcom/yandex/metrica/impl/ob/Z3;->f:Lcom/yandex/metrica/impl/ob/ec;

    invoke-virtual {p4}, Lcom/yandex/metrica/impl/ob/Si;->c()Lcom/yandex/metrica/impl/ob/Qi;

    move-result-object p5

    invoke-virtual {p10, p1, p5}, Lcom/yandex/metrica/impl/ob/ec;->a(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/Qi;)V

    invoke-virtual {p9, p4, p10, p1}, Lcom/yandex/metrica/impl/ob/W;->a(Lcom/yandex/metrica/impl/ob/Si;Lcom/yandex/metrica/impl/ob/ec;Landroid/content/Context;)Lcom/yandex/metrica/impl/ob/V;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Z3;->l:Lcom/yandex/metrica/impl/ob/V;

    invoke-virtual {p8, p0, p4}, Lcom/yandex/metrica/impl/ob/b4;->a(Lcom/yandex/metrica/impl/ob/Z3;Lcom/yandex/metrica/impl/ob/Si;)Lcom/yandex/metrica/impl/ob/Q2;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/Z3;->h:Lcom/yandex/metrica/impl/ob/Q2;

    iput-object p11, p0, Lcom/yandex/metrica/impl/ob/Z3;->m:Lcom/yandex/metrica/impl/ob/Wg;

    invoke-virtual {p2, p3, p0}, Lcom/yandex/metrica/impl/ob/Fi;->a(Lcom/yandex/metrica/impl/ob/c4;Lcom/yandex/metrica/impl/ob/Li;)V

    return-void
.end method

.method private a(Landroid/os/ResultReceiver;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/os/ResultReceiver;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/ResultReceiver;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Z3;->l:Lcom/yandex/metrica/impl/ob/V;

    invoke-virtual {v0, p2}, Lcom/yandex/metrica/impl/ob/V;->a(Ljava/util/Map;)Lcom/yandex/metrica/impl/ob/U;

    move-result-object p2

    sget v0, Lcom/yandex/metrica/impl/ob/n0;->b:I

    if-eqz p1, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2, v0}, Lcom/yandex/metrica/impl/ob/U;->c(Landroid/os/Bundle;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/yandex/metrica/impl/ob/X3$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Z3;->e:Lcom/yandex/metrica/impl/ob/w4;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/w4;->a()Lcom/yandex/metrica/impl/ob/X3$a;

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/os/ResultReceiver;)V
    .locals 2
    .param p1    # Landroid/os/ResultReceiver;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Z3;->m:Lcom/yandex/metrica/impl/ob/Wg;

    new-instance v1, Lcom/yandex/metrica/impl/ob/Z3$a;

    invoke-direct {v1, p0, p1}, Lcom/yandex/metrica/impl/ob/Z3$a;-><init>(Lcom/yandex/metrica/impl/ob/Z3;Landroid/os/ResultReceiver;)V

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/Wg;->a(Lcom/yandex/metrica/impl/ob/Eg;)V

    return-void
.end method

.method public declared-synchronized a(Lcom/yandex/metrica/impl/ob/H4;)V
    .locals 2
    .param p1    # Lcom/yandex/metrica/impl/ob/H4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Z3;->j:Lcom/yandex/metrica/impl/ob/d4;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/d4;->a(Lcom/yandex/metrica/impl/ob/E4;)V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Z3;->d:Lcom/yandex/metrica/impl/ob/Si;

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/Si;->c()Lcom/yandex/metrica/impl/ob/Qi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/Qi;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/metrica/impl/ob/ym;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/Z3;->l:Lcom/yandex/metrica/impl/ob/V;

    invoke-virtual {v1, v0}, Lcom/yandex/metrica/impl/ob/V;->a(Ljava/util/Map;)Lcom/yandex/metrica/impl/ob/U;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/metrica/impl/ob/H4;->a(Lcom/yandex/metrica/impl/ob/U;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Lcom/yandex/metrica/impl/ob/Hi;Lcom/yandex/metrica/impl/ob/Qi;)V
    .locals 4
    .param p1    # Lcom/yandex/metrica/impl/ob/Hi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/Qi;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yandex/metrica/impl/ob/Z3;->n:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Z3;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/metrica/impl/ob/f1;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/f1;->c()Landroid/os/ResultReceiver;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/metrica/impl/ob/Z3;->l:Lcom/yandex/metrica/impl/ob/V;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/f1;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/yandex/metrica/impl/ob/V;->a(Ljava/util/Map;)Lcom/yandex/metrica/impl/ob/U;

    move-result-object v1

    sget v3, Lcom/yandex/metrica/impl/ob/n0;->b:I

    if-eqz v2, :cond_0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v3}, Lcom/yandex/metrica/impl/ob/Hi;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    invoke-virtual {v1, v3}, Lcom/yandex/metrica/impl/ob/U;->c(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/Z3;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/yandex/metrica/impl/ob/Qi;)V
    .locals 5
    .param p1    # Lcom/yandex/metrica/impl/ob/Qi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Z3;->f:Lcom/yandex/metrica/impl/ob/ec;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/ec;->a(Lcom/yandex/metrica/impl/ob/Qi;)V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Z3;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/Z3;->j:Lcom/yandex/metrica/impl/ob/d4;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/d4;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/metrica/impl/ob/T;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/Qi;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yandex/metrica/impl/ob/ym;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/Z3;->l:Lcom/yandex/metrica/impl/ob/V;

    invoke-virtual {v4, v3}, Lcom/yandex/metrica/impl/ob/V;->a(Ljava/util/Map;)Lcom/yandex/metrica/impl/ob/U;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yandex/metrica/impl/ob/T;->a(Lcom/yandex/metrica/impl/ob/U;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/Z3;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/metrica/impl/ob/f1;

    invoke-virtual {v3, p1}, Lcom/yandex/metrica/impl/ob/f1;->a(Lcom/yandex/metrica/impl/ob/Qi;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/yandex/metrica/impl/ob/f1;->c()Landroid/os/ResultReceiver;

    move-result-object v4

    invoke-virtual {v3}, Lcom/yandex/metrica/impl/ob/f1;->a()Ljava/util/Map;

    move-result-object v3

    invoke-direct {p0, v4, v3}, Lcom/yandex/metrica/impl/ob/Z3;->a(Landroid/os/ResultReceiver;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, p0, Lcom/yandex/metrica/impl/ob/Z3;->i:Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/Z3;->h:Lcom/yandex/metrica/impl/ob/Q2;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/Q2;->d()V

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Z3;->k:Lcom/yandex/metrica/impl/ob/lg;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/yandex/metrica/impl/ob/P0;->i()Lcom/yandex/metrica/impl/ob/P0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/P0;->n()Lcom/yandex/metrica/impl/ob/lg;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/Z3;->k:Lcom/yandex/metrica/impl/ob/lg;

    :cond_4
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Z3;->k:Lcom/yandex/metrica/impl/ob/lg;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/lg;->a(Lcom/yandex/metrica/impl/ob/Qi;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Lcom/yandex/metrica/impl/ob/X3$a;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/X3$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Z3;->e:Lcom/yandex/metrica/impl/ob/w4;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/w4;->a(Lcom/yandex/metrica/impl/ob/X3$a;)V

    return-void
.end method

.method public a(Lcom/yandex/metrica/impl/ob/X3;)V
    .locals 2
    .param p1    # Lcom/yandex/metrica/impl/ob/X3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Z3;->d:Lcom/yandex/metrica/impl/ob/Si;

    iget-object v1, p1, Lcom/yandex/metrica/impl/ob/X3;->a:Lcom/yandex/metrica/impl/ob/kh$b;

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/Si;->a(Lcom/yandex/metrica/impl/ob/kh$b;)V

    iget-object p1, p1, Lcom/yandex/metrica/impl/ob/X3;->b:Lcom/yandex/metrica/impl/ob/X3$a;

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Z3;->e:Lcom/yandex/metrica/impl/ob/w4;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/w4;->a(Lcom/yandex/metrica/impl/ob/X3$a;)V

    return-void
.end method

.method public a(Lcom/yandex/metrica/impl/ob/f1;)V
    .locals 4
    .param p1    # Lcom/yandex/metrica/impl/ob/f1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/f1;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/f1;->c()Landroid/os/ResultReceiver;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/f1;->a()Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v0

    move-object v0, v1

    :goto_0
    iget-object v3, p0, Lcom/yandex/metrica/impl/ob/Z3;->d:Lcom/yandex/metrica/impl/ob/Si;

    invoke-virtual {v3, v0, v2}, Lcom/yandex/metrica/impl/ob/Si;->a(Ljava/util/List;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v1, v2}, Lcom/yandex/metrica/impl/ob/Z3;->a(Landroid/os/ResultReceiver;Ljava/util/Map;)V

    :cond_1
    iget-object v3, p0, Lcom/yandex/metrica/impl/ob/Z3;->d:Lcom/yandex/metrica/impl/ob/Si;

    invoke-virtual {v3}, Lcom/yandex/metrica/impl/ob/Si;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/yandex/metrica/impl/ob/Z3;->n:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Z3;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/Z3;->h:Lcom/yandex/metrica/impl/ob/Q2;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/Q2;->d()V

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    if-eqz v0, :cond_4

    invoke-direct {p0, v1, v2}, Lcom/yandex/metrica/impl/ob/Z3;->a(Landroid/os/ResultReceiver;Ljava/util/Map;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public a(Lcom/yandex/metrica/impl/ob/k0;Lcom/yandex/metrica/impl/ob/H4;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/k0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/H4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Z3;->g:Lcom/yandex/metrica/impl/ob/i5;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/metrica/impl/ob/i5;->a(Lcom/yandex/metrica/impl/ob/k0;Lcom/yandex/metrica/impl/ob/H4;)Z

    return-void
.end method

.method public b()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Z3;->a:Landroid/content/Context;

    return-object v0
.end method

.method public declared-synchronized b(Lcom/yandex/metrica/impl/ob/H4;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/H4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/Z3;->j:Lcom/yandex/metrica/impl/ob/d4;

    invoke-virtual {v0, p1}, Lcom/yandex/metrica/impl/ob/d4;->b(Lcom/yandex/metrica/impl/ob/E4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
