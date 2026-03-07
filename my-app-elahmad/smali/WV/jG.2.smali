.class public abstract LWV/jG;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/kG;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/kG;

    invoke-direct {v0}, LWV/kG;-><init>()V

    iput-object v0, p0, LWV/jG;->a:LWV/kG;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, LWV/jG;->a:LWV/kG;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LWV/kG;->d:Z

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, LWV/kG;->d:Z

    iget-object v1, v0, LWV/kG;->a:LWV/Yn;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LWV/kG;->c:Ljava/util/LinkedHashSet;

    iget-object v3, v0, LWV/kG;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v5

    add-int/2addr v5, v4

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v4

    mul-int/lit8 v5, v4, 0x2

    :goto_1
    invoke-static {v5}, LWV/Fo;->a(I)I

    move-result v4

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5, v3}, LWV/gb;->a(Ljava/util/AbstractCollection;Ljava/util/Collection;)V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    :try_start_1
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    iget-object v0, v0, LWV/kG;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    goto :goto_4

    :goto_3
    monitor-exit v1

    throw v0

    :cond_5
    :goto_4
    invoke-virtual {p0}, LWV/jG;->b()V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
