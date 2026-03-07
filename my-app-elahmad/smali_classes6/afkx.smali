.class final Lafkx;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lewjo;

.field final synthetic c:Lafkz;


# direct methods
.method public constructor <init>(Lafkz;Ljava/lang/String;Lewjo;)V
    .locals 0

    iput-object p1, p0, Lafkx;->c:Lafkz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lafkx;->a:Ljava/lang/String;

    iput-object p3, p0, Lafkx;->b:Lewjo;

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 4

    sget-object v0, Lafkz;->a:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Failure requesting connection"

    invoke-virtual {v0, v3, p1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafkx;->c:Lafkz;

    iget-object v0, v0, Lafkz;->o:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lalco;

    if-eqz v0, :cond_0

    check-cast p1, Lalco;

    invoke-virtual {p1}, Lalco;->a()I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0xd

    :goto_0
    iget-object v0, p0, Lafkx;->c:Lafkz;

    iget-object v0, v0, Lafkz;->d:Lafce;

    invoke-virtual {v0, p1}, Lafce;->m(I)V

    :cond_1
    iget-object p1, p0, Lafkx;->c:Lafkz;

    iget-object p1, p1, Lafkz;->p:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lafkz;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Retrying request connection, till retry count is hit"

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lafkx;->c:Lafkz;

    new-instance v0, Lafkw;

    invoke-direct {v0, p0}, Lafkw;-><init>(Lafkx;)V

    iget-object p0, p1, Lafkz;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
