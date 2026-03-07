.class final Lrrh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lrrj;


# direct methods
.method public constructor <init>(Lrrj;Ljava/util/Map;Ljava/lang/String;JZZLjava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lrrh;->a:Ljava/util/Map;

    iput-object p3, p0, Lrrh;->b:Ljava/lang/String;

    iput-wide p4, p0, Lrrh;->c:J

    iput-boolean p6, p0, Lrrh;->d:Z

    iput-boolean p7, p0, Lrrh;->e:Z

    iput-object p8, p0, Lrrh;->f:Ljava/lang/String;

    iput-object p1, p0, Lrrh;->g:Lrrj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v0, "Excessive "

    iget-object v1, p0, Lrrh;->g:Lrrj;

    invoke-virtual {v1}, Lrsg;->g()Lrqr;

    move-result-object v1

    const-string v2, "getClientId can not be called from the main thread"

    invoke-static {v2}, Lamdo;->k(Ljava/lang/String;)V

    iget-object v1, v1, Lrqn;->a:Lrsk;

    invoke-virtual {v1}, Lrsk;->g()Lrtc;

    move-result-object v1

    invoke-virtual {v1}, Lrtc;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lrrh;->a:Ljava/util/Map;

    const-string v3, "cid"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lrrh;->a:Ljava/util/Map;

    const-string v2, "sf"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    :goto_0
    iget-object v3, p0, Lrrh;->a:Ljava/util/Map;

    const-string v4, "cid"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lrvt;->f(DLjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lrrh;->g:Lrrj;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "Sampling enabled. Hit sampled out. sample rate"

    invoke-virtual {p0, v1, v0}, Lrsg;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_1
    iget-object v1, p0, Lrrh;->g:Lrrj;

    iget-object v1, v1, Lrsg;->d:Lrsk;

    invoke-virtual {v1}, Lrsk;->c()Lrrz;

    iget-object v1, p0, Lrrh;->a:Ljava/util/Map;

    const-string v2, "ate"

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lrrh;->a:Ljava/util/Map;

    const-string v2, "adid"

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lrrh;->g:Lrrj;

    iget-object v1, v1, Lrsg;->d:Lrsk;

    invoke-virtual {v1}, Lrsk;->f()Lrsu;

    move-result-object v1

    invoke-virtual {v1}, Lrsu;->b()Lrrk;

    move-result-object v1

    iget-object v2, p0, Lrrh;->a:Ljava/util/Map;

    iget-object v3, v1, Lrrk;->a:Ljava/lang/String;

    const-string v4, "an"

    invoke-static {v2, v4, v3}, Lrvt;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lrrh;->a:Ljava/util/Map;

    iget-object v3, v1, Lrrk;->b:Ljava/lang/String;

    const-string v4, "av"

    invoke-static {v2, v4, v3}, Lrvt;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lrrh;->a:Ljava/util/Map;

    iget-object v3, v1, Lrrk;->c:Ljava/lang/String;

    const-string v4, "aid"

    invoke-static {v2, v4, v3}, Lrvt;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lrrh;->a:Ljava/util/Map;

    iget-object v1, v1, Lrrk;->d:Ljava/lang/String;

    const-string v3, "aiid"

    invoke-static {v2, v3, v1}, Lrvt;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lrrh;->a:Ljava/util/Map;

    const-string v2, "v"

    const-string v3, "1"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lrrh;->a:Ljava/util/Map;

    const-string v2, "_v"

    sget-object v3, Lrsi;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lrrh;->a:Ljava/util/Map;

    iget-object v2, p0, Lrrh;->g:Lrrj;

    invoke-virtual {v2}, Lrsg;->l()Lrtj;

    move-result-object v2

    invoke-virtual {v2}, Lrtj;->b()Lrrp;

    move-result-object v2

    iget-object v2, v2, Lrrp;->a:Ljava/lang/String;

    const-string v3, "ul"

    invoke-static {v1, v3, v2}, Lrvt;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lrrh;->a:Ljava/util/Map;

    iget-object v2, p0, Lrrh;->g:Lrrj;

    invoke-virtual {v2}, Lrsg;->l()Lrtj;

    move-result-object v2

    invoke-virtual {v2}, Lrsh;->I()V

    invoke-virtual {v2}, Lrtj;->b()Lrrp;

    move-result-object v2

    iget v3, v2, Lrrp;->b:I

    iget v2, v2, Lrrp;->c:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sr"

    invoke-static {v1, v3, v2}, Lrvt;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lrrh;->b:Ljava/lang/String;

    const-string v2, "transaction"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Lrrh;->b:Ljava/lang/String;

    const-string v2, "item"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v1, p0, Lrrh;->g:Lrrj;

    iget-object v1, v1, Lrrj;->b:Lrvd;

    iget-object v2, v1, Lrvd;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, Lrvd;->a:D

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    cmpg-double v9, v5, v7

    if-gez v9, :cond_4

    iget-wide v9, v1, Lrvd;->b:J

    sub-long v9, v3, v9

    long-to-double v9, v9

    const-wide v11, 0x409f400000000000L    # 2000.0

    div-double/2addr v9, v11

    const-wide/16 v11, 0x0

    cmpl-double v11, v9, v11

    if-lez v11, :cond_4

    add-double/2addr v5, v9

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    iput-wide v5, v1, Lrvd;->a:D

    :cond_4
    iput-wide v3, v1, Lrvd;->b:J

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v5, v3

    if-ltz v3, :cond_5

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    add-double/2addr v5, v3

    iput-wide v5, v1, Lrvd;->a:D

    monitor-exit v2

    goto :goto_3

    :cond_5
    iget-object v1, v1, Lrvd;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " detected; call ignored."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lrvh;->a:Lrvh;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lrsg;->B(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {}, Lrve;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lruw;->b:Lruv;

    invoke-virtual {v1}, Lruv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_2
    sget-object v0, Lrve;->a:Lrtg;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lrrh;->g:Lrrj;

    iget-object p0, p0, Lrrh;->a:Ljava/util/Map;

    invoke-virtual {v0}, Lrsg;->n()Lrvh;

    move-result-object v0

    const-string v1, "Too many hits sent too quickly, rate limiting invoked"

    invoke-virtual {v0, p0, v1}, Lrvh;->c(Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_8
    :goto_3
    iget-object v0, p0, Lrrh;->a:Ljava/util/Map;

    const-string v1, "ht"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lrvt;->a(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_9

    iget-wide v0, p0, Lrrh;->c:J

    :cond_9
    move-wide v5, v0

    iget-boolean v0, p0, Lrrh;->d:Z

    if-eqz v0, :cond_a

    iget-object v3, p0, Lrrh;->g:Lrrj;

    iget-object v4, p0, Lrrh;->a:Ljava/util/Map;

    iget-boolean v7, p0, Lrrh;->e:Z

    new-instance v0, Lruz;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lruz;-><init>(Lrsg;Ljava/util/Map;JZ)V

    iget-object p0, p0, Lrrh;->g:Lrrj;

    invoke-virtual {p0}, Lrsg;->n()Lrvh;

    move-result-object p0

    const-string v1, "Dry run enabled. Would have sent hit"

    invoke-virtual {p0, v1, v0}, Lrsg;->x(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v0, p0, Lrrh;->a:Ljava/util/Map;

    const-string v1, "cid"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lrrh;->a:Ljava/util/Map;

    const-string v3, "uid"

    invoke-static {v1, v3, v2}, Lrvt;->e(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lrrh;->a:Ljava/util/Map;

    const-string v3, "an"

    invoke-static {v1, v3, v2}, Lrvt;->e(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lrrh;->a:Ljava/util/Map;

    const-string v3, "aid"

    invoke-static {v1, v3, v2}, Lrvt;->e(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lrrh;->a:Ljava/util/Map;

    const-string v3, "av"

    invoke-static {v1, v3, v2}, Lrvt;->e(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, Lrrh;->a:Ljava/util/Map;

    const-string v3, "aiid"

    invoke-static {v1, v3, v2}, Lrvt;->e(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v2, p0, Lrrh;->f:Ljava/lang/String;

    iget-object v3, p0, Lrrh;->a:Ljava/util/Map;

    new-instance v4, Lrsm;

    const-string v7, "adid"

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-direct {v4, v0, v2, v3, v1}, Lrsm;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    iget-object v0, p0, Lrrh;->g:Lrrj;

    invoke-virtual {v0}, Lrsg;->i()Lrsf;

    move-result-object v0

    invoke-virtual {v0, v4}, Lrsf;->b(Lrsm;)J

    move-result-wide v0

    iget-object v2, p0, Lrrh;->a:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_s"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lrrh;->g:Lrrj;

    iget-object v4, p0, Lrrh;->a:Ljava/util/Map;

    iget-boolean v7, p0, Lrrh;->e:Z

    new-instance v0, Lruz;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lruz;-><init>(Lrsg;Ljava/util/Map;JZ)V

    iget-object p0, p0, Lrrh;->g:Lrrj;

    invoke-virtual {p0}, Lrsg;->i()Lrsf;

    move-result-object p0

    invoke-virtual {p0, v0}, Lrsf;->d(Lruz;)V

    return-void
.end method
