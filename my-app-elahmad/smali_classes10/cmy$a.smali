.class final Lcmy$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcmi$b;
.implements Lcnb;


# instance fields
.field public a:Z

.field final synthetic b:Lcmy;

.field private final c:I

.field private final d:J

.field private final e:Lcna;

.field private f:Lelr$a;

.field private g:Z

.field private h:Z

.field private i:Lcmy$a$a;

.field private j:Z


# direct methods
.method public constructor <init>(Lcmy;IJLcna;)V
    .locals 0

    iput-object p1, p0, Lcmy$a;->b:Lcmy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcmy$a;->c:I

    iput-wide p3, p0, Lcmy$a;->d:J

    iput-object p5, p0, Lcmy$a;->e:Lcna;

    return-void
.end method

.method private final d()Z
    .locals 0

    iget-object p0, p0, Lcmy$a;->f:Lelr$a;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final e()Z
    .locals 1

    iget-boolean v0, p0, Lcmy$a;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcmy$a;->b:Lcmy;

    iget-object v0, v0, Lcmy;->a:Lclo;

    iget-object v0, v0, Lclo;->b:Lggey;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0}, Lclq;->e()I

    move-result v0

    iget p0, p0, Lcmy$a;->c:I

    if-ltz p0, :cond_0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final f(Lcnc;J)Z
    .locals 2

    invoke-interface {p1}, Lcnc;->a()J

    move-result-wide v0

    iget-boolean p0, p0, Lcmy$a;->j:Z

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_1

    :cond_0
    cmp-long p0, p2, v0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lcmy$a;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcmy$a;->a:Z

    iget-object v0, p0, Lcmy$a;->f:Lelr$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lelr$a;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcmy$a;->f:Lelr$a;

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcmy$a;->j:Z

    return-void
.end method

.method public final c(Lcnc;)Z
    .locals 11

    invoke-direct {p0}, Lcmy$a;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcmy$a;->b:Lcmy;

    iget-object v0, v0, Lcmy;->a:Lclo;

    iget-object v0, v0, Lclo;->b:Lggey;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Lcmy$a;->c:I

    invoke-interface {v0, v2}, Lclq;->f(I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0}, Lcmy$a;->d()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_6

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcmy$a;->e:Lcna;

    iget-object v2, v2, Lcna;->c:Lbry;

    invoke-virtual {v2, v0}, Lbry;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcmy$a;->e:Lcna;

    iget-object v2, v2, Lcna;->c:Lbry;

    invoke-virtual {v2, v0}, Lbry;->b(Ljava/lang/Object;)J

    move-result-wide v4

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcmy$a;->e:Lcna;

    iget-wide v4, v2, Lcna;->a:J

    :goto_0
    invoke-direct {p0, p1, v4, v5}, Lcmy$a;->f(Lcnc;J)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcmy$a;->e:Lcna;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-string v6, "compose:lazy:prefetch:compose"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lcmy$a;->e()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcmy$a;->f:Lelr$a;

    if-nez v6, :cond_3

    iget-object v6, p0, Lcmy$a;->b:Lcmy;

    iget-object v6, v6, Lcmy;->a:Lclo;

    iget-object v6, v6, Lclo;->b:Lggey;

    invoke-interface {v6}, Lggey;->a()Ljava/lang/Object;

    move-result-object v6

    iget v7, p0, Lcmy$a;->c:I

    invoke-interface {v6, v7}, Lclq;->g(I)Ljava/lang/Object;

    move-result-object v7

    iget v8, p0, Lcmy$a;->c:I

    invoke-interface {v6, v8}, Lclq;->f(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v8, p0, Lcmy$a;->b:Lcmy;

    iget-object v8, v8, Lcmy;->a:Lclo;

    iget v9, p0, Lcmy$a;->c:I

    invoke-virtual {v8, v9, v7, v6}, Lclo;->b(ILjava/lang/Object;Ljava/lang/Object;)Lggfn;

    move-result-object v6

    iget-object v8, p0, Lcmy$a;->b:Lcmy;

    iget-object v8, v8, Lcmy;->b:Lelr;

    invoke-virtual {v8}, Lelr;->a()Leke;

    move-result-object v8

    invoke-virtual {v8, v7, v6}, Leke;->d(Ljava/lang/Object;Lggfn;)Lelr$a;

    move-result-object v6

    iput-object v6, p0, Lcmy$a;->f:Lelr$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    if-eqz v0, :cond_2

    iget-object v4, v2, Lcna;->c:Lbry;

    invoke-virtual {v4, v0}, Lbry;->e(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Lcna;->a(JJ)J

    move-result-wide v4

    iget-object v8, v2, Lcna;->c:Lbry;

    invoke-virtual {v8, v0, v4, v5}, Lbry;->d(Ljava/lang/Object;J)V

    :cond_2
    iget-wide v4, v2, Lcna;->a:J

    invoke-static {v6, v7, v4, v5}, Lcna;->a(JJ)J

    move-result-wide v4

    iput-wide v4, v2, Lcna;->a:J

    goto :goto_1

    :cond_3
    :try_start_1
    const-string p0, "Request was already composed!"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p0, "Callers should check whether the request is still valid before calling performComposition()"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_5
    return v3

    :cond_6
    :goto_1
    iget-boolean v2, p0, Lcmy$a;->j:Z

    if-nez v2, :cond_13

    iget-boolean v2, p0, Lcmy$a;->h:Z

    const-wide/16 v4, 0x0

    if-nez v2, :cond_a

    invoke-interface {p1}, Lcnc;->a()J

    move-result-wide v6

    cmp-long v2, v6, v4

    if-lez v2, :cond_9

    const-string v2, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    iget-object v2, p0, Lcmy$a;->f:Lelr$a;

    if-eqz v2, :cond_8

    new-instance v6, Lgggu;

    invoke-direct {v6}, Lgggu;-><init>()V

    new-instance v7, Lcmz;

    invoke-direct {v7, v6}, Lcmz;-><init>(Lgggu;)V

    invoke-interface {v2, v7}, Lelr$a;->d(Lggfj;)V

    iget-object v2, v6, Lgggu;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_7

    new-instance v6, Lcmy$a$a;

    invoke-direct {v6, p0, v2}, Lcmy$a$a;-><init>(Lcmy$a;Ljava/util/List;)V

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    :goto_2
    iput-object v6, p0, Lcmy$a;->i:Lcmy$a$a;

    iput-boolean v3, p0, Lcmy$a;->h:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_3

    :cond_8
    :try_start_3
    const-string p0, "Should precompose before resolving nested prefetch states"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_9
    return v3

    :cond_a
    :goto_3
    iget-object v2, p0, Lcmy$a;->i:Lcmy$a$a;

    if-eqz v2, :cond_13

    iget-object v6, v2, Lcmy$a$a;->a:Ljava/util/List;

    iget v7, v2, Lcmy$a$a;->c:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-lt v7, v6, :cond_b

    goto/16 :goto_8

    :cond_b
    iget-object v6, v2, Lcmy$a$a;->e:Lcmy$a;

    iget-boolean v6, v6, Lcmy$a;->a:Z

    if-nez v6, :cond_12

    const-string v6, "compose:lazy:prefetch:nested"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_4
    :try_start_4
    iget v6, v2, Lcmy$a$a;->c:I

    iget-object v7, v2, Lcmy$a$a;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_11

    iget-object v6, v2, Lcmy$a$a;->b:[Ljava/util/List;

    iget v7, v2, Lcmy$a$a;->c:I

    aget-object v6, v6, v7

    if-nez v6, :cond_e

    invoke-interface {p1}, Lcnc;->a()J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-gtz v6, :cond_c

    goto :goto_7

    :cond_c
    iget-object v6, v2, Lcmy$a$a;->b:[Ljava/util/List;

    iget v7, v2, Lcmy$a$a;->c:I

    iget-object v8, v2, Lcmy$a$a;->a:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcmi;

    iget-object v9, v8, Lcmi;->a:Lggfj;

    if-nez v9, :cond_d

    sget-object v8, Lggbx;->a:Lggbx;

    goto :goto_5

    :cond_d
    new-instance v10, Lcmi$a;

    invoke-direct {v10, v8}, Lcmi$a;-><init>(Lcmi;)V

    invoke-interface {v9, v10}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v10, Lcmi$a;->a:Ljava/util/List;

    :goto_5
    aput-object v8, v6, v7

    :cond_e
    iget-object v6, v2, Lcmy$a$a;->b:[Ljava/util/List;

    iget v7, v2, Lcmy$a$a;->c:I

    aget-object v6, v6, v7

    invoke-static {v6}, Lgggi;->d(Ljava/lang/Object;)V

    :goto_6
    iget v7, v2, Lcmy$a$a;->d:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_10

    iget v7, v2, Lcmy$a$a;->d:I

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcnb;

    invoke-interface {v7, p1}, Lcnb;->c(Lcnc;)Z

    move-result v7

    if-nez v7, :cond_f

    iget v7, v2, Lcmy$a$a;->d:I

    add-int/2addr v7, v3

    iput v7, v2, Lcmy$a$a;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :cond_f
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v3

    :cond_10
    :try_start_5
    iput v1, v2, Lcmy$a$a;->d:I

    iget v6, v2, Lcmy$a$a;->c:I

    add-int/2addr v6, v3

    iput v6, v2, Lcmy$a$a;->c:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_8

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Should not execute nested prefetch on canceled request"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    :goto_8
    iget-boolean v2, p0, Lcmy$a;->g:Z

    if-nez v2, :cond_1c

    iget-wide v4, p0, Lcmy$a;->d:J

    const-wide/16 v6, 0x3

    and-long/2addr v6, v4

    long-to-int v2, v6

    and-int/lit8 v6, v2, 0x2

    shr-int/2addr v6, v3

    and-int/2addr v2, v3

    add-int/2addr v2, v2

    mul-int/lit8 v6, v6, 0x3

    add-int/2addr v2, v6

    add-int/lit8 v6, v2, 0xd

    shl-int v6, v3, v6

    const/16 v7, 0x21

    shr-long v7, v4, v7

    long-to-int v7, v7

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v6, v7

    add-int/lit8 v6, v6, -0x1

    if-nez v6, :cond_14

    goto/16 :goto_b

    :cond_14
    add-int/lit8 v6, v2, 0x2e

    shr-long/2addr v4, v6

    rsub-int/lit8 v2, v2, 0x12

    shl-int v2, v3, v2

    add-int/lit8 v2, v2, -0x1

    long-to-int v4, v4

    and-int/2addr v2, v4

    add-int/lit8 v2, v2, -0x1

    if-eqz v2, :cond_1c

    if-eqz v0, :cond_15

    iget-object v2, p0, Lcmy$a;->e:Lcna;

    iget-object v2, v2, Lcna;->d:Lbry;

    invoke-virtual {v2, v0}, Lbry;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, p0, Lcmy$a;->e:Lcna;

    iget-object v2, v2, Lcna;->d:Lbry;

    invoke-virtual {v2, v0}, Lbry;->b(Ljava/lang/Object;)J

    move-result-wide v4

    goto :goto_9

    :cond_15
    iget-object v2, p0, Lcmy$a;->e:Lcna;

    iget-wide v4, v2, Lcna;->b:J

    :goto_9
    invoke-direct {p0, p1, v4, v5}, Lcmy$a;->f(Lcnc;J)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lcmy$a;->e:Lcna;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-string v2, "compose:lazy:prefetch:measure"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_6
    iget-wide v6, p0, Lcmy$a;->d:J

    iget-boolean v2, p0, Lcmy$a;->a:Z

    if-nez v2, :cond_1a

    iget-boolean v2, p0, Lcmy$a;->g:Z

    if-nez v2, :cond_19

    iput-boolean v3, p0, Lcmy$a;->g:Z

    iget-object p0, p0, Lcmy$a;->f:Lelr$a;

    if-eqz p0, :cond_18

    invoke-interface {p0}, Lelr$a;->a()I

    move-result v2

    move v3, v1

    :goto_a
    if-ge v3, v2, :cond_16

    invoke-interface {p0, v3, v6, v7}, Lelr$a;->c(IJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    if-eqz v0, :cond_17

    iget-object p0, p1, Lcna;->d:Lbry;

    invoke-virtual {p0, v0}, Lbry;->e(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcna;->a(JJ)J

    move-result-wide v4

    iget-object p0, p1, Lcna;->d:Lbry;

    invoke-virtual {p0, v0, v4, v5}, Lbry;->d(Ljava/lang/Object;J)V

    :cond_17
    iget-wide v4, p1, Lcna;->b:J

    invoke-static {v2, v3, v4, v5}, Lcna;->a(JJ)J

    move-result-wide v2

    iput-wide v2, p1, Lcna;->b:J

    goto :goto_b

    :cond_18
    :try_start_7
    const-string p0, "performComposition() must be called before performMeasure()"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    const-string p0, "Request was already measured!"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    const-string p0, "Callers should check whether the request is still valid before calling performMeasure()"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1b
    return v3

    :cond_1c
    :goto_b
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandleAndRequestImpl { index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcmy$a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", constraints = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcmy$a;->d:J

    invoke-static {v1, v2}, Lfhe;->e(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isComposed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcmy$a;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMeasured = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcmy$a;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcmy$a;->a:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
