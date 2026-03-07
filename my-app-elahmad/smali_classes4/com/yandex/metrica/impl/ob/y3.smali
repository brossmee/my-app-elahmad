.class public Lcom/yandex/metrica/impl/ob/y3;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/yandex/metrica/impl/ob/r;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:LCa0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/metrica/impl/ob/u;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/metrica/impl/ob/t;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Lcom/yandex/metrica/impl/ob/E;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Lcom/yandex/metrica/impl/ob/x3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LCa0;Lcom/yandex/metrica/impl/ob/u;Lcom/yandex/metrica/impl/ob/t;Lcom/yandex/metrica/impl/ob/E;Lcom/yandex/metrica/impl/ob/x3;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # LCa0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/impl/ob/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/metrica/impl/ob/t;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/metrica/impl/ob/E;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/metrica/impl/ob/x3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/y3;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/y3;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/y3;->d:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/yandex/metrica/impl/ob/y3;->e:LCa0;

    iput-object p5, p0, Lcom/yandex/metrica/impl/ob/y3;->f:Lcom/yandex/metrica/impl/ob/u;

    iput-object p6, p0, Lcom/yandex/metrica/impl/ob/y3;->g:Lcom/yandex/metrica/impl/ob/t;

    iput-object p7, p0, Lcom/yandex/metrica/impl/ob/y3;->h:Lcom/yandex/metrica/impl/ob/E;

    iput-object p8, p0, Lcom/yandex/metrica/impl/ob/y3;->i:Lcom/yandex/metrica/impl/ob/x3;

    return-void
.end method

.method public static a(Lcom/yandex/metrica/impl/ob/y3;Lcom/yandex/metrica/impl/ob/E$a;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/metrica/impl/ob/E$a;->c:Lcom/yandex/metrica/impl/ob/E$a;

    if-ne p1, v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/y3;->a:Lcom/yandex/metrica/impl/ob/r;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yandex/metrica/impl/ob/r;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/yandex/metrica/impl/ob/Qi;)V
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/Qi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/y3;->a:Lcom/yandex/metrica/impl/ob/r;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_0

    :try_start_2
    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/Qi;->c()Lcom/yandex/metrica/impl/ob/p;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yandex/metrica/impl/ob/r;->a(Lcom/yandex/metrica/impl/ob/p;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public a(Lcom/yandex/metrica/impl/ob/Qi;Ljava/lang/Boolean;)V
    .locals 7
    .param p1    # Lcom/yandex/metrica/impl/ob/Qi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/y3;->i:Lcom/yandex/metrica/impl/ob/x3;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/y3;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/y3;->c:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Lcom/yandex/metrica/impl/ob/y3;->d:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Lcom/yandex/metrica/impl/ob/y3;->e:LCa0;

    iget-object v5, p0, Lcom/yandex/metrica/impl/ob/y3;->f:Lcom/yandex/metrica/impl/ob/u;

    iget-object v6, p0, Lcom/yandex/metrica/impl/ob/y3;->g:Lcom/yandex/metrica/impl/ob/t;

    invoke-virtual/range {v0 .. v6}, Lcom/yandex/metrica/impl/ob/x3;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LCa0;Lcom/yandex/metrica/impl/ob/u;Lcom/yandex/metrica/impl/ob/t;)Lcom/yandex/metrica/impl/ob/r;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/y3;->a:Lcom/yandex/metrica/impl/ob/r;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/Qi;->c()Lcom/yandex/metrica/impl/ob/p;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yandex/metrica/impl/ob/r;->a(Lcom/yandex/metrica/impl/ob/p;)V

    new-instance p1, Lcom/yandex/metrica/impl/ob/y3$a;

    invoke-direct {p1, p0}, Lcom/yandex/metrica/impl/ob/y3$a;-><init>(Lcom/yandex/metrica/impl/ob/y3;)V

    iget-object p2, p0, Lcom/yandex/metrica/impl/ob/y3;->h:Lcom/yandex/metrica/impl/ob/E;

    invoke-virtual {p2, p1}, Lcom/yandex/metrica/impl/ob/E;->a(Lcom/yandex/metrica/impl/ob/E$b;)Lcom/yandex/metrica/impl/ob/E$a;

    move-result-object p1

    sget-object p2, Lcom/yandex/metrica/impl/ob/E$a;->c:Lcom/yandex/metrica/impl/ob/E$a;

    if-ne p1, p2, :cond_1

    :try_start_1
    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/y3;->a:Lcom/yandex/metrica/impl/ob/r;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yandex/metrica/impl/ob/r;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    :cond_1
    :goto_0
    return-void
.end method
