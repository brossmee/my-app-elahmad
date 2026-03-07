.class final Lewhg;
.super Lewhi;


# instance fields
.field final synthetic a:Lewhj;

.field private final c:Lewgh;


# direct methods
.method public constructor <init>(Lewhj;Lewgh;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lewhg;->a:Lewhj;

    invoke-direct {p0, p1, p3}, Lewhi;-><init>(Lewhj;Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lewhg;->c:Lewgh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lewhg;->c:Lewgh;

    invoke-interface {p0}, Lewgh;->a()Lewix;

    move-result-object v0

    const-string v1, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {v0, v1, p0}, Lequr;->D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewhg;->c:Lewgh;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lewhg;->a:Lewhj;

    check-cast p1, Lewix;

    invoke-virtual {p0, p1}, Lewfs;->r(Lewix;)V

    return-void
.end method
