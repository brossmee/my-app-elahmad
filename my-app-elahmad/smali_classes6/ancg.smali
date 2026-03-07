.class public final synthetic Lancg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lancp;

.field public final synthetic b:Lanqw;

.field public final synthetic c:Lfuhg;

.field public final synthetic d:Lanrv;


# direct methods
.method public synthetic constructor <init>(Lancp;Lanqw;Lfuhg;Lanrv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lancg;->a:Lancp;

    iput-object p2, p0, Lancg;->b:Lanqw;

    iput-object p3, p0, Lancg;->c:Lfuhg;

    iput-object p4, p0, Lancg;->d:Lanrv;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lanqz;->e()V

    iget-object v0, p0, Lancg;->a:Lancp;

    iget-object v1, p0, Lancg;->c:Lfuhg;

    invoke-static {v1}, Lanqz;->c(Lfuhg;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lfwwk;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lancp;->b(Lfuhg;)Lanrk;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lancg;->d:Lanrv;

    iget-object p0, p0, Lancg;->b:Lanqw;

    iget-object v4, v0, Lancp;->e:Lanrx;

    invoke-virtual {v4, p0, v1, v3, v2}, Lanrx;->a(Lanqw;Lfuhg;Lanrv;Lanrk;)Lanrw;

    move-result-object v1

    invoke-interface {v1}, Lanrw;->d()V

    invoke-virtual {v0, p0, v1}, Lancp;->f(Lanqw;Lanrw;)Lfuhg;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object p0, v0, Lancp;->b:Lameo;

    iget v0, v1, Lfuhg;->f:I

    invoke-static {v0}, Lfuhf;->b(I)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Lfuhf;->a(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "No challenge issued due to state: %s"

    invoke-virtual {p0, v2, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-object v1
.end method
