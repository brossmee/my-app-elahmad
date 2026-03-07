.class public final LWV/Lv;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Kv;


# instance fields
.field public final a:LWV/Ev;

.field public final b:Ljava/lang/ref/WeakReference;

.field public c:Z


# direct methods
.method public constructor <init>(LWV/Ev;LWV/bw;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Lv;->a:LWV/Ev;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LWV/Lv;->b:Ljava/lang/ref/WeakReference;

    iput-boolean p3, p0, LWV/Lv;->c:Z

    return-void
.end method


# virtual methods
.method public final W(ILWV/bm;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, LWV/Lv;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LWV/bw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v5, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LWV/bm;->close()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v5, LWV/bw;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/aw;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, LWV/aw;->b:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    move-object v2, v0

    :goto_0
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v2, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LWV/bm;->close()V

    :cond_3
    return-void

    :cond_4
    :try_start_4
    new-instance p1, LWV/Xv;

    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v1, v5, LWV/bw;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/aw;

    if-eqz v1, :cond_5

    iget-object v0, v1, LWV/aw;->d:Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    move-object v3, v0

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_6
    monitor-exit v5

    iget-object v4, p0, LWV/Lv;->a:LWV/Ev;

    iget-boolean v6, p0, LWV/Lv;->c:Z

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, LWV/Xv;-><init>(Ljava/lang/Object;Ljava/lang/Class;LWV/Ev;LWV/bw;Z)V

    sget-object v0, LWV/ow;->a:LWV/cw;

    invoke-virtual {v0, p1, p2}, LWV/Ll;->c(LWV/Nl;LWV/bm;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {p2}, LWV/bm;->close()V

    return-void

    :catchall_2
    move-exception p1

    goto :goto_4

    :goto_2
    :try_start_7
    monitor-exit v5

    throw p1

    :goto_3
    monitor-exit v5

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_4
    if-eqz p2, :cond_6

    :try_start_8
    invoke-virtual {p2}, LWV/bm;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :cond_6
    throw p1
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, LWV/Lv;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/bw;

    if-nez v0, :cond_0

    return-void

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LWV/bw;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/aw;

    invoke-virtual {v0, p1}, LWV/bw;->b(LWV/aw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LWV/Lv;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/bw;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LWV/bw;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public final d(Lorg/chromium/mojo/system/MojoException;)V
    .locals 0

    invoke-virtual {p0}, LWV/Lv;->close()V

    return-void
.end method

.method public final j(I)V
    .locals 2

    iget-object v0, p0, LWV/Lv;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/bw;

    if-nez v0, :cond_0

    return-void

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LWV/bw;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/aw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    monitor-exit v0

    goto :goto_0

    :cond_1
    :try_start_1
    iget v1, p1, LWV/aw;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, LWV/aw;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
