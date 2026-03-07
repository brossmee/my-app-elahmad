.class public abstract Lm/apq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/app;

.field protected b:Z

.field protected c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/Set;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lm/apy;

.field public final i:Lm/chw;

.field public j:Z

.field public final k:Lm/cxh;


# direct methods
.method protected constructor <init>(Lm/app;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lm/dbi;->k:Lm/dbi;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    check-cast v0, Lm/cxh;

    iput-object v0, p0, Lm/apq;->k:Lm/cxh;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lm/apq;->b:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lm/apq;->c:Ljava/util/ArrayList;

    iput-object v2, p0, Lm/apq;->d:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lm/apq;->j:Z

    iput-object p1, p0, Lm/apq;->a:Lm/app;

    iget-object v1, p1, Lm/app;->h:Ljava/lang/String;

    iput-object v1, p0, Lm/apq;->g:Ljava/lang/String;

    iget-object v1, p1, Lm/app;->e:Ljava/lang/String;

    iput-object v1, p0, Lm/apq;->f:Ljava/lang/String;

    iget-object v1, p1, Lm/app;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lm/apw;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lm/app;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lm/apw;

    goto :goto_0

    :cond_0
    sget-object v1, Lm/apx;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/apw;

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lm/apw;->a()Lm/apy;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const/4 v4, 0x2

    if-nez v3, :cond_2

    iput-object v2, p0, Lm/apq;->h:Lm/apy;

    goto :goto_4

    :cond_2
    invoke-virtual {v3}, Lm/apy;->b()I

    move-result v5

    if-eq v5, v4, :cond_5

    invoke-virtual {v3}, Lm/apy;->b()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lm/apy;->b()I

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lm/dbk;->a(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    const-string v3, "null"

    :goto_2
    invoke-static {v4}, Lm/dbk;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, Lm/dbk;->a(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "The provided ProductIdOrigin "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not one of the process-level expected values: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " or "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "AbstractLogEventBuilder"

    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v2, p0, Lm/apq;->h:Lm/apy;

    goto :goto_4

    :cond_5
    :goto_3
    iput-object v3, p0, Lm/apq;->h:Lm/apy;

    :goto_4
    if-eqz v1, :cond_6

    invoke-interface {v1}, Lm/apw;->b()Lm/chw;

    move-result-object v2

    :cond_6
    iput-object v2, p0, Lm/apq;->i:Lm/chw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_7
    iget-object v3, v0, Lm/cxh;->b:Lm/cxk;

    check-cast v3, Lm/dbi;

    iget v5, v3, Lm/dbi;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v3, Lm/dbi;->b:I

    iput-wide v1, v3, Lm/dbi;->c:J

    iget-object v1, v0, Lm/cxh;->b:Lm/cxk;

    check-cast v1, Lm/dbi;

    iget-wide v1, v1, Lm/dbi;->c:J

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    iget-object v3, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_8
    iget-object v3, v0, Lm/cxh;->b:Lm/cxk;

    check-cast v3, Lm/dbi;

    iget v5, v3, Lm/dbi;->b:I

    const/high16 v7, 0x20000

    or-int/2addr v5, v7

    iput v5, v3, Lm/dbi;->b:I

    iput-wide v1, v3, Lm/dbi;->h:J

    iget-object p1, p1, Lm/app;->f:Landroid/content/Context;

    invoke-static {p1}, Lm/bhm;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p1}, Lm/cxk;->z()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_9
    iget-object p1, v0, Lm/cxh;->b:Lm/cxk;

    check-cast p1, Lm/dbi;

    iget v1, p1, Lm/dbi;->b:I

    const/high16 v2, 0x800000

    or-int/2addr v1, v2

    iput v1, p1, Lm/dbi;->b:I

    iput-boolean v6, p1, Lm/dbi;->i:Z

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long p1, v1, v5

    if-eqz p1, :cond_c

    iget-object p1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p1}, Lm/cxk;->z()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_b
    iget-object p1, v0, Lm/cxh;->b:Lm/cxk;

    check-cast p1, Lm/dbi;

    iget v0, p1, Lm/dbi;->b:I

    or-int/2addr v0, v4

    iput v0, p1, Lm/dbi;->b:I

    iput-wide v1, p1, Lm/dbi;->d:J

    :cond_c
    return-void
.end method


# virtual methods
.method public abstract a()Lm/apq;
.end method

.method public abstract b()Lm/aqc;
.end method

.method public final c(Lm/apy;)V
    .locals 5

    iget-object v0, p0, Lm/apq;->k:Lm/cxh;

    iget-object v0, v0, Lm/cxh;->b:Lm/cxk;

    check-cast v0, Lm/dbi;

    iget-object v0, v0, Lm/dbi;->j:Lm/dbl;

    if-nez v0, :cond_0

    sget-object v0, Lm/dbl;->f:Lm/dbl;

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/cxg;

    invoke-virtual {v2, v0}, Lm/cxg;->n(Lm/cxk;)V

    check-cast v2, Lm/cxh;

    invoke-virtual {p1}, Lm/apy;->b()I

    move-result v0

    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_1
    iget-object v3, v2, Lm/cxh;->b:Lm/cxk;

    check-cast v3, Lm/dbl;

    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_8

    iput v4, v3, Lm/dbl;->d:I

    iget v0, v3, Lm/dbl;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v3, Lm/dbl;->b:I

    iget-object v0, v3, Lm/dbl;->c:Lm/dau;

    if-nez v0, :cond_2

    sget-object v0, Lm/dau;->c:Lm/dau;

    :cond_2
    invoke-virtual {v0, v1}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/cxg;

    invoke-virtual {v3, v0}, Lm/cxg;->n(Lm/cxk;)V

    iget-object v0, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lm/dau;

    iget-object v0, v0, Lm/dau;->b:Lm/dat;

    if-nez v0, :cond_3

    sget-object v0, Lm/dat;->c:Lm/dat;

    :cond_3
    invoke-virtual {v0, v1}, Lm/cxk;->A(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/cxg;

    invoke-virtual {v1, v0}, Lm/cxg;->n(Lm/cxk;)V

    invoke-virtual {p1}, Lm/apy;->a()I

    move-result p1

    iget-object v0, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_4
    iget-object v0, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lm/dat;

    iget v4, v0, Lm/dat;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v0, Lm/dat;->a:I

    iput p1, v0, Lm/dat;->b:I

    iget-object p1, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p1}, Lm/cxk;->z()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_5
    iget-object p1, v3, Lm/cxg;->b:Lm/cxk;

    check-cast p1, Lm/dau;

    invoke-virtual {v1}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lm/dat;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lm/dau;->b:Lm/dat;

    iget v0, p1, Lm/dau;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lm/dau;->a:I

    iget-object p1, p0, Lm/apq;->k:Lm/cxh;

    iget-object v0, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_6
    iget-object v0, v2, Lm/cxh;->b:Lm/cxk;

    check-cast v0, Lm/dbl;

    invoke-virtual {v3}, Lm/cxg;->g()Lm/cxk;

    move-result-object v1

    check-cast v1, Lm/dau;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lm/dbl;->c:Lm/dau;

    iget v1, v0, Lm/dbl;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lm/dbl;->b:I

    invoke-virtual {v2}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lm/dbl;

    iget-object v1, p1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lm/cxg;->l()V

    :cond_7
    iget-object p1, p1, Lm/cxh;->b:Lm/cxk;

    check-cast p1, Lm/dbi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lm/dbi;->j:Lm/dbl;

    iget v0, p1, Lm/dbi;->b:I

    const/high16 v1, 0x8000000

    or-int/2addr v0, v1

    iput v0, p1, Lm/dbi;->b:I

    return-void

    :cond_8
    const/4 p1, 0x0

    throw p1
.end method

.method public final d([I)V
    .locals 4

    iget-object v0, p0, Lm/apq;->a:Lm/app;

    invoke-virtual {v0}, Lm/app;->d()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lm/apq;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lm/apq;->c:Ljava/util/ArrayList;

    :cond_1
    :goto_0
    if-ge v2, v0, :cond_2

    aget v1, p1, v2

    iget-object v3, p0, Lm/apq;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "addExperimentIds forbidden on deidentified logger"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract e()V
.end method

.method public final f(I)V
    .locals 2

    iget-object v0, p0, Lm/apq;->k:Lm/cxh;

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget-object v0, v0, Lm/cxh;->b:Lm/cxk;

    check-cast v0, Lm/dbi;

    sget-object v1, Lm/dbi;->k:Lm/dbi;

    iget v1, v0, Lm/dbi;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Lm/dbi;->b:I

    iput p1, v0, Lm/dbi;->e:I

    return-void
.end method

.method public final g(J)V
    .locals 2

    iget-object v0, p0, Lm/apq;->k:Lm/cxh;

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget-object v0, v0, Lm/cxh;->b:Lm/cxk;

    check-cast v0, Lm/dbi;

    sget-object v1, Lm/dbi;->k:Lm/dbi;

    iget v1, v0, Lm/dbi;->b:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Lm/dbi;->b:I

    iput-wide p1, v0, Lm/dbi;->f:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AbstractLogEventBuilderuploadAccount: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm/apq;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logSourceName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/apq;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", qosTier: 0, veMessage: null, testCodes: null, mendelPackages: null, experimentIds: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/apq;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lm/app;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentTokens: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/apq;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lm/app;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", addPhenotype: true]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
