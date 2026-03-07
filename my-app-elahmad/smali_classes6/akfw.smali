.class public abstract Lakfw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lakfv;

.field protected b:Z

.field public c:Letck;

.field protected d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field protected f:Ljava/util/ArrayList;

.field protected g:Ljava/util/ArrayList;

.field public h:Z

.field public i:Ljava/util/Set;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lfrvn;

.field public m:Lamls;

.field public final n:Lfnaq;

.field private final o:Lakgk;

.field private final p:Lewix;

.field private q:Lakgk;

.field private r:Z


# direct methods
.method protected constructor <init>(Lakfv;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfruy;->a:Lfruy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    iput-object v0, p0, Lakfw;->n:Lfnaq;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lakfw;->b:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lakfw;->c:Letck;

    iput-object v2, p0, Lakfw;->d:Ljava/util/ArrayList;

    iput-object v2, p0, Lakfw;->e:Ljava/util/ArrayList;

    iput-object v2, p0, Lakfw;->f:Ljava/util/ArrayList;

    iput-object v2, p0, Lakfw;->g:Ljava/util/ArrayList;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lakfw;->h:Z

    iput-boolean v1, p0, Lakfw;->r:Z

    iput-object p1, p0, Lakfw;->a:Lakfv;

    iget-object v1, p1, Lakfv;->i:Ljava/lang/String;

    iput-object v1, p0, Lakfw;->k:Ljava/lang/String;

    iget-object v1, p1, Lakfv;->e:Ljava/lang/String;

    iput-object v1, p0, Lakfw;->j:Ljava/lang/String;

    iget-object v1, p1, Lakfv;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lakgh;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lakfv;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lakgh;

    goto :goto_0

    :cond_0
    sget-object v1, Lakgj;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lakgh;

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lakgh;->a()Lakgk;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    if-nez v4, :cond_2

    iput-object v2, p0, Lakfw;->o:Lakgk;

    goto :goto_3

    :cond_2
    iget-object v5, v4, Lakgk;->b:Lfrvs;

    sget-object v6, Lfrvs;->b:Lfrvs;

    if-eq v5, v6, :cond_4

    sget-object v6, Lfrvs;->c:Lfrvs;

    if-ne v5, v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lfrvs;->b:Lfrvs;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lfrvs;->c:Lfrvs;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "The provided ProductIdOrigin "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " is not one of the process-level expected values: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " or "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AbstractLogEventBuilder"

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, p0, Lakfw;->o:Lakgk;

    goto :goto_3

    :cond_4
    :goto_2
    iput-object v4, p0, Lakfw;->o:Lakgk;

    :goto_3
    if-eqz v1, :cond_5

    invoke-interface {v1}, Lakgh;->b()Lewix;

    move-result-object v2

    :cond_5
    iput-object v2, p0, Lakfw;->p:Lewix;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p0, v0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfruy;

    iget v4, p0, Lfruy;->b:I

    or-int/2addr v4, v3

    iput v4, p0, Lfruy;->b:I

    iput-wide v1, p0, Lfruy;->c:J

    iget-object p0, v0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfruy;

    iget-wide v1, p0, Lfruy;->c:J

    invoke-static {v1, v2}, Lakfv;->b(J)J

    move-result-wide v1

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p0, v0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfruy;

    iget v4, p0, Lfruy;->b:I

    const/high16 v5, 0x20000

    or-int/2addr v4, v5

    iput v4, p0, Lfruy;->b:I

    iput-wide v1, p0, Lfruy;->k:J

    iget-object p0, p1, Lakfv;->g:Landroid/content/Context;

    invoke-static {p0}, Ldvmo;->d(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p0, v0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfruy;

    iget v1, p0, Lfruy;->b:I

    const/high16 v2, 0x800000

    or-int/2addr v1, v2

    iput v1, p0, Lfruy;->b:I

    iput-boolean v3, p0, Lfruy;->r:Z

    :cond_9
    iget-boolean p0, p1, Lakfv;->l:Z

    if-eqz p0, :cond_b

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object p0, v0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfruy;

    iget p1, p0, Lfruy;->b:I

    const/high16 v1, 0x10000000

    or-int/2addr p1, v1

    iput p1, p0, Lfruy;->b:I

    iput-boolean v3, p0, Lfruy;->v:Z

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v1, p0, v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v0, v0, Lfnaq;->b:Lfnav;

    check-cast v0, Lfruy;

    iget v1, v0, Lfruy;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lfruy;->b:I

    iput-wide p0, v0, Lfruy;->d:J

    :cond_d
    return-void
.end method

.method private final q(Lakgk;)V
    .locals 5

    iget-object v0, p0, Lakfw;->n:Lfnaq;

    iget-object v0, v0, Lfnaq;->b:Lfnav;

    check-cast v0, Lfruy;

    iget-object v0, v0, Lfruy;->u:Lfrvt;

    if-nez v0, :cond_0

    sget-object v0, Lfrvt;->a:Lfrvt;

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v0}, Lfnao;->W(Lfnav;)V

    check-cast v2, Lfnaq;

    iget-object v0, p1, Lakgk;->b:Lfrvs;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnaq;->b:Lfnav;

    check-cast v3, Lfrvt;

    iget v0, v0, Lfrvs;->l:I

    iput v0, v3, Lfrvt;->d:I

    iget v0, v3, Lfrvt;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v3, Lfrvt;->b:I

    iget-object v0, v3, Lfrvt;->c:Lfobo;

    if-nez v0, :cond_2

    sget-object v0, Lfobo;->a:Lfobo;

    :cond_2
    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfobo;

    iget-object v0, v0, Lfobo;->c:Lfobn;

    if-nez v0, :cond_3

    sget-object v0, Lfobn;->a:Lfobn;

    :cond_3
    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    iget p1, p1, Lakgk;->a:I

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfobn;

    iget v4, v0, Lfobn;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v0, Lfobn;->b:I

    iput p1, v0, Lfobn;->c:I

    iget-object p1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lfobo;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfobn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lfobo;->c:Lfobn;

    iget v0, p1, Lfobo;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lfobo;->b:I

    iget-object p0, p0, Lakfw;->n:Lfnaq;

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object p1, v2, Lfnaq;->b:Lfnav;

    check-cast p1, Lfrvt;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfobo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lfrvt;->c:Lfobo;

    iget v0, p1, Lfrvt;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lfrvt;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfrvt;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfruy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfruy;->u:Lfrvt;

    iget p1, p0, Lfruy;->b:I

    const/high16 v0, 0x8000000

    or-int/2addr p1, v0

    iput p1, p0, Lfruy;->b:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lakfw;->n:Lfnaq;

    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfruy;

    iget-wide v0, p0, Lfruy;->d:J

    return-wide v0
.end method

.method public abstract b()Lakfw;
.end method

.method public abstract c()Lcom/google/android/gms/clearcut/LogEventParcelable;
.end method

.method public abstract d()Laldg;
.end method

.method public final e()Lfrvn;
    .locals 1

    iget-object v0, p0, Lakfw;->l:Lfrvn;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lakfw;->a:Lakfv;

    iget-object p0, p0, Lakfv;->f:Lfrvn;

    return-object p0
.end method

.method public final f(Lcom/google/android/gms/phenotype/ExperimentTokens;)V
    .locals 1

    iget-object v0, p0, Lakfw;->a:Lakfv;

    invoke-virtual {v0}, Lakfv;->f()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lakfw;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lakfw;->g:Ljava/util/ArrayList;

    :cond_1
    iget-object p0, p0, Lakfw;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "addExperimentTokens forbidden on deidentified logger"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()V
    .locals 8

    iget-boolean v0, p0, Lakfw;->r:Z

    const-string v1, "AbstractLogEventBuilder"

    if-nez v0, :cond_10

    iget-object v0, p0, Lakfw;->q:Lakgk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lakgk;->b:Lfrvs;

    sget-object v4, Lfrvs;->f:Lfrvs;

    if-ne v3, v4, :cond_0

    invoke-direct {p0, v0}, Lakfw;->q(Lakgk;)V

    goto/16 :goto_1

    :cond_0
    iget-object v3, p0, Lakfw;->a:Lakfv;

    iget-object v3, v3, Lakfv;->m:Lakgi;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lakgi;->a()Lakgk;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    iget-object v4, v3, Lakgk;->b:Lfrvs;

    sget-object v5, Lfrvs;->d:Lfrvs;

    if-eq v4, v5, :cond_2

    sget-object v5, Lfrvs;->e:Lfrvs;

    if-eq v4, v5, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lfrvs;->d:Lfrvs;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lfrvs;->e:Lfrvs;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "The provided logger-level ProductIdOrigin value "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not one of the values expected for a logger-level provider: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " or "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v2

    :cond_2
    if-eqz v3, :cond_3

    iget-object v4, v3, Lakgk;->b:Lfrvs;

    sget-object v5, Lfrvs;->d:Lfrvs;

    if-ne v4, v5, :cond_3

    invoke-direct {p0, v3}, Lakfw;->q(Lakgk;)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lakfw;->o:Lakgk;

    if-eqz v4, :cond_4

    iget-object v5, v4, Lakgk;->b:Lfrvs;

    sget-object v6, Lfrvs;->b:Lfrvs;

    if-ne v5, v6, :cond_4

    invoke-direct {p0, v4}, Lakfw;->q(Lakgk;)V

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, Lakfw;->q(Lakgk;)V

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    invoke-direct {p0, v3}, Lakfw;->q(Lakgk;)V

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    invoke-direct {p0, v4}, Lakfw;->q(Lakgk;)V

    :cond_7
    :goto_1
    iget-object v0, p0, Lakfw;->a:Lakfv;

    invoke-virtual {v0}, Lakfv;->f()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_f

    iget-object v0, p0, Lakfw;->p:Lewix;

    if-eqz v0, :cond_f

    :try_start_0
    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakgl;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v4, "Failed to fetch process-level compliance data: "

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    if-eqz v2, :cond_f

    iget-object v0, p0, Lakfw;->n:Lfnaq;

    iget-object v0, v0, Lfnaq;->b:Lfnav;

    check-cast v0, Lfruy;

    iget-object v0, v0, Lfruy;->u:Lfrvt;

    if-nez v0, :cond_8

    sget-object v0, Lfrvt;->a:Lfrvt;

    :cond_8
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v0}, Lfnao;->W(Lfnav;)V

    check-cast v4, Lfnaq;

    iget-object v0, p0, Lakfw;->n:Lfnaq;

    iget-object v0, v0, Lfnaq;->b:Lfnav;

    check-cast v0, Lfruy;

    iget-object v0, v0, Lfruy;->u:Lfrvt;

    if-nez v0, :cond_9

    sget-object v0, Lfrvt;->a:Lfrvt;

    :cond_9
    iget-object v0, v0, Lfrvt;->e:Lfavh;

    if-nez v0, :cond_a

    sget-object v0, Lfavh;->a:Lfavh;

    :cond_a
    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v2}, Lakgl;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object v5, v1, Lfnao;->b:Lfnav;

    check-cast v5, Lfavh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lfavh;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lakgl;->a()Lfavg;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfavh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lfavh;->d:Lfavg;

    iget v0, v2, Lfavh;->b:I

    or-int/2addr v0, v3

    iput v0, v2, Lfavh;->b:I

    iget-object v0, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_d
    iget-object v0, v4, Lfnaq;->b:Lfnav;

    check-cast v0, Lfrvt;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfavh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lfrvt;->e:Lfavh;

    iget v1, v0, Lfrvt;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lfrvt;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfrvt;

    iget-object v1, p0, Lakfw;->n:Lfnaq;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v1, v1, Lfnaq;->b:Lfnav;

    check-cast v1, Lfruy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfruy;->u:Lfrvt;

    iget v0, v1, Lfruy;->b:I

    const/high16 v2, 0x8000000

    or-int/2addr v0, v2

    iput v0, v1, Lfruy;->b:I

    :cond_f
    iput-boolean v3, p0, Lakfw;->r:Z

    return-void

    :cond_10
    const-string p0, "resolveComplianceData should not be invoked more than once per log."

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final h(Lakgk;)V
    .locals 3

    iget-object v0, p1, Lakgk;->b:Lfrvs;

    sget-object v1, Lfrvs;->f:Lfrvs;

    if-eq v0, v1, :cond_1

    sget-object v1, Lfrvs;->g:Lfrvs;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lfrvs;->f:Lfrvs;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lfrvs;->g:Lfrvs;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The given event-level ProductIdOrigin value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not one of the values expected for a value set at the event-level: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " or "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AbstractLogEventBuilder"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lakfw;->q:Lakgk;

    return-void
.end method

.method public final i([I)V
    .locals 4

    iget-object v0, p0, Lakfw;->a:Lakfv;

    invoke-virtual {v0}, Lakfv;->f()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lakfw;->f:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lakfw;->f:Ljava/util/ArrayList;

    :cond_1
    :goto_0
    if-ge v2, v0, :cond_2

    aget v1, p1, v2

    iget-object v3, p0, Lakfw;->f:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "addExperimentIds forbidden on deidentified logger"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lakfw;->a:Lakfv;

    invoke-virtual {v0}, Lakfv;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lakfw;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lakfw;->e:Ljava/util/ArrayList;

    :cond_0
    iget-object p0, p0, Lakfw;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "addMendelPackage forbidden on deidentified logger"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(I)V
    .locals 1

    iget-object v0, p0, Lakfw;->d:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lakfw;->d:Ljava/util/ArrayList;

    :cond_0
    iget-object p0, p0, Lakfw;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object p0, p0, Lakfw;->n:Lfnaq;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfruy;

    sget-object v0, Lfruy;->a:Lfruy;

    iget v0, p0, Lfruy;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lfruy;->b:I

    iput p1, p0, Lfruy;->g:I

    return-void
.end method

.method public final m(J)V
    .locals 1

    iget-object p0, p0, Lakfw;->n:Lfnaq;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfruy;

    sget-object v0, Lfruy;->a:Lfruy;

    iget v0, p0, Lfruy;->b:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lfruy;->b:I

    iput-wide p1, p0, Lfruy;->h:J

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lakfw;->n:Lfnaq;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfruy;

    sget-object v0, Lfruy;->a:Lfruy;

    iget v0, p0, Lfruy;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lfruy;->b:I

    iput-object p1, p0, Lfruy;->f:Ljava/lang/String;

    return-void
.end method

.method public final o(JJ)V
    .locals 2

    iget-object v0, p0, Lakfw;->n:Lfnaq;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnaq;->b:Lfnav;

    check-cast v0, Lfruy;

    sget-object v1, Lfruy;->a:Lfruy;

    iget v1, v0, Lfruy;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lfruy;->b:I

    iput-wide p1, v0, Lfruy;->c:J

    iget-object p1, p0, Lakfw;->n:Lfnaq;

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p1, p1, Lfnaq;->b:Lfnav;

    check-cast p1, Lfruy;

    iget p2, p1, Lfruy;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lfruy;->b:I

    iput-wide p3, p1, Lfruy;->d:J

    iget-object p0, p0, Lakfw;->n:Lfnaq;

    iget-object p1, p0, Lfnaq;->b:Lfnav;

    check-cast p1, Lfruy;

    iget-wide p1, p1, Lfruy;->c:J

    invoke-static {p1, p2}, Lakfv;->b(J)J

    move-result-wide p1

    iget-object p3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p0, p0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfruy;

    iget p3, p0, Lfruy;->b:I

    const/high16 p4, 0x20000

    or-int/2addr p3, p4

    iput p3, p0, Lfruy;->b:I

    iput-wide p1, p0, Lfruy;->k:J

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lakfw;->a:Lakfv;

    iget-object v0, v0, Lakfv;->k:Lakhl;

    sget-object v1, Lakhm;->d:Lakhm;

    invoke-virtual {v0, v1}, Lakhl;->a(Lakhm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lakfw;->j:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "setUploadAccountName forbidden on deidentified logger"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AbstractLogEventBuilderuploadAccount: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lakfw;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logSourceName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lakfw;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", qosTier: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lakfw;->e()Lfrvn;

    move-result-object v1

    iget v1, v1, Lfrvn;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", veMessage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lakfw;->c:Letck;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", testCodes: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lakfw;->d:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lakfv;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mendelPackages: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lakfw;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lakfv;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentIds: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lakfw;->f:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lakfv;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentTokens: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lakfw;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lakfv;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", addPhenotype: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lakfw;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
