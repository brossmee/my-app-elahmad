.class public final synthetic Lamer;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamev;


# direct methods
.method public synthetic constructor <init>(Lamev;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamer;->a:Lamev;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object p0, p0, Lamer;->a:Lamev;

    invoke-static {}, Lfxhe;->f()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lamev;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Memory Metric Logging no longer enabled. Stopping."

    const/16 v2, 0x65a

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lamev;->b()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lamev;->g:Z

    const-string v1, "Memory Metric Logging not allowed. Stopping."

    if-eqz v0, :cond_2

    iget-object v0, p0, Lamev;->h:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbjxg;

    invoke-interface {v0}, Lbjxg;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lamev;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const/16 v2, 0x659

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lamev;->b()V

    return-void

    :cond_2
    iget-object v0, p0, Lamev;->i:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamif;

    invoke-interface {v0}, Lamif;->c()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lamev;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const/16 v2, 0x658

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lamev;->b()V

    return-void

    :cond_3
    :goto_0
    sget-object v0, Lamez;->a:Lamez;

    invoke-virtual {v0}, Lamez;->b()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lameq;

    sget-object v1, Lamez;->c:Lamez;

    invoke-virtual {v1}, Lamez;->b()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-boolean v2, p0, Lamev;->g:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Lamev;->f:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    move-result-wide v2

    sget-object v4, Lfxhe;->a:Lfxhe;

    invoke-virtual {v4}, Lfxhe;->d()Lfxhf;

    move-result-object v4

    invoke-interface {v4}, Lfxhf;->a()D

    move-result-wide v4

    cmpl-double v2, v2, v4

    if-gtz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lfxhe;->b()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lamev;->a(J)V

    return-void

    :cond_5
    :goto_1
    :try_start_0
    new-instance v2, Lames;

    invoke-direct {v2, v0, v1}, Lames;-><init>(Lameq;Ljava/lang/Long;)V

    iget-boolean v0, p0, Lamev;->g:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lamev;->h:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbjxg;

    invoke-interface {v0, v2}, Lbjxg;->c(Leqwa;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lamev;->d:Landroid/content/Context;

    invoke-static {v0}, Lamij;->d(Landroid/content/Context;)Lamif;

    move-result-object v0

    invoke-interface {v0}, Lamif;->c()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lamev;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Memory Metric Logging not allowed anymore. Stopping."

    const/16 v2, 0x65b

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0}, Lamev;->b()V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lamev;->i:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamif;

    iget-object v1, p0, Lamev;->d:Landroid/content/Context;

    invoke-interface {v0, v1}, Lamif;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgd;

    iget-object v1, p0, Lamev;->d:Landroid/content/Context;

    invoke-static {v1}, Lbjmp;->b(Landroid/content/Context;)Lakhk;

    move-result-object v1

    invoke-interface {v2}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object v0

    sget-object v1, Lfrvn;->a:Lfrvn;

    iput-object v1, v0, Lakfw;->l:Lfrvn;

    const/16 v1, 0x1b

    invoke-virtual {v0, v1}, Lakfw;->l(I)V

    invoke-virtual {v0}, Lakfw;->d()Laldg;

    :goto_2
    iget-boolean v0, p0, Lamev;->g:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lamev;->e:Ljava/util/concurrent/ScheduledExecutorService;

    check-cast v0, Lamsb;

    iget-boolean v0, v0, Lamsb;->d:Z

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    return-void

    :cond_9
    :goto_3
    invoke-static {}, Lfxhe;->b()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lamev;->a(J)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lamev;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Unable to create logger for device for some reason."

    const/16 v3, 0x657

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-virtual {p0}, Lamev;->b()V

    return-void
.end method
