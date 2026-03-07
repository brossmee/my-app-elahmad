.class final Lazo;
.super Lbde;


# instance fields
.field final synthetic a:Lazp;


# direct methods
.method public constructor <init>(Lazp;)V
    .locals 0

    iput-object p1, p0, Lazo;->a:Lazp;

    invoke-direct {p0}, Lbde;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILbdn;)V
    .locals 4

    iget-object p0, p0, Lazo;->a:Lazp;

    iget-object p1, p0, Lazp;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Lazp;->d:Z

    if-eqz v0, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    iget-object v0, p0, Lazp;->f:Landroid/util/LongSparseArray;

    invoke-interface {p2}, Lbdn;->a()J

    move-result-wide v1

    new-instance v3, Lbks;

    invoke-direct {v3, p2}, Lbks;-><init>(Lbdn;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-virtual {p0}, Lazp;->m()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
