.class public abstract LWV/f3;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/e3;

.field public final b:LWV/c3;

.field public final c:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/e3;

    invoke-direct {v0, p0}, LWV/e3;-><init>(LWV/f3;)V

    iput-object v0, p0, LWV/f3;->a:LWV/e3;

    iput-object p1, p0, LWV/f3;->c:Landroid/media/AudioManager;

    new-instance p1, LWV/c3;

    invoke-direct {p1, v0}, LWV/c3;-><init>(LWV/e3;)V

    iput-object p1, p0, LWV/f3;->b:LWV/c3;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()[Z
.end method

.method public abstract c()V
.end method

.method public abstract d()Z
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, LWV/f3;->a:LWV/e3;

    iget-object v1, v0, LWV/e3;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, v0, LWV/e3;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    monitor-exit v1

    move v0, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    iget-object v2, v0, LWV/e3;->c:LWV/f3;

    invoke-virtual {v2}, LWV/f3;->b()[Z

    move-result-object v2

    iget v0, v0, LWV/e3;->b:I

    const/4 v4, -0x2

    if-eq v0, v4, :cond_2

    aget-boolean v4, v2, v0

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    monitor-exit v1

    goto :goto_2

    :cond_2
    :goto_0
    const/4 v0, 0x1

    aget-boolean v4, v2, v0

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    aget-boolean v4, v2, v0

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-ne v0, v3, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0, v0}, LWV/f3;->f(I)V

    return-void

    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public abstract f(I)V
.end method

.method public abstract g(Z)V
.end method

.method public h(IZ)V
    .locals 0

    return-void
.end method

.method public abstract i(Z)V
.end method
