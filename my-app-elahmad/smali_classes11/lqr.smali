.class final Llqr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Llqw;


# direct methods
.method public constructor <init>(Llqw;)V
    .locals 0

    iput-object p1, p0, Llqr;->a:Llqw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Llqr;->a:Llqw;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Llqr;->a:Llqw;

    iget-object v2, v1, Llqw;->f:Ljava/io/Writer;

    if-nez v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Llqw;->h()V

    iget-object v1, p0, Llqr;->a:Llqw;

    invoke-virtual {v1}, Llqw;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Llqr;->a:Llqw;

    invoke-virtual {v1}, Llqw;->f()V

    iget-object p0, p0, Llqr;->a:Llqw;

    const/4 v1, 0x0

    iput v1, p0, Llqw;->h:I

    :cond_1
    monitor-exit v0

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
