.class public final Lmb1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Loc1;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {p0, p1, v1}, Lmb1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Loc1;)V

    return-void

    :cond_0
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {p0, p1, v1}, Lmb1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Loc1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Loc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p2, p0, Lmb1;->a:Loc1;

    return-void
.end method


# virtual methods
.method public final a(LE81;)V
    .locals 5

    iget-object v0, p0, Lmb1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc1;

    iget-object v2, v1, Lrc1;->b:Lsc1;

    new-instance v3, Lgf0;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v2, p1, v4}, Lgf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Lrc1;->a:Landroid/os/Handler;

    invoke-static {v1, v3}, LsU0;->g(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lhc1;LE81;)V
    .locals 9

    iget-object v0, p0, Lmb1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc1;

    iget-object v4, v1, Lrc1;->b:Lsc1;

    new-instance v8, Lqc1;

    const/4 v7, 0x2

    move-object v2, v8

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lqc1;-><init>(Lmb1;Lsc1;Lhc1;LE81;I)V

    iget-object v1, v1, Lrc1;->a:Landroid/os/Handler;

    invoke-static {v1, v8}, LsU0;->g(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lhc1;LE81;)V
    .locals 9

    iget-object v0, p0, Lmb1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc1;

    iget-object v4, v1, Lrc1;->b:Lsc1;

    new-instance v8, Lqc1;

    const/4 v7, 0x1

    move-object v2, v8

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lqc1;-><init>(Lmb1;Lsc1;Lhc1;LE81;I)V

    iget-object v1, v1, Lrc1;->a:Landroid/os/Handler;

    invoke-static {v1, v8}, LsU0;->g(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lhc1;LE81;Ljava/io/IOException;Z)V
    .locals 11

    iget-object v0, p0, Lmb1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc1;

    iget-object v4, v1, Lrc1;->b:Lsc1;

    new-instance v10, Ls71;

    const/4 v9, 0x1

    move-object v2, v10

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v9}, Ls71;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhc1;LE81;Ljava/io/IOException;ZI)V

    iget-object v1, v1, Lrc1;->a:Landroid/os/Handler;

    invoke-static {v1, v10}, LsU0;->g(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lhc1;LE81;)V
    .locals 9

    iget-object v0, p0, Lmb1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc1;

    iget-object v4, v1, Lrc1;->b:Lsc1;

    new-instance v8, Lqc1;

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lqc1;-><init>(Lmb1;Lsc1;Lhc1;LE81;I)V

    iget-object v1, v1, Lrc1;->a:Landroid/os/Handler;

    invoke-static {v1, v8}, LsU0;->g(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
