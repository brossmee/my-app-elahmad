.class public final synthetic Lm/bot;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lm/boz;

.field public final synthetic b:Lm/chw;


# direct methods
.method public synthetic constructor <init>(Lm/boz;Lm/chw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bot;->a:Lm/boz;

    iput-object p2, p0, Lm/bot;->b:Lm/chw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 3

    iget-object v0, p0, Lm/bot;->a:Lm/boz;

    iget-object v1, v0, Lm/boz;->b:Lm/chw;

    invoke-static {v1}, Lm/cho;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0, v1, p1}, Lm/boz;->c(Landroid/net/Uri;Ljava/lang/Object;)V

    iget-object v1, p0, Lm/bot;->b:Lm/chw;

    iget-object v2, v0, Lm/boz;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object v1, v0, Lm/boz;->g:Lm/chw;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
