.class final Lewfp;
.super Lewfr;


# direct methods
.method public constructor <init>(Lewix;Ljava/lang/Class;Lewgi;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lewfr;-><init>(Lewix;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lewgi;

    invoke-interface {p1, p2}, Lewgi;->a(Ljava/lang/Object;)Lewix;

    move-result-object p0

    const-string p2, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {p0, p2, p1}, Lequr;->D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lewix;

    invoke-virtual {p0, p1}, Lewfs;->r(Lewix;)V

    return-void
.end method
