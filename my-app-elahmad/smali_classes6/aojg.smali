.class public final synthetic Laojg;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:Laojm;

.field public final synthetic b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic c:Laojk;

.field public final synthetic d:Laoji;


# direct methods
.method public synthetic constructor <init>(Laojm;Ljava/util/concurrent/ScheduledExecutorService;Laojk;Laoji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laojg;->a:Laojm;

    iput-object p2, p0, Laojg;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Laojg;->c:Laojk;

    iput-object p4, p0, Laojg;->d:Laoji;

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laojj;

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laojg;->d:Laoji;

    iget-object v0, p0, Laojg;->c:Laojk;

    iget-object v1, p0, Laojg;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Laojg;->a:Laojm;

    new-instance v2, Laojl;

    iget-object v3, v0, Laojk;->a:Ljava/lang/String;

    iget-object v4, p0, Laojm;->c:Lbro;

    invoke-direct {v2, v3, p1, v4}, Laojl;-><init>(Ljava/lang/String;Laoji;Lbro;)V

    iget-object p1, v0, Laojk;->a:Ljava/lang/String;

    sget-object v3, Lbowc;->b:Lbovv;

    sget-object v4, Lbpnt;->a:Lbpnt;

    sget-object v5, Lbpns;->a:Lbpns;

    invoke-static {p1, v3, v4, v5}, Lbpon;->f(Ljava/lang/String;Lbovv;Lbpnt;Lbpns;)Lbpom;

    move-result-object p1

    iget-object v3, p0, Laojm;->b:Lbpob;

    iget-object p0, p0, Laojm;->d:Lbpny;

    invoke-virtual {v3, p1, v2, v1, p0}, Lbpob;->f(Lbpom;Lbpor;Ljava/util/concurrent/Executor;Lbpny;)Lbpoq;

    move-result-object p0

    invoke-virtual {p0}, Lbpoq;->a()Lbpou;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Laojh;

    invoke-direct {p1, p0}, Laojh;-><init>(Lbpou;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v1, Lamsb;

    iget-wide v4, v0, Laojk;->b:J

    invoke-virtual {v1, p1, v4, v5, v3}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    invoke-virtual {p0}, Lbpou;->a()Lewix;

    iget-object p0, v2, Laojl;->a:Ldmhd;

    iget-object p0, p0, Ldmhd;->a:Ldmhi;

    :goto_0
    return-object p0
.end method
