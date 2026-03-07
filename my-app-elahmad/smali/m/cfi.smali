.class final Lm/cfi;
.super Lm/cfk;


# direct methods
.method public constructor <init>(Lm/chw;Ljava/lang/Class;Lm/cgo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lm/cfk;-><init>(Lm/chw;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic g(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lm/cgo;

    invoke-interface {p1, p2}, Lm/cgo;->a(Ljava/lang/Object;)Lm/chw;

    move-result-object p2

    const-string v0, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {p2, v0, p1}, Lm/bua;->m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lm/chw;

    invoke-virtual {p0, p1}, Lm/cga;->f(Lm/chw;)Z

    return-void
.end method
