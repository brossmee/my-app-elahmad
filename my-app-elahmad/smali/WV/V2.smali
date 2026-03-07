.class public abstract LWV/V2;
.super LWV/Bw;


# instance fields
.field public final c:Landroid/util/SparseArray;

.field public final d:LWV/U2;

.field public final e:LWV/Ky;


# direct methods
.method public constructor <init>(ILorg/chromium/ui/resources/ResourceManager;LWV/U2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LWV/Bw;-><init>(ILorg/chromium/ui/resources/ResourceManager;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LWV/V2;->c:Landroid/util/SparseArray;

    const/4 p1, 0x5

    invoke-static {p1}, Lorg/chromium/base/task/PostTask;->a(I)LWV/RB;

    move-result-object p2

    invoke-interface {p2, p1}, LWV/RB;->a(I)LWV/Ky;

    move-result-object p1

    iput-object p1, p0, LWV/V2;->e:LWV/Ky;

    iput-object p3, p0, LWV/V2;->d:LWV/U2;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, LWV/V2;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/T2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LWV/a3;->a(Z)Z

    move-result v3

    if-nez v3, :cond_0

    :try_start_0
    invoke-virtual {v1}, LWV/a3;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/rA;

    invoke-virtual {p0, p1, v1}, LWV/Bw;->b(ILWV/rA;)V

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0, p1, v2}, LWV/Bw;->b(ILWV/rA;)V

    goto :goto_0

    :catch_1
    invoke-virtual {p0, p1, v2}, LWV/Bw;->b(ILWV/rA;)V

    :goto_0
    return-void

    :cond_0
    const-string v1, "AsyncPreloadResourceLoader.createResource"

    :try_start_1
    invoke-static {v1, v2}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LWV/V2;->d:LWV/U2;

    invoke-interface {v2, p1}, LWV/U2;->a(I)LWV/rA;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v2}, LWV/Bw;->b(ILWV/rA;)V

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, LWV/V2;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, LWV/T2;

    invoke-direct {v1, p0, p1}, LWV/T2;-><init>(LWV/V2;I)V

    invoke-virtual {v1}, LWV/a3;->d()V

    iget-object v2, v1, LWV/a3;->a:LWV/Z2;

    iget-object v3, p0, LWV/V2;->e:LWV/Ky;

    check-cast v3, LWV/XB;

    invoke-virtual {v3, v2}, LWV/XB;->e(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
