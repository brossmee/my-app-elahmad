.class public final Lagzy;
.super Ljava/lang/Object;


# instance fields
.field private final a:Laicf;

.field private final b:Lagzm;


# direct methods
.method public constructor <init>(Lagzm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "RouteControllerRecorder"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lagzy;->a:Laicf;

    iput-object p1, p0, Lagzy;->b:Lagzm;

    return-void
.end method

.method private final declared-synchronized c(Lahaj;)Levkp;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzy;->b:Lagzm;

    iget-wide v1, p1, Lahaj;->a:J

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lagzm;->d(J[ILjava/lang/String;Lagzl;I)Levko;

    move-result-object v0

    sget-object v1, Levls;->a:Levls;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget v2, p1, Lahaj;->c:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Levls;

    add-int/lit8 v2, v2, -0x1

    iput v2, v3, Levls;->c:I

    iget v2, v3, Levls;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Levls;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Levls;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Levko;->b:Lfnav;

    check-cast v2, Levkp;

    sget-object v3, Levkp;->a:Levkp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Levkp;->aa:Levls;

    iget v1, v2, Levkp;->c:I

    const/high16 v3, 0x8000000

    or-int/2addr v1, v3

    iput v1, v2, Levkp;->c:I

    iget-object p1, p1, Lahaj;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {p1}, Lagzm;->o(Lcom/google/android/gms/cast/CastDevice;)Levlq;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Levko;->b:Lfnav;

    check-cast v1, Levkp;

    iput-object p1, v1, Levkp;->Y:Levlq;

    iget p1, v1, Levkp;->c:I

    const/high16 v2, 0x2000000

    or-int/2addr p1, v2

    iput p1, v1, Levkp;->c:I

    :cond_3
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lahaj;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzy;->a:Laicf;

    const-string v1, "logRouteControllerReleased with summary: %s"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lagzy;->b:Lagzm;

    invoke-direct {p0, p1}, Lagzy;->c(Lahaj;)Levkp;

    move-result-object p1

    const/16 v1, 0x159

    invoke-virtual {v0, p1, v1}, Lagzm;->p(Levkp;I)V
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

.method public final declared-synchronized b(Lahaj;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzy;->a:Laicf;

    const-string v1, "logRouteControllerSelected with summary: %s"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lagzy;->b:Lagzm;

    invoke-direct {p0, p1}, Lagzy;->c(Lahaj;)Levkp;

    move-result-object p1

    const/16 v1, 0x158

    invoke-virtual {v0, p1, v1}, Lagzm;->p(Levkp;I)V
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
