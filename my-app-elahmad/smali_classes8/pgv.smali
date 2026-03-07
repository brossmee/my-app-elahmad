.class public final Lpgv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lpgw;


# direct methods
.method public constructor <init>(Lpgw;)V
    .locals 0

    iput-object p1, p0, Lpgv;->a:Lpgw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lpgv;->a:Lpgw;

    iget-object v0, v0, Lpgw;->a:Lpha;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpgv;->a:Lpgw;

    iget-object v1, v1, Lpgw;->a:Lpha;

    invoke-virtual {v1}, Lpha;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lpgv;->a:Lpgw;

    iget-object p0, p0, Lpgw;->a:Lpha;

    invoke-virtual {p0}, Lpha;->b()V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lpgv;->a:Lpgw;

    iget-object v1, v1, Lpgw;->a:Lpha;

    invoke-virtual {v1}, Lpha;->a()Lanwx;

    move-result-object v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Loxo;->U()Lpfe;

    move-result-object v0

    sget-object v2, Lfmjj;->a:Lfmjj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfmjj;

    iget v4, v3, Lfmjj;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfmjj;->b:I

    const/4 v4, 0x5

    iput v4, v3, Lfmjj;->c:I

    iget-wide v3, v1, Lanwx;->d:J

    invoke-static {v3, v4}, Lanth;->d(J)Lanth;

    move-result-object v3

    invoke-static {v3, v2}, Lansv;->c(Lanth;Lfnao;)V

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v3

    invoke-static {v3, v2}, Lansv;->b([BLfnao;)V

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lansv;->a(Lopm;Lfnao;)Lansx;

    move-result-object v2

    invoke-virtual {v0, v2}, Lpfe;->a(Lansx;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    invoke-static {}, Loxo;->q()Loqq;

    move-result-object v0

    iget-object v0, v0, Loqq;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lpgv;->a:Lpgw;

    iget-object v0, v0, Lpgw;->a:Lpha;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lpgv;->a:Lpgw;

    iget-object v1, v1, Lpgw;->a:Lpha;

    invoke-virtual {v1}, Lpha;->b()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_0
    iget-object p0, p0, Lpgv;->a:Lpgw;

    invoke-virtual {p0}, Lpgw;->e()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
