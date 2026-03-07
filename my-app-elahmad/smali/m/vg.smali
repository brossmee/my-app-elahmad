.class public final Lm/vg;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lm/ux;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lm/vg;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lm/ux;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lm/ux;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/vg;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p1, 0x0

    iput p1, p0, Lm/vg;->a:I

    iput-object p2, p0, Lm/vg;->b:Lm/ux;

    return-void
.end method


# virtual methods
.method public final a(Lm/uu;)V
    .locals 4

    iget-object v0, p0, Lm/vg;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/vf;

    iget-object v2, v1, Lm/vf;->b:Lm/vh;

    iget-object v1, v1, Lm/vf;->a:Landroid/os/Handler;

    new-instance v3, Lm/va;

    invoke-direct {v3, p0, v2, p1}, Lm/va;-><init>(Lm/vg;Lm/vh;Lm/uu;)V

    invoke-static {v1, v3}, Lm/hd;->R(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lm/up;Lm/uu;)V
    .locals 4

    iget-object v0, p0, Lm/vg;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/vf;

    iget-object v2, v1, Lm/vf;->b:Lm/vh;

    iget-object v1, v1, Lm/vf;->a:Landroid/os/Handler;

    new-instance v3, Lm/ve;

    invoke-direct {v3, p0, v2, p1, p2}, Lm/ve;-><init>(Lm/vg;Lm/vh;Lm/up;Lm/uu;)V

    invoke-static {v1, v3}, Lm/hd;->R(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lm/up;Lm/uu;)V
    .locals 4

    iget-object v0, p0, Lm/vg;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/vf;

    iget-object v2, v1, Lm/vf;->b:Lm/vh;

    iget-object v1, v1, Lm/vf;->a:Landroid/os/Handler;

    new-instance v3, Lm/vc;

    invoke-direct {v3, p0, v2, p1, p2}, Lm/vc;-><init>(Lm/vg;Lm/vh;Lm/up;Lm/uu;)V

    invoke-static {v1, v3}, Lm/hd;->R(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lm/up;Lm/uu;Ljava/io/IOException;Z)V
    .locals 10

    iget-object v0, p0, Lm/vg;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/vf;

    iget-object v4, v1, Lm/vf;->b:Lm/vh;

    iget-object v1, v1, Lm/vf;->a:Landroid/os/Handler;

    new-instance v9, Lm/vd;

    move-object v2, v9

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v8}, Lm/vd;-><init>(Lm/vg;Lm/vh;Lm/up;Lm/uu;Ljava/io/IOException;Z)V

    invoke-static {v1, v9}, Lm/hd;->R(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lm/up;Lm/uu;)V
    .locals 4

    iget-object v0, p0, Lm/vg;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/vf;

    iget-object v2, v1, Lm/vf;->b:Lm/vh;

    iget-object v1, v1, Lm/vf;->a:Landroid/os/Handler;

    new-instance v3, Lm/vb;

    invoke-direct {v3, p0, v2, p1, p2}, Lm/vb;-><init>(Lm/vg;Lm/vh;Lm/up;Lm/uu;)V

    invoke-static {v1, v3}, Lm/hd;->R(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Lm/ux;)Lm/vg;
    .locals 2

    new-instance v0, Lm/vg;

    iget-object v1, p0, Lm/vg;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1, p1}, Lm/vg;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lm/ux;)V

    return-object v0
.end method
