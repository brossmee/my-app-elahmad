.class public final synthetic Lm/bov;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgn;


# instance fields
.field public final synthetic a:Lm/boz;


# direct methods
.method public synthetic constructor <init>(Lm/boz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bov;->a:Lm/boz;

    return-void
.end method


# virtual methods
.method public final a()Lm/chw;
    .locals 5

    iget-object v0, p0, Lm/bov;->a:Lm/boz;

    iget-object v1, v0, Lm/boz;->b:Lm/chw;

    invoke-static {v1}, Lm/cho;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    :try_start_0
    invoke-virtual {v0, v1}, Lm/boz;->b(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    iget-object v2, v0, Lm/boz;->e:Lm/btx;

    invoke-virtual {v2}, Lm/btx;->e()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object v0

    goto :goto_2

    :cond_0
    instance-of v2, v1, Lm/bnf;

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lm/bnf;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lm/boz;->e:Lm/btx;

    invoke-virtual {v2}, Lm/btx;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lm/cxu;

    if-nez v3, :cond_2

    invoke-static {v1}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object v1

    goto :goto_0

    :cond_2
    check-cast v2, Lm/bob;

    iget-object v2, v2, Lm/bob;->a:Lm/cyq;

    invoke-static {v2}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v2

    new-instance v3, Lm/bop;

    invoke-direct {v3, v0}, Lm/bop;-><init>(Lm/boz;)V

    invoke-static {v3}, Lm/bsv;->b(Lm/cgo;)Lm/cgo;

    move-result-object v3

    iget-object v4, v0, Lm/boz;->c:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v4}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v2

    new-instance v3, Lm/bpq;

    invoke-direct {v3, v1}, Lm/bpq;-><init>(Ljava/io/IOException;)V

    sget-object v1, Lm/cgw;->a:Lm/cgw;

    const-class v4, Ljava/io/IOException;

    invoke-static {v2, v4, v3, v1}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v1

    :goto_0
    new-instance v2, Lm/boq;

    invoke-direct {v2, v0}, Lm/boq;-><init>(Lm/boz;)V

    invoke-static {v2}, Lm/bsv;->b(Lm/cgo;)Lm/cgo;

    move-result-object v2

    iget-object v0, v0, Lm/boz;->c:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v1}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object v0

    :goto_2
    return-object v0
.end method
