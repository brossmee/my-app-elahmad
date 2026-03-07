.class public final Lahhe;
.super Lahfn;


# instance fields
.field final synthetic a:Lahhf;


# direct methods
.method public constructor <init>(Lahhf;)V
    .locals 0

    iput-object p1, p0, Lahhe;->a:Lahhf;

    invoke-direct {p0}, Lahfn;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 1

    iget-object v0, p0, Lahhe;->a:Lahhf;

    iget-object v0, v0, Lahhf;->a:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lahhe;->a:Lahhf;

    iget-object p0, p0, Lahhf;->c:Lahhb;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lahhb;->c:Ljava/util/Queue;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lahhb;->c:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Lahhe;->a:Lahhf;

    iget-object v0, p0, Lahhf;->c:Lahhb;

    iget-object v1, v0, Lahhb;->g:Ljava/util/Set;

    iget-object p0, p0, Lahhf;->b:Lahfo;

    iget-object p0, p0, Lahfo;->m:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    if-eqz p0, :cond_0

    iget-object v0, v0, Lahhb;->g:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method
