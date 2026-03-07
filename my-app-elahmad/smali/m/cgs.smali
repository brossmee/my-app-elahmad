.class final Lm/cgs;
.super Lm/cgu;


# instance fields
.field final synthetic a:Lm/cgv;

.field private final c:Lm/cgn;


# direct methods
.method public constructor <init>(Lm/cgv;Lm/cgn;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lm/cgs;->a:Lm/cgv;

    invoke-direct {p0, p1, p3}, Lm/cgu;-><init>(Lm/cgv;Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lm/cgs;->c:Lm/cgn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lm/cgs;->c:Lm/cgn;

    invoke-interface {v0}, Lm/cgn;->a()Lm/chw;

    move-result-object v1

    const-string v2, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {v1, v2, v0}, Lm/bua;->m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm/cgs;->c:Lm/cgn;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lm/cgs;->a:Lm/cgv;

    check-cast p1, Lm/chw;

    invoke-virtual {v0, p1}, Lm/cga;->f(Lm/chw;)Z

    return-void
.end method
