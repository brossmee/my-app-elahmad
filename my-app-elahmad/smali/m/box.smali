.class public final synthetic Lm/box;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lm/boz;

.field public final synthetic b:Lm/chw;

.field public final synthetic c:Lm/chw;


# direct methods
.method public synthetic constructor <init>(Lm/boz;Lm/chw;Lm/chw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/box;->a:Lm/boz;

    iput-object p2, p0, Lm/box;->b:Lm/chw;

    iput-object p3, p0, Lm/box;->c:Lm/chw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 3

    iget-object v0, p0, Lm/box;->c:Lm/chw;

    iget-object v1, p0, Lm/box;->b:Lm/chw;

    invoke-static {v1}, Lm/cho;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Lm/cho;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lm/box;->a:Lm/boz;

    new-instance v1, Lm/bot;

    invoke-direct {v1, p1, v0}, Lm/bot;-><init>(Lm/boz;Lm/chw;)V

    invoke-static {v1}, Lm/bsv;->b(Lm/cgo;)Lm/cgo;

    move-result-object v1

    iget-object v2, p1, Lm/boz;->c:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    iget-object p1, p1, Lm/boz;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    monitor-exit p1

    move-object p1, v0

    :goto_0
    return-object p1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
