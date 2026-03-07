.class public final Lagzv;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lagzm;


# direct methods
.method public constructor <init>(Lagzm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagzv;->a:Lagzm;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Leutj;Ljava/lang/Long;I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Levle;->a:Levle;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Leutj;->a:Leutj;

    invoke-static {p1, v1}, Lagzm;->h(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object p1

    check-cast p1, Leutj;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levle;

    iget p1, p1, Leutj;->d:I

    iput p1, v1, Levle;->c:I

    iget p1, v1, Levle;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Levle;->b:I

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Levle;

    iget v3, v2, Levle;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Levle;->b:I

    iput-wide p1, v2, Levle;->d:J

    if-eqz p3, :cond_3

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Levle;

    add-int/lit8 p3, p3, -0x1

    iput p3, p1, Levle;->e:I

    iget p2, p1, Levle;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Levle;->b:I

    :cond_3
    sget-object p1, Levkp;->a:Levkp;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Levko;

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object p2, p1, Levko;->b:Lfnav;

    check-cast p2, Levkp;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Levle;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p2, Levkp;->L:Levle;

    iget p3, p2, Levkp;->c:I

    or-int/lit8 p3, p3, 0x40

    iput p3, p2, Levkp;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    iget-object p2, p0, Lagzv;->a:Lagzm;

    const/16 p3, 0x106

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
