.class public final synthetic Lezdj;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# instance fields
.field public final synthetic a:Lezau;

.field public final synthetic b:Lbqre;


# direct methods
.method public synthetic constructor <init>(Lbqre;Lezau;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezdj;->b:Lbqre;

    iput-object p2, p0, Lezdj;->a:Lezau;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 9

    iget-object v0, p0, Lezdj;->b:Lbqre;

    iget-object p0, p0, Lezdj;->a:Lezau;

    const-string v1, "FrameworkChannel#getTransportChannel"

    invoke-static {v1}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v1

    :try_start_0
    iget-object v2, v0, Lbqre;->a:Landroid/content/Context;

    iget-object v3, v0, Lbqre;->b:Lgfxo;

    iget-object v4, v0, Lbqre;->c:Lequn;

    iget-object v0, v0, Lbqre;->d:Lequn;

    iget-object v5, p0, Lezau;->b:Ljava/net/URI;

    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lezau;->b:Ljava/net/URI;

    invoke-virtual {v6}, Ljava/net/URI;->getPort()I

    move-result v6

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/chromium/net/CronetEngine;

    invoke-static {v5, v6, v3}, Lgfek;->i(Ljava/lang/String;ILorg/chromium/net/CronetEngine;)Lgfek;

    move-result-object v3

    new-instance v5, Lorg/chromium/net/CronetEngine$Builder;

    invoke-direct {v5, v2}, Lorg/chromium/net/CronetEngine$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Lorg/chromium/net/CronetEngine$Builder;->getDefaultUserAgent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lgexv;->h(Ljava/lang/String;)V

    iget-object v5, p0, Lezau;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v5}, Lgexv;->e(Ljava/util/concurrent/Executor;)V

    iget-wide v5, p0, Lezau;->f:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v5, v6, v7}, Lgexv;->f(JLjava/util/concurrent/TimeUnit;)V

    const/4 v5, 0x1

    new-array v6, v5, [Lgewt;

    new-instance v7, Lbqro;

    invoke-direct {v7}, Lbqro;-><init>()V

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-virtual {v3, v6}, Lgexv;->g([Lgewt;)V

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_0

    new-array v6, v5, [Lgewt;

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldvko;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldvmg;

    invoke-static {v4, v0}, Ldvme;->b(Ldvko;Ldvmg;)Ldvme;

    move-result-object v0

    aput-object v0, v6, v8

    invoke-virtual {v3, v6}, Lgexv;->g([Lgewt;)V

    :cond_0
    sget-object v0, Lfxfq;->a:Lfxfq;

    invoke-virtual {v0}, Lfxfq;->b()Lfxfr;

    move-result-object v0

    invoke-interface {v0}, Lfxfr;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v5, [Lgewt;

    new-instance v4, Lbqrc;

    invoke-direct {v4, v2}, Lbqrc;-><init>(Landroid/content/Context;)V

    aput-object v4, v0, v8

    invoke-virtual {v3, v0}, Lgexv;->g([Lgewt;)V

    :cond_1
    iget-object v0, p0, Lezau;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    sget-object v2, Lamnd;->a:Lamnd;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Lbosa;->c(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lgfek;->j(I)V

    :cond_2
    iget-object p0, p0, Lezau;->d:Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v3, p0}, Lgfek;->l(I)V

    :cond_3
    invoke-virtual {v3}, Lgexv;->a()Lgezi;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Leowc;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Leowc;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method
