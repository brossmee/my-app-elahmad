.class final Lewju;
.super Lewiv;


# instance fields
.field final synthetic a:Lewjw;

.field private final b:Lewgh;


# direct methods
.method public constructor <init>(Lewjw;Lewgh;)V
    .locals 0

    iput-object p1, p0, Lewju;->a:Lewjw;

    invoke-direct {p0}, Lewiv;-><init>()V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lewju;->b:Lewgh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lewju;->b:Lewgh;

    invoke-interface {p0}, Lewgh;->a()Lewix;

    move-result-object v0

    const-string v1, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {v0, v1, p0}, Lequr;->D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lewju;->b:Lewgh;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lewju;->a:Lewjw;

    invoke-virtual {p0, p1}, Lewfs;->p(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lewju;->a:Lewjw;

    check-cast p1, Lewix;

    invoke-virtual {p0, p1}, Lewfs;->r(Lewix;)V

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lewju;->a:Lewjw;

    invoke-virtual {p0}, Lewfs;->isDone()Z

    move-result p0

    return p0
.end method
