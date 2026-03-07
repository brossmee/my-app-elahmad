.class public final Lm/bss;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgn;


# instance fields
.field final synthetic a:Lm/bsp;

.field final synthetic b:Lm/cgn;


# direct methods
.method public constructor <init>(Lm/bsp;Lm/cgn;)V
    .locals 0

    iput-object p1, p0, Lm/bss;->a:Lm/bsp;

    iput-object p2, p0, Lm/bss;->b:Lm/cgn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lm/chw;
    .locals 3

    invoke-static {}, Lm/btd;->d()Lm/bta;

    move-result-object v0

    iget-object v1, p0, Lm/bss;->a:Lm/bsp;

    invoke-static {v0, v1}, Lm/btd;->c(Lm/bta;Lm/bsp;)Lm/bsp;

    move-result-object v1

    iget-object v2, p0, Lm/bss;->b:Lm/cgn;

    :try_start_0
    invoke-interface {v2}, Lm/cgn;->a()Lm/chw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, Lm/btd;->c(Lm/bta;Lm/bsp;)Lm/bsp;

    const-string v0, "wrapInTrace(...)"

    invoke-static {v2, v0}, Lm/dgn;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v2

    :try_start_1
    invoke-static {v2}, Lm/bry;->a(Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, Lm/btd;->c(Lm/bta;Lm/bsp;)Lm/bsp;

    throw v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "propagating=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm/bss;->b:Lm/cgn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
