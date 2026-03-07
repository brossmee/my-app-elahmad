.class public final Lagzw;
.super Ljava/lang/Object;


# instance fields
.field final a:Lahai;

.field private final b:Lagzm;


# direct methods
.method public constructor <init>(Lagzm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagzw;->b:Lagzm;

    new-instance p1, Lahai;

    invoke-direct {p1}, Lahai;-><init>()V

    iput-object p1, p0, Lagzw;->a:Lahai;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzw;->a:Lahai;

    iget-boolean v1, v0, Lahai;->a:Z

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lahai;->b:J

    sub-long/2addr v1, v3

    sget-object v3, Levlr;->a:Levlr;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Levlr;

    iget v6, v5, Levlr;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Levlr;->b:I

    iput-wide v1, v5, Levlr;->c:J

    iget-boolean v1, v0, Lahai;->c:Z

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v2, v3, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Levlr;

    iget v5, v4, Levlr;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Levlr;->b:I

    iput-boolean v1, v4, Levlr;->d:Z

    iget-boolean v1, v0, Lahai;->e:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v2, v3, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Levlr;

    iget v5, v4, Levlr;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Levlr;->b:I

    iput-boolean v1, v4, Levlr;->f:Z

    iget-boolean v1, v0, Lahai;->c:Z

    if-eqz v1, :cond_5

    iget-wide v4, v0, Lahai;->d:J

    iget-wide v6, v0, Lahai;->b:J

    sub-long/2addr v4, v6

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Levlr;

    iget v2, v1, Levlr;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Levlr;->b:I

    iput-wide v4, v1, Levlr;->e:J

    :cond_5
    const/4 v1, 0x0

    iput-boolean v1, v0, Lahai;->a:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lahai;->b:J

    iput-boolean v1, v0, Lahai;->c:Z

    iput-wide v4, v0, Lahai;->d:J

    iput-boolean v1, v0, Lahai;->e:Z

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levlr;

    :goto_0
    if-eqz v0, :cond_7

    iget-object v1, p0, Lagzw;->b:Lagzm;

    invoke-virtual {v1}, Lagzm;->b()Levko;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v3, v2, Levko;->b:Lfnav;

    check-cast v3, Levkp;

    sget-object v4, Levkp;->a:Levkp;

    iput-object v0, v3, Levkp;->U:Levlr;

    iget v0, v3, Levkp;->c:I

    const/high16 v4, 0x40000

    or-int/2addr v0, v4

    iput v0, v3, Levkp;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levkp;

    const/16 v2, 0x137

    invoke-virtual {v1, v0, v2}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzw;->a:Lahai;

    iget-boolean v1, v0, Lahai;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lahai;->d:J

    const/4 v1, 0x1

    iput-boolean v1, v0, Lahai;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzw;->a:Lahai;

    iget-boolean v1, v0, Lahai;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, v0, Lahai;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lahai;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzw;->a:Lahai;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lahai;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
