.class public final Lm/bst;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field final synthetic a:Lm/bsp;

.field final synthetic b:Lm/cgo;


# direct methods
.method public constructor <init>(Lm/bsp;Lm/cgo;)V
    .locals 0

    iput-object p1, p0, Lm/bst;->a:Lm/bsp;

    iput-object p2, p0, Lm/bst;->b:Lm/cgo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 3

    invoke-static {}, Lm/btd;->d()Lm/bta;

    move-result-object v0

    iget-object v1, p0, Lm/bst;->a:Lm/bsp;

    invoke-static {v0, v1}, Lm/btd;->c(Lm/bta;Lm/bsp;)Lm/bsp;

    move-result-object v1

    iget-object v2, p0, Lm/bst;->b:Lm/cgo;

    :try_start_0
    invoke-interface {v2, p1}, Lm/cgo;->a(Ljava/lang/Object;)Lm/chw;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Lm/btd;->c(Lm/bta;Lm/bsp;)Lm/bsp;

    return-object p1

    :cond_0
    :try_start_1
    const-string p1, "AsyncFunction should return a ListenableFuture instead of null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {p1}, Lm/bry;->a(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, v1}, Lm/btd;->c(Lm/bta;Lm/bsp;)Lm/bsp;

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "propagating=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm/bst;->b:Lm/cgo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
