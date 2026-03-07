.class public final synthetic Lzpc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzpd;


# direct methods
.method public synthetic constructor <init>(Lzpd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpc;->a:Lzpd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object p0, p0, Lzpc;->a:Lzpd;

    iget-object v0, p0, Lzpd;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lzpd;->f:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lzpd;->g:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lzpd;->a:Lameo;

    const-string v3, "Successfully fetched data for local device. Notifying callbacks."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lzpd;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzpm;

    iget-object v4, p0, Lzpd;->d:[B

    iget-object v5, p0, Lzpd;->e:Ljava/util/List;

    const/4 v6, 0x1

    invoke-virtual {v3, v6, v4, v5}, Lzpm;->c(Z[BLjava/util/List;)V

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v1, Lzpd;->a:Lameo;

    const-string v3, "Could not fetch data for local device. Notifying callbacks of failure."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lzpd;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzpm;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v4}, Lzpm;->c(Z[BLjava/util/List;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lzpd;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-boolean v2, p0, Lzpd;->h:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
