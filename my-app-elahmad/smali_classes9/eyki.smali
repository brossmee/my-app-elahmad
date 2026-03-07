.class public final Leyki;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/firebase/appindexing/internal/MutateRequest;

.field public final b:Ldmhd;

.field final synthetic c:Leykj;


# direct methods
.method public constructor <init>(Leykj;Lcom/google/firebase/appindexing/internal/MutateRequest;)V
    .locals 0

    iput-object p1, p0, Leyki;->c:Leykj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldmhd;

    invoke-direct {p1}, Ldmhd;-><init>()V

    iput-object p1, p0, Leyki;->b:Ldmhd;

    iput-object p2, p0, Leyki;->a:Lcom/google/firebase/appindexing/internal/MutateRequest;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Leyki;->c:Leykj;

    iget-object v0, v0, Leykj;->b:Ljava/util/Queue;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Leyki;->c:Leykj;

    iget v1, v1, Leykj;->c:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lamdo;->l(Z)V

    iget-object v1, p0, Leyki;->c:Leykj;

    iput v2, v1, Leykj;->c:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Leyki;->c:Leykj;

    new-instance v1, Leykh;

    invoke-direct {v1, p0}, Leykh;-><init>(Leyki;)V

    iget-object v0, v0, Leykj;->a:Lalcy;

    invoke-virtual {v0, v1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object v0

    iget-object v1, p0, Leyki;->c:Leykj;

    new-instance v2, Leykf;

    invoke-direct {v2, p0}, Leykf;-><init>(Leyki;)V

    invoke-virtual {v0, v1, v2}, Ldmgz;->u(Ljava/util/concurrent/Executor;Ldmgq;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
