.class public final synthetic Layq;
.super Ljava/lang/Object;

# interfaces
.implements Lbgx;


# instance fields
.field public final synthetic a:Lazb;


# direct methods
.method public synthetic constructor <init>(Lazb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layq;->a:Lazb;

    return-void
.end method


# virtual methods
.method public final a(Lbhd;)V
    .locals 4

    iget-object p0, p0, Layq;->a:Lazb;

    invoke-virtual {p0}, Lbbe;->z()Lbeb;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lazb;->d:Lbdb;

    invoke-static {}, Lbiz;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lbdb;->e:Z

    iget-object p1, p1, Lbdb;->c:Lbcv;

    if-eqz p1, :cond_1

    invoke-static {}, Lbiz;->a()V

    iget-object v1, p1, Lbcv;->b:Lewix;

    invoke-interface {v1}, Lewix;->isDone()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lazc;

    const-string v2, "The request is aborted silently and retried."

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lazc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v1}, Lbcv;->b(Lazc;)V

    iget-object v1, p1, Lbcv;->h:Lbdb;

    iget-object p1, p1, Lbcv;->a:Lbdc;

    invoke-static {}, Lbiz;->a()V

    const-string v2, "TakePictureManager"

    invoke-static {v2}, Lazl;->h(Ljava/lang/String;)V

    iget-object v2, v1, Lbdb;->a:Ljava/util/Deque;

    invoke-interface {v2, p1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbdb;->b()V

    :cond_1
    invoke-virtual {p0, v0}, Lazb;->g(Z)V

    invoke-virtual {p0}, Lbbe;->B()Ljava/lang/String;

    iget-object p1, p0, Lbbe;->i:Lbhy;

    check-cast p1, Lbfm;

    iget-object v0, p0, Lbbe;->j:Lbhk;

    invoke-static {v0}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lazb;->p(Lbfm;Lbhk;)Lbgv;

    move-result-object p1

    iput-object p1, p0, Lazb;->e:Lbgv;

    iget-object p1, p0, Lazb;->e:Lbgv;

    invoke-virtual {p1}, Lbgv;->a()Lbhd;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Layp;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbbe;->J(Ljava/util/List;)V

    invoke-virtual {p0}, Lbbe;->F()V

    iget-object p0, p0, Lazb;->d:Lbdb;

    invoke-static {}, Lbiz;->a()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lbdb;->e:Z

    invoke-virtual {p0}, Lbdb;->b()V

    return-void
.end method
