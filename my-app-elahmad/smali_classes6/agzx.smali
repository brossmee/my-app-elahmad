.class public final Lagzx;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lagzm;


# direct methods
.method public constructor <init>(Lagzm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagzx;->a:Lagzm;

    return-void
.end method

.method private final h(Lcom/google/android/gms/cast/CastDevice;JLagzl;Ljava/lang/String;)Levko;
    .locals 0

    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->j:Ljava/lang/String;

    iget-object p0, p0, Lagzx;->a:Lagzm;

    invoke-virtual {p0, p2, p3, p1, p4}, Lagzm;->c(JLjava/lang/String;Lagzl;)Levko;

    move-result-object p0

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p1, p0, Levko;->b:Lfnav;

    check-cast p1, Levkp;

    sget-object p2, Levkp;->a:Levkp;

    const/4 p2, 0x5

    iput p2, p1, Levkp;->e:I

    iget p2, p1, Levkp;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Levkp;->b:I

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Levkt;->a:Levkt;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Levkt;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Levkt;->b:I

    or-int/lit8 p3, p3, 0x1

    iput p3, p2, Levkt;->b:I

    iput-object p5, p2, Levkt;->c:Ljava/lang/String;

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p2, p0, Levko;->b:Lfnav;

    check-cast p2, Levkp;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Levkp;->A:Levkt;

    iget p1, p2, Levkp;->b:I

    const/high16 p3, 0x400000

    or-int/2addr p1, p3

    iput p1, p2, Levkp;->b:I

    :cond_3
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/cast/CastDevice;JLagzl;Ljava/lang/String;Leutn;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-direct/range {p0 .. p5}, Lagzx;->h(Lcom/google/android/gms/cast/CastDevice;JLagzl;Ljava/lang/String;)Levko;

    move-result-object p1

    sget-object p2, Leutn;->a:Leutn;

    invoke-static {p6, p2}, Lagzm;->h(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object p2

    check-cast p2, Leutn;

    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p3, p1, Levko;->b:Lfnav;

    check-cast p3, Levkp;

    sget-object p4, Levkp;->a:Levkp;

    iget p2, p2, Leutn;->q:I

    iput p2, p3, Levkp;->z:I

    iget p2, p3, Levkp;->b:I

    const/high16 p4, 0x200000

    or-int/2addr p2, p4

    iput p2, p3, Levkp;->b:I

    iget-object p2, p0, Lagzx;->a:Lagzm;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    const/16 p3, 0xb8

    invoke-virtual {p2, p1, p3}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized b(Lcom/google/android/gms/cast/CastDevice;JLagzl;Ljava/lang/String;I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-direct/range {p0 .. p5}, Lagzx;->h(Lcom/google/android/gms/cast/CastDevice;JLagzl;Ljava/lang/String;)Levko;

    move-result-object p1

    sget-object p2, Leutr;->b:Leutr;

    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p3, p1, Levko;->b:Lfnav;

    check-cast p3, Levkp;

    sget-object p4, Levkp;->a:Levkp;

    iget p2, p2, Leutr;->h:I

    iput p2, p3, Levkp;->y:I

    iget p2, p3, Levkp;->b:I

    const/high16 p4, 0x100000

    or-int/2addr p2, p4

    iput p2, p3, Levkp;->b:I

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p2, p1, Levko;->b:Lfnav;

    check-cast p2, Levkp;

    iget p3, p2, Levkp;->b:I

    const/high16 p4, 0x800000

    or-int/2addr p3, p4

    iput p3, p2, Levkp;->b:I

    iput p6, p2, Levkp;->B:I

    iget-object p2, p0, Lagzx;->a:Lagzm;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    const/16 p3, 0xab

    invoke-virtual {p2, p1, p3}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized c(Lcom/google/android/gms/cast/CastDevice;JLagzl;Ljava/lang/String;Leutr;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-direct/range {p0 .. p5}, Lagzx;->h(Lcom/google/android/gms/cast/CastDevice;JLagzl;Ljava/lang/String;)Levko;

    move-result-object p1

    sget-object p2, Leutr;->a:Leutr;

    invoke-static {p6, p2}, Lagzm;->h(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object p2

    check-cast p2, Leutr;

    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p3, p1, Levko;->b:Lfnav;

    check-cast p3, Levkp;

    sget-object p4, Levkp;->a:Levkp;

    iget p2, p2, Leutr;->h:I

    iput p2, p3, Levkp;->y:I

    iget p2, p3, Levkp;->b:I

    const/high16 p4, 0x100000

    or-int/2addr p2, p4

    iput p2, p3, Levkp;->b:I

    iget-object p2, p0, Lagzx;->a:Lagzm;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    const/16 p3, 0xab

    invoke-virtual {p2, p1, p3}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized d(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzx;->a:Lagzm;

    invoke-virtual {v0}, Lagzm;->b()Levko;

    move-result-object v0

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levkp;

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/16 p1, 0xb3

    goto :goto_0

    :cond_0
    const/16 p1, 0xb4

    :goto_0
    iget-object v1, p0, Lagzx;->a:Lagzm;

    invoke-virtual {v1, v0, p1}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized e(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzx;->a:Lagzm;

    invoke-virtual {v0}, Lagzm;->b()Levko;

    move-result-object v0

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levkp;

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/16 p1, 0xb7

    goto :goto_0

    :cond_0
    const/16 p1, 0xb6

    :goto_0
    iget-object v1, p0, Lagzx;->a:Lagzm;

    invoke-virtual {v1, v0, p1}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized f(Lcom/google/android/gms/cast/CastDevice;JLagzl;Ljava/lang/String;I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-direct/range {p0 .. p5}, Lagzx;->h(Lcom/google/android/gms/cast/CastDevice;JLagzl;Ljava/lang/String;)Levko;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p2, p1, Levko;->b:Lfnav;

    check-cast p2, Levkp;

    sget-object p3, Levkp;->a:Levkp;

    add-int/lit8 p6, p6, -0x1

    iput p6, p2, Levkp;->N:I

    iget p3, p2, Levkp;->c:I

    or-int/lit16 p3, p3, 0x100

    iput p3, p2, Levkp;->c:I

    iget-object p2, p0, Lagzx;->a:Lagzm;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    const/16 p3, 0xb9

    invoke-virtual {p2, p1, p3}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized g(Lcom/google/android/gms/cast/CastDevice;JLagzl;ILjava/lang/String;)V
    .locals 6

    monitor-enter p0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p6

    :try_start_0
    invoke-direct/range {v0 .. v5}, Lagzx;->h(Lcom/google/android/gms/cast/CastDevice;JLagzl;Ljava/lang/String;)Levko;

    move-result-object p1

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    iget-object p2, p0, Lagzx;->a:Lagzm;

    invoke-virtual {p2, p1, p5}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
