.class public final Lbnm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbeb;

.field public b:Lbnl;

.field public final c:Lbml;


# direct methods
.method public constructor <init>(Lbeb;Lbml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnm;->a:Lbeb;

    iput-object p2, p0, Lbnm;->c:Lbml;

    return-void
.end method


# virtual methods
.method public final a(Lbnc;Ljava/util/Map$Entry;)V
    .locals 9

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbnc;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbnv;

    iget-object v4, v1, Lbnv;->c:Landroid/graphics/Rect;

    iget-boolean v1, p1, Lbnc;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbnm;->a:Lbeb;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v5, v1

    iget-object p1, p1, Lbnc;->g:Lbhk;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbnv;

    iget v6, v1, Lbnv;->e:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbnv;

    iget-boolean v7, v1, Lbnv;->f:Z

    new-instance v8, Lbai;

    iget-object v3, p1, Lbhk;->b:Landroid/util/Size;

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lbai;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Lbeb;IZ)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbnv;

    iget v4, p1, Lbnv;->b:I

    invoke-static {}, Lbiz;->a()V

    invoke-virtual {v0}, Lbnc;->d()V

    invoke-virtual {v0}, Lbnc;->c()V

    iget-object v3, v0, Lbnc;->j:Lbnb;

    invoke-virtual {v3}, Lbfc;->b()Lewix;

    move-result-object p1

    new-instance p2, Lbmr;

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, v0

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, Lbmr;-><init>(Lbnc;Lbnb;ILbai;Lbai;)V

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lbkj;->g(Lewix;Lbjq;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance p2, Lbnj;

    invoke-direct {p2, p0, v0}, Lbnj;-><init>(Lbnm;Lbnc;)V

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lbkj;->i(Lewix;Lbjt;Ljava/util/concurrent/Executor;)V

    return-void
.end method
