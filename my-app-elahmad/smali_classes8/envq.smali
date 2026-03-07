.class public abstract Lenvq;
.super Ljava/lang/Object;


# instance fields
.field private volatile a:Z

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenvq;->a:Z

    iput-object p1, p0, Lenvq;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method protected abstract a(Landroid/content/Context;)V
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lenvq;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lenvq;->a:Z

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Should not load library on main thread"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v0, p0, Lenvq;->b:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lenvq;->a(Landroid/content/Context;)V

    iput-boolean v2, p0, Lenvq;->a:Z

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
