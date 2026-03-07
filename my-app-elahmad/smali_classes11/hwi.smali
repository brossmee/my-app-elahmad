.class public final Lhwi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lggey;

.field public final b:Lgglb;

.field public final c:Lggla;


# direct methods
.method public constructor <init>(Lggey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwi;->a:Lggey;

    sget-object p1, Lggle;->a:Lggle;

    new-instance v0, Lgglb;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lgglb;-><init>(ILgglf;)V

    iput-object v0, p0, Lhwi;->b:Lgglb;

    sget-object p1, Lggle;->a:Lggle;

    new-instance v0, Lggla;

    invoke-direct {v0, v1, p1}, Lggla;-><init>(ZLgglf;)V

    iput-object v0, p0, Lhwi;->c:Lggla;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhwi;->b:Lgglb;

    invoke-virtual {v0}, Lgglb;->a()I

    iget-object v0, p0, Lhwi;->b:Lgglb;

    iget v0, v0, Lgglb;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "Unbalanced call to unblock() detected."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhwi;->c:Lggla;

    invoke-virtual {v0}, Lggla;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lhwi;->b:Lgglb;

    invoke-virtual {v0}, Lgglb;->b()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
