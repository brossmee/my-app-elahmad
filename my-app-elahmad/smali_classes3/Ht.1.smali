.class public final LHt;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:LpL;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, LHt;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpL;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHt;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, LHt;->a:I

    iput-object p3, p0, LHt;->b:LpL;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, LHt;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGt;

    iget-object v2, v1, LGt;->b:LIt;

    new-instance v3, LFt;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v2, v4}, LFt;-><init>(LHt;LIt;I)V

    iget-object v1, v1, LGt;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, LY60;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, LHt;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGt;

    iget-object v2, v1, LGt;->b:LIt;

    new-instance v3, LFt;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, v4}, LFt;-><init>(LHt;LIt;I)V

    iget-object v1, v1, LGt;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, LY60;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, LHt;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGt;

    iget-object v2, v1, LGt;->b:LIt;

    new-instance v3, LFt;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v2, v4}, LFt;-><init>(LHt;LIt;I)V

    iget-object v1, v1, LGt;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, LY60;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 5

    iget-object v0, p0, LHt;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGt;

    iget-object v2, v1, LGt;->b:LIt;

    new-instance v3, LJe;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v2, p1, v4}, LJe;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v1, v1, LGt;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, LY60;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 5

    iget-object v0, p0, LHt;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGt;

    iget-object v2, v1, LGt;->b:LIt;

    new-instance v3, LHb0;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v2, p1, v4}, LHb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, LGt;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, LY60;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, LHt;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGt;

    iget-object v2, v1, LGt;->b:LIt;

    new-instance v3, LFt;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v4}, LFt;-><init>(LHt;LIt;I)V

    iget-object v1, v1, LGt;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, LY60;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
