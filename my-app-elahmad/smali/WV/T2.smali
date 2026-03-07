.class public final LWV/T2;
.super LWV/a3;


# instance fields
.field public final g:I

.field public final synthetic h:LWV/V2;


# direct methods
.method public constructor <init>(LWV/V2;I)V
    .locals 0

    iput-object p1, p0, LWV/T2;->h:LWV/V2;

    invoke-direct {p0}, LWV/a3;-><init>()V

    iput p2, p0, LWV/T2;->g:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LWV/T2;->g:I

    iget-object v1, p0, LWV/T2;->h:LWV/V2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AsyncPreloadResourceLoader.createResource"

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v2, v3}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LWV/V2;->d:LWV/U2;

    invoke-interface {v1, v0}, LWV/U2;->a(I)LWV/rA;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v2}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LWV/rA;

    iget-object v0, p0, LWV/T2;->h:LWV/V2;

    iget-object v1, v0, LWV/V2;->c:Landroid/util/SparseArray;

    iget v2, p0, LWV/T2;->g:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, p1}, LWV/Bw;->b(ILWV/rA;)V

    iget-object p1, v0, LWV/V2;->c:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    :goto_0
    return-void
.end method
