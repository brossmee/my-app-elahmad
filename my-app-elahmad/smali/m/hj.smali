.class public final Lm/hj;
.super Lm/gg;

# interfaces
.implements Lm/gn;


# instance fields
.field public final c:Lm/gg;

.field private final d:I

.field private final e:Lm/ga;

.field private final f:Lm/hl;

.field private final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm/gg;I)V
    .locals 1

    invoke-direct {p0}, Lm/gg;-><init>()V

    sget v0, Lm/gm;->a:I

    iput-object p1, p0, Lm/hj;->c:Lm/gg;

    iput p2, p0, Lm/hj;->d:I

    sget-object p1, Lm/gd;->a:Lm/gd;

    new-instance p2, Lm/ga;

    invoke-direct {p2, p1}, Lm/ga;-><init>(Lm/ge;)V

    iput-object p2, p0, Lm/hj;->e:Lm/ga;

    new-instance p1, Lm/hl;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lm/hl;-><init>([B)V

    iput-object p1, p0, Lm/hj;->f:Lm/hl;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/hj;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lm/fh;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p1, p0, Lm/hj;->f:Lm/hl;

    invoke-virtual {p1, p2}, Lm/hl;->d(Ljava/lang/Object;)Z

    iget-object p1, p0, Lm/hj;->e:Lm/ga;

    iget p1, p1, Lm/ga;->b:I

    iget p2, p0, Lm/hj;->d:I

    if-ge p1, p2, :cond_2

    iget-object p1, p0, Lm/hj;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lm/hj;->e:Lm/ga;

    iget p2, p2, Lm/ga;->b:I

    iget v0, p0, Lm/hj;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt p2, v0, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    :try_start_1
    iget-object p2, p0, Lm/hj;->e:Lm/ga;

    invoke-virtual {p2}, Lm/ga;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    invoke-virtual {p0}, Lm/hj;->b()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Lm/hi;

    invoke-direct {p2, p0, p1}, Lm/hi;-><init>(Lm/hj;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lm/hj;->c:Lm/gg;

    invoke-virtual {p1, p0, p2}, Lm/gg;->a(Lm/fh;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()Ljava/lang/Runnable;
    .locals 2

    :goto_0
    iget-object v0, p0, Lm/hj;->f:Lm/hl;

    invoke-virtual {v0}, Lm/hl;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lm/hj;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm/hj;->e:Lm/ga;

    invoke-virtual {v1}, Lm/ga;->c()V

    iget-object v1, p0, Lm/hj;->f:Lm/hl;

    invoke-virtual {v1}, Lm/hl;->a()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lm/hj;->e:Lm/ga;

    invoke-virtual {v1}, Lm/ga;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lm/hj;->c:Lm/gg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lm/hj;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
