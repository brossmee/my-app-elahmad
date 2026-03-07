.class public final Lqbk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Set;

.field public b:Ljava/lang/String;

.field public volatile c:Lerhf;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lqbk;->a:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, Lqbk;->b:Ljava/lang/String;

    iput-object v0, p0, Lqbk;->c:Lerhf;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqbk;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lerhf;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lqbk;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lqbk;->c:Lerhf;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lqbk;->a:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lqbk;->a:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Lqbk;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqbk;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
