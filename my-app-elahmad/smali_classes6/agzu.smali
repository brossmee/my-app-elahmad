.class public final Lagzu;
.super Ljava/lang/Object;


# instance fields
.field private final a:Leqwa;

.field private final b:Z

.field private final c:Lagzm;

.field private final d:Lahah;

.field private final e:Lagzs;


# direct methods
.method public constructor <init>(Lagzm;Lahah;Lagzs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lagzt;

    invoke-direct {v0}, Lagzt;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lagzu;->a:Leqwa;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object v0

    invoke-virtual {v0}, Laibu;->r()Z

    move-result v0

    iput-boolean v0, p0, Lagzu;->b:Z

    iput-object p1, p0, Lagzu;->c:Lagzm;

    iput-object p2, p0, Lagzu;->d:Lahah;

    iput-object p3, p0, Lagzu;->e:Lagzs;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/cast/CastDevice;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzu;->e:Lagzs;

    iget-object v0, v0, Lagzs;->b:Lagze;

    iget-boolean v1, p0, Lagzu;->b:Z

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lagzm;->m(Lagze;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lagzu;->d:Lahah;

    invoke-virtual {v1, p1}, Lahah;->d(Lcom/google/android/gms/cast/CastDevice;)V

    if-eqz v0, :cond_1

    iget-object v1, p0, Lagzu;->c:Lagzm;

    invoke-virtual {v1, v0, p1}, Lagzm;->f(Lagze;Lcom/google/android/gms/cast/CastDevice;)Levko;

    move-result-object p1

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    iget-object v0, p0, Lagzu;->c:Lagzm;

    const/16 v1, 0xcd

    invoke-virtual {v0, p1, v1}, Lagzm;->p(Levkp;I)V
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

.method public final declared-synchronized b(II)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzu;->e:Lagzs;

    iget-object v0, v0, Lagzs;->b:Lagze;

    if-lez p1, :cond_4

    if-lez p2, :cond_4

    invoke-static {v0}, Lagzm;->m(Lagze;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x2

    if-eq p2, v1, :cond_4

    sget-object v2, Levlj;->a:Levlj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levlj;

    iget v5, v4, Levlj;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Levlj;->b:I

    iput p1, v4, Levlj;->c:I

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v6, 0xd

    goto :goto_0

    :pswitch_1
    const/16 v6, 0xc

    goto :goto_0

    :pswitch_2
    const/16 v6, 0xb

    goto :goto_0

    :pswitch_3
    const/16 v6, 0xa

    goto :goto_0

    :pswitch_4
    const/16 v6, 0x9

    goto :goto_0

    :pswitch_5
    const/16 v6, 0x8

    goto :goto_0

    :pswitch_6
    const/4 v6, 0x7

    goto :goto_0

    :pswitch_7
    const/4 v6, 0x6

    goto :goto_0

    :pswitch_8
    const/4 v6, 0x5

    goto :goto_0

    :pswitch_9
    const/4 v6, 0x4

    goto :goto_0

    :pswitch_a
    const/4 v6, 0x3

    goto :goto_0

    :pswitch_b
    move v6, v1

    :goto_0
    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Levlj;

    add-int/lit8 v6, v6, -0x1

    iput v6, p1, Levlj;->d:I

    iget p2, p1, Levlj;->b:I

    or-int/2addr p2, v1

    iput p2, p1, Levlj;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levlj;

    if-eqz v0, :cond_4

    iget-object p2, p0, Lagzu;->c:Lagzm;

    invoke-virtual {p2, v0}, Lagzm;->e(Lagze;)Levko;

    move-result-object p2

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object v0, p2, Levko;->b:Lfnav;

    check-cast v0, Levkp;

    sget-object v1, Levkp;->a:Levkp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Levkp;->g:Levlj;

    iget p1, v0, Levkp;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, v0, Levkp;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    iget-object p2, p0, Lagzu;->c:Lagzm;

    const/16 v0, 0xcf

    invoke-virtual {p2, p1, v0}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzu;->e:Lagzs;

    iget-object v0, v0, Lagzs;->b:Lagze;

    iget-boolean v1, p0, Lagzu;->b:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lagzm;->m(Lagze;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lagzu;->c:Lagzm;

    invoke-virtual {v1, v0}, Lagzm;->e(Lagze;)Levko;

    move-result-object v0

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levkp;

    iget-object v1, p0, Lagzu;->c:Lagzm;

    const/16 v2, 0xd3

    invoke-virtual {v1, v0, v2}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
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

.method public final declared-synchronized d(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzu;->e:Lagzs;

    iget-object v0, v0, Lagzs;->b:Lagze;

    iget-object v1, p0, Lagzu;->a:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lagzm;->m(Lagze;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lagzu;->d:Lahah;

    invoke-virtual {v1, p1}, Lahah;->d(Lcom/google/android/gms/cast/CastDevice;)V

    if-eqz v0, :cond_2

    iget-object v1, p0, Lagzu;->c:Lagzm;

    invoke-virtual {v1, v0, p1}, Lagzm;->f(Lagze;Lcom/google/android/gms/cast/CastDevice;)Levko;

    move-result-object p1

    const-string v0, ""

    invoke-static {p2, v0}, Lagzm;->g(Ljava/lang/String;Ljava/lang/String;)Levkt;

    move-result-object p2

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v0, p1, Levko;->b:Lfnav;

    check-cast v0, Levkp;

    sget-object v1, Levkp;->a:Levkp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Levkp;->D:Levkt;

    iget p2, v0, Levkp;->b:I

    const/high16 v1, 0x2000000

    or-int/2addr p2, v1

    iput p2, v0, Levkp;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    iget-object p2, p0, Lagzu;->c:Lagzm;

    const/16 v0, 0xce

    invoke-virtual {p2, p1, v0}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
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
