.class public final synthetic Lagjx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lagkj;


# direct methods
.method public synthetic constructor <init>(Lagkj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagjx;->a:Lagkj;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object p0, p0, Lagjx;->a:Lagkj;

    invoke-virtual {p0}, Lagkj;->g()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsUid()V

    iget-object v0, p0, Lagkj;->t:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "wifi_bounce_delay_override_ms"

    const-wide/16 v2, -0x1

    invoke-static {v0, v1, v2, v3}, Landroid/provider/Settings$Global;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Lfwdz;->h()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lagkj;->A:Laexq;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Laexq;->E(I)V

    iget-object v0, p0, Lagkj;->E:Laelh;

    iget-object v1, p0, Lagkj;->t:Landroid/content/Context;

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Laelh;->g(Landroid/content/Context;J)V

    :cond_0
    iget-object v0, p0, Lagkj;->p:Lagir;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-object v3, v0, Lagir;->d:Lerfs;

    iput-object v3, p0, Lagkj;->p:Lagir;

    sget-object v0, Lagkj;->a:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "d2d restore finished"

    invoke-virtual {v0, v4, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagkj;->A:Laexq;

    iget-boolean v2, p0, Lagkj;->K:Z

    iget-boolean p0, p0, Lagkj;->L:Z

    invoke-virtual {v0, v1, v2, p0}, Laexq;->B(IZZ)V

    goto :goto_2

    :cond_1
    iput-object v3, p0, Lagkj;->g:Lagru;

    iput-object v3, p0, Lagkj;->i:Lagrt;

    iget-object v0, p0, Lagkj;->o:Lagso;

    iget-object v4, v0, Lagso;->d:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    sget-object v6, Lesrr;->a:Lesrr;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lesrs;

    iget v7, v7, Lesrs;->b:I

    and-int/lit8 v8, v7, 0x10

    if-eqz v8, :cond_2

    sget-object v6, Lesrr;->c:Lesrr;

    goto :goto_1

    :cond_2
    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_3

    sget-object v6, Lesrr;->e:Lesrr;

    :cond_3
    :goto_1
    invoke-virtual {v0, v5, v6}, Lagsk;->a(Lfnao;Lesrr;)V

    goto :goto_0

    :cond_4
    iget-object v4, v0, Lagso;->d:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iput-object v3, v0, Lagso;->e:Lfnao;

    iput-object v3, p0, Lagkj;->o:Lagso;

    sget-object v0, Lagkj;->a:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "restore finished"

    invoke-virtual {v0, v4, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lagkj;->A:Laexq;

    iget-boolean v2, p0, Lagkj;->K:Z

    iget-boolean p0, p0, Lagkj;->L:Z

    invoke-virtual {v0, v1, v2, p0}, Laexq;->B(IZZ)V

    :goto_2
    return-object v3
.end method
