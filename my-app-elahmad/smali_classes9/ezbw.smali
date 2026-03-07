.class public final synthetic Lezbw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lezbz;

.field public final synthetic b:Lezby;


# direct methods
.method public synthetic constructor <init>(Lezbz;Lezby;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezbw;->a:Lezbz;

    iput-object p2, p0, Lezbw;->b:Lezby;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lezbw;->a:Lezbz;

    iget-object v1, v0, Lezbz;->c:Ljava/util/Map;

    iget-object p0, p0, Lezbw;->b:Lezby;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p0}, Lezbz;->c(Lezby;)Lezbb;

    move-result-object v2

    invoke-virtual {v0, v2}, Lezbz;->e(Lezbb;)V

    invoke-virtual {v0, p0}, Lezbz;->d(Lezby;)Lezbb;

    move-result-object p0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
