.class public final Lagzo;
.super Ljava/lang/Object;


# instance fields
.field private final a:Z

.field private final b:Lagzm;

.field private final c:Lahah;

.field private final d:Lagzs;

.field private e:Lfnao;


# direct methods
.method public constructor <init>(Lagzm;Lahah;Lagzs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object v0

    invoke-virtual {v0}, Laibu;->r()Z

    move-result v0

    iput-boolean v0, p0, Lagzo;->a:Z

    iput-object p1, p0, Lagzo;->b:Lagzm;

    iput-object p2, p0, Lagzo;->c:Lahah;

    iput-object p3, p0, Lagzo;->d:Lagzs;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/cast/CastDevice;J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzo;->d:Lagzs;

    iget-object v0, v0, Lagzs;->b:Lagze;

    iget-boolean v1, p0, Lagzo;->a:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lagzm;->m(Lagze;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lagzo;->c:Lahah;

    invoke-virtual {v1, p1, p2, p3}, Lahah;->b(Lcom/google/android/gms/cast/CastDevice;J)V

    iget-object p2, p0, Lagzo;->b:Lagzm;

    invoke-virtual {p2, v0, p1}, Lagzm;->f(Lagze;Lcom/google/android/gms/cast/CastDevice;)Levko;

    move-result-object p1

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    iget-object p2, p0, Lagzo;->b:Lagzm;

    const/16 p3, 0xdb

    invoke-virtual {p2, p1, p3}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(I)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzo;->e:Lfnao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Levmc;->a:Levmc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levmc;

    const/4 v2, 0x1

    iput v2, v1, Levmc;->c:I

    iget v3, v1, Levmc;->b:I

    or-int/2addr v2, v3

    iput v2, v1, Levmc;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levmc;

    iget v5, v4, Levmc;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Levmc;->b:I

    iput-wide v1, v4, Levmc;->e:J

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levmc;

    iget v2, v1, Levmc;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Levmc;->b:I

    iput p1, v1, Levmc;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levmc;

    iget-object v0, p0, Lagzo;->e:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Levmb;

    sget-object v1, Levmb;->a:Levmb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Levmb;->f:Levmc;

    iget p1, v0, Levmb;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v0, Levmb;->b:I

    iget-object p1, p0, Lagzo;->b:Lagzm;

    invoke-virtual {p1}, Lagzm;->b()Levko;

    move-result-object p1

    iget-object v0, p0, Lagzo;->e:Lfnao;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v1, p1, Levko;->b:Lfnav;

    check-cast v1, Levkp;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmb;

    sget-object v2, Levkp;->a:Levkp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levkp;->X:Levmb;

    iget v0, v1, Levkp;->c:I

    const/high16 v2, 0x800000

    or-int/2addr v0, v2

    iput v0, v1, Levkp;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    iget-object v0, p0, Lagzo;->b:Lagzm;

    const/16 v1, 0xdc

    invoke-virtual {v0, p1, v1}, Lagzm;->p(Levkp;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzo;->e:Lfnao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Levmc;->a:Levmc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levmc;

    const/4 v2, 0x2

    iput v2, v1, Levmc;->c:I

    iget v2, v1, Levmc;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Levmc;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Levmc;

    iget v4, v3, Levmc;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Levmc;->b:I

    iput-wide v1, v3, Levmc;->e:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmc;

    iget-object v1, p0, Lagzo;->e:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Levmb;

    sget-object v2, Levmb;->a:Levmb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levmb;->f:Levmc;

    iget v0, v1, Levmb;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Levmb;->b:I

    iget-object v0, p0, Lagzo;->b:Lagzm;

    invoke-virtual {v0}, Lagzm;->b()Levko;

    move-result-object v0

    iget-object v1, p0, Lagzo;->e:Lfnao;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Levko;->b:Lfnav;

    check-cast v2, Levkp;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Levmb;

    sget-object v3, Levkp;->a:Levkp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Levkp;->X:Levmb;

    iget v1, v2, Levkp;->c:I

    const/high16 v3, 0x800000

    or-int/2addr v1, v3

    iput v1, v2, Levkp;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levkp;

    iget-object v1, p0, Lagzo;->b:Lagzm;

    const/16 v2, 0xdc

    invoke-virtual {v1, v0, v2}, Lagzm;->p(Levkp;I)V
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
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzo;->e:Lfnao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Levmc;->a:Levmc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levmc;

    const/4 v2, 0x3

    iput v2, v1, Levmc;->c:I

    iget v2, v1, Levmc;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Levmc;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Levmc;

    iget v4, v3, Levmc;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Levmc;->b:I

    iput-wide v1, v3, Levmc;->e:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmc;

    iget-object v1, p0, Lagzo;->e:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Levmb;

    sget-object v2, Levmb;->a:Levmb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levmb;->f:Levmc;

    iget v0, v1, Levmb;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Levmb;->b:I

    iget-object v0, p0, Lagzo;->b:Lagzm;

    invoke-virtual {v0}, Lagzm;->b()Levko;

    move-result-object v0

    iget-object v1, p0, Lagzo;->e:Lfnao;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Levko;->b:Lfnav;

    check-cast v2, Levkp;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Levmb;

    sget-object v3, Levkp;->a:Levkp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Levkp;->X:Levmb;

    iget v1, v2, Levkp;->c:I

    const/high16 v3, 0x800000

    or-int/2addr v1, v3

    iput v1, v2, Levkp;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levkp;

    iget-object v1, p0, Lagzo;->b:Lagzm;

    const/16 v2, 0xdc

    invoke-virtual {v1, v0, v2}, Lagzm;->p(Levkp;I)V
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

.method public final declared-synchronized e(I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzo;->e:Lfnao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Levmc;->a:Levmc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levmc;

    const/4 v2, 0x4

    iput v2, v1, Levmc;->c:I

    iget v3, v1, Levmc;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Levmc;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v5, v1

    check-cast v5, Levmc;

    iget v6, v5, Levmc;->b:I

    or-int/2addr v2, v6

    iput v2, v5, Levmc;->b:I

    iput-wide v3, v5, Levmc;->e:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levmc;

    iget v2, v1, Levmc;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Levmc;->b:I

    iput p1, v1, Levmc;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levmc;

    iget-object v0, p0, Lagzo;->e:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Levmb;

    sget-object v1, Levmb;->a:Levmb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Levmb;->f:Levmc;

    iget p1, v0, Levmb;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v0, Levmb;->b:I

    iget-object p1, p0, Lagzo;->b:Lagzm;

    invoke-virtual {p1}, Lagzm;->b()Levko;

    move-result-object p1

    iget-object v0, p0, Lagzo;->e:Lfnao;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v1, p1, Levko;->b:Lfnav;

    check-cast v1, Levkp;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levmb;

    sget-object v2, Levkp;->a:Levkp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Levkp;->X:Levmb;

    iget v0, v1, Levkp;->c:I

    const/high16 v2, 0x800000

    or-int/2addr v0, v2

    iput v0, v1, Levkp;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    iget-object v0, p0, Lagzo;->b:Lagzm;

    const/16 v1, 0xdc

    invoke-virtual {v0, p1, v1}, Lagzm;->p(Levkp;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzo;->e:Lfnao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Levmb;

    sget-object v3, Levmb;->a:Levmb;

    iget v3, v0, Levmb;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v0, Levmb;->b:I

    iput-wide v1, v0, Levmb;->e:J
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

.method public final declared-synchronized g()V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Levmb;->a:Levmb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Levmb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Levmb;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Levmb;->b:I

    iput-object v1, v2, Levmb;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Levmb;

    iget v4, v3, Levmb;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Levmb;->b:I

    iput-wide v1, v3, Levmb;->d:J

    iput-object v0, p0, Lagzo;->e:Lfnao;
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
