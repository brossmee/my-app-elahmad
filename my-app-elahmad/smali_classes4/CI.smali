.class public final LCI;
.super LAI;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LCI;->d:I

    invoke-direct {p0, p1, p2}, LAI;-><init>(J)V

    return-void
.end method

.method public constructor <init>(LRA;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LCI;->d:I

    iput-object p1, p0, LCI;->e:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LAI;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, LCI;->d:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    return v1

    :pswitch_0
    check-cast p1, LYR;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LYR;->getSize()I

    move-result v1

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LCI;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LbM;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LbM;->d:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_0
    check-cast p1, LHG;

    check-cast p2, LYR;

    iget-object p1, p0, LCI;->e:Ljava/lang/Object;

    check-cast p1, LDL;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    check-cast p1, LWu;

    iget-object p1, p1, LWu;->e:LjS;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, LjS;->c(LYR;Z)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)V
    .locals 4

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LAI;->e(J)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    if-ge p1, v0, :cond_1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_2

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LAI;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, LAI;->e(J)V

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
