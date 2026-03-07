.class final Lezcu;
.super Lgfaw;


# instance fields
.field final synthetic a:Lezcv;

.field private b:Lgfae;


# direct methods
.method public constructor <init>(Lezcv;Lgewr;)V
    .locals 0

    iput-object p1, p0, Lezcu;->a:Lezcv;

    invoke-direct {p0, p2}, Lgfaw;-><init>(Lgewr;)V

    return-void
.end method


# virtual methods
.method public final a(Lgfbg;Lgfae;)V
    .locals 4

    iget-object v0, p1, Lgfbg;->t:Lgfbd;

    sget-object v1, Lgfbd;->q:Lgfbd;

    invoke-virtual {v0, v1}, Lgfbd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lgfbd;->h:Lgfbd;

    invoke-virtual {v0, v1}, Lgfbd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lezcu;->b:Lgfae;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lgfaw;->f:Lgewr;

    invoke-virtual {v1, v0}, Lgewr;->b(Lgfae;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lezcu;->b:Lgfae;

    :cond_1
    iget-object p0, p0, Lgfaw;->f:Lgewr;

    invoke-virtual {p0, p1, p2}, Lgewr;->a(Lgfbg;Lgfae;)V

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lezcu;->a:Lezcv;

    iget-object p1, p0, Lezcv;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lezcv;->d:Lgewo;

    iget-object v0, p0, Lezcv;->e:Lgfaj;

    iget-object v1, p0, Lezcv;->f:Lgewn;

    sget-object v2, Lezax;->a:Lgewm;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lgewn;->h(Lgewm;Ljava/lang/Object;)Lgewn;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object p2

    iput-object p2, p0, Lezcv;->c:Lgews;

    iget-object p0, p0, Lezcv;->b:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Lgfae;)V
    .locals 0

    iput-object p1, p0, Lezcu;->b:Lgfae;

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lezcu;->b:Lgfae;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgfaw;->f:Lgewr;

    invoke-virtual {v1, v0}, Lgewr;->b(Lgfae;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lezcu;->b:Lgfae;

    :cond_0
    iget-object p0, p0, Lgfaw;->f:Lgewr;

    invoke-virtual {p0, p1}, Lgewr;->c(Ljava/lang/Object;)V

    return-void
.end method
