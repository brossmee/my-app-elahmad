.class public final synthetic Lbfx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbfy;

.field public final synthetic b:Lbfz;


# direct methods
.method public synthetic constructor <init>(Lbfy;Lbfz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfx;->a:Lbfy;

    iput-object p2, p0, Lbfx;->b:Lbfz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lbfx;->a:Lbfy;

    iget-object v1, v0, Lbfy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p0, p0, Lbfx;->b:Lbfz;

    iget-object v0, v0, Lbfy;->b:Lbgd;

    iget-object p0, p0, Lbfz;->a:Ljava/lang/Object;

    sget-object v1, Lbea;->e:Lbea;

    if-eq p0, v1, :cond_3

    sget-object v1, Lbea;->c:Lbea;

    if-eq p0, v1, :cond_3

    sget-object v1, Lbea;->b:Lbea;

    if-eq p0, v1, :cond_3

    sget-object v1, Lbea;->a:Lbea;

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lbea;->f:Lbea;

    if-eq p0, v1, :cond_2

    sget-object v1, Lbea;->g:Lbea;

    if-eq p0, v1, :cond_2

    sget-object v1, Lbea;->d:Lbea;

    if-ne p0, v1, :cond_4

    :cond_2
    check-cast v0, Lbpc;

    iget-boolean p0, v0, Lbpc;->d:Z

    if-nez p0, :cond_4

    iget-object p0, v0, Lbpc;->a:Lbdy;

    sget-object v1, Lbpn;->a:Lbpn;

    invoke-virtual {v0, v1}, Lbpc;->b(Lbpn;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lbox;

    invoke-direct {v2, p0, v1}, Lbox;-><init>(Laxa;Ljava/util/List;)V

    invoke-static {v2}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v2

    invoke-static {v2}, Lbjv;->a(Lewix;)Lbjv;

    move-result-object v2

    new-instance v3, Lboy;

    invoke-direct {v3, v0}, Lboy;-><init>(Lbpc;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lbkj;->g(Lewix;Lbjq;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    new-instance v3, Lboz;

    invoke-direct {v3, v0}, Lboz;-><init>(Lbpc;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lbkj;->f(Lewix;Laja;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    iput-object v2, v0, Lbpc;->c:Lewix;

    iget-object v2, v0, Lbpc;->c:Lewix;

    new-instance v3, Lbpa;

    invoke-direct {v3, v0, v1, p0}, Lbpa;-><init>(Lbpc;Ljava/util/List;Laxa;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {v2, v3, p0}, Lbkj;->i(Lewix;Lbjt;Ljava/util/concurrent/Executor;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lbpc;->d:Z

    return-void

    :cond_3
    :goto_0
    sget-object p0, Lbpn;->a:Lbpn;

    check-cast v0, Lbpc;

    invoke-virtual {v0, p0}, Lbpc;->b(Lbpn;)V

    iget-boolean p0, v0, Lbpc;->d:Z

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    iput-boolean p0, v0, Lbpc;->d:Z

    invoke-virtual {v0}, Lbpc;->a()V

    :cond_4
    :goto_1
    return-void
.end method
