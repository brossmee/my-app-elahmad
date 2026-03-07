.class public final LOc;
.super Ljava/lang/Object;

# interfaces
.implements LO9;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:LN9;


# direct methods
.method public constructor <init>(Landroid/content/Context;LQR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LOc;->c:Landroid/content/Context;

    iput-object p2, p0, LOc;->d:LN9;

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, LOc;->c:Landroid/content/Context;

    invoke-static {v0}, LdY;->g(Landroid/content/Context;)LdY;

    move-result-object v0

    iget-object v1, p0, LOc;->d:LN9;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LdY;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LdY;->e:Z

    if-nez v1, :cond_1

    iget-object v1, v0, LdY;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LdY;->f:Ljava/lang/Object;

    check-cast v1, LXX;

    invoke-interface {v1}, LXX;->b()Z

    move-result v1

    iput-boolean v1, v0, LdY;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final onStop()V
    .locals 3

    iget-object v0, p0, LOc;->c:Landroid/content/Context;

    invoke-static {v0}, LdY;->g(Landroid/content/Context;)LdY;

    move-result-object v0

    iget-object v1, p0, LOc;->d:LN9;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LdY;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LdY;->e:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LdY;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LdY;->f:Ljava/lang/Object;

    check-cast v1, LXX;

    invoke-interface {v1}, LXX;->a()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LdY;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
