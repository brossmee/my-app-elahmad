.class final Lm/cim;
.super Lm/chu;


# instance fields
.field final synthetic a:Lm/cio;

.field private final b:Lm/cgn;


# direct methods
.method public constructor <init>(Lm/cio;Lm/cgn;)V
    .locals 0

    iput-object p1, p0, Lm/cim;->a:Lm/cio;

    invoke-direct {p0}, Lm/chu;-><init>()V

    iput-object p2, p0, Lm/cim;->b:Lm/cgn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lm/cim;->b:Lm/cgn;

    invoke-interface {v0}, Lm/cgn;->a()Lm/chw;

    move-result-object v1

    const-string v2, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {v1, v2, v0}, Lm/bua;->m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/cim;->b:Lm/cgn;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lm/cim;->a:Lm/cio;

    invoke-virtual {v0, p1}, Lm/cga;->e(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lm/cim;->a:Lm/cio;

    check-cast p1, Lm/chw;

    invoke-virtual {v0, p1}, Lm/cga;->f(Lm/chw;)Z

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lm/cim;->a:Lm/cio;

    invoke-virtual {v0}, Lm/cga;->isDone()Z

    move-result v0

    return v0
.end method
