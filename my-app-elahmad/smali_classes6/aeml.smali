.class final Laeml;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Laeml;->a:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Laegb;

    const-string v0, "allPackagesBackupRecords"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Laeml;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Laemk;

    iget-object v3, v2, Laemk;->a:Ljava/lang/String;

    iget-object v4, v2, Laemk;->b:Laemj;

    const-string v5, "@pm@"

    invoke-static {v3, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v2, Laemm;->a:Lameo;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Should back up @pm@: it\'s exempt from FTT enforcement."

    invoke-virtual {v2, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    iget-object v5, p1, Laegb;->b:Lfnch;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laejv;

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    iget-object v5, v5, Laejv;->b:Lfnbo;

    const-string v7, "getBackupRecordsList(...)"

    invoke-static {v5, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Laeha;

    iget v9, v9, Laeha;->d:I

    invoke-static {v9}, Laeih;->b(I)Laeih;

    move-result-object v9

    if-nez v9, :cond_2

    sget-object v9, Laeih;->a:Laeih;

    :cond_2
    const-string v10, "getBackupType(...)"

    invoke-static {v9, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Laeih;->d:Laeih;

    if-ne v9, v10, :cond_3

    sget-object v9, Laemj;->b:Laemj;

    goto :goto_2

    :cond_3
    sget-object v9, Laemj;->a:Laemj;

    :goto_2
    if-ne v9, v4, :cond_1

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    move-object v7, v6

    check-cast v7, Laeha;

    iget-wide v7, v7, Laeha;->c:J

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Laeha;

    iget-wide v10, v10, Laeha;->c:J

    cmp-long v12, v7, v10

    if-gez v12, :cond_6

    move-wide v7, v10

    :cond_6
    if-gez v12, :cond_7

    move-object v6, v9

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_3

    :cond_8
    :goto_4
    check-cast v6, Laeha;

    :cond_9
    if-nez v6, :cond_a

    sget-object v3, Laemm;->a:Lameo;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Should back up %s: no previous backup record found."

    invoke-virtual {v3, v4, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_a
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v5

    const-string v7, "now(...)"

    invoke-static {v5, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v6, Laeha;->c:J

    invoke-static {v6, v7}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v6

    const-string v7, "ofEpochMilli(...)"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "<this>"

    invoke-static {v5, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "start"

    invoke-static {v6, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v5

    const-string v6, "between(...)"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Laemj;->b:Laemj;

    if-ne v4, v6, :cond_b

    sget-object v3, Lfvzt;->a:Lfvzt;

    invoke-virtual {v3}, Lfvzt;->c()Lfvzu;

    move-result-object v3

    invoke-interface {v3}, Lfvzu;->d()J

    move-result-wide v3

    goto :goto_5

    :cond_b
    sget-object v4, Lfvzt;->a:Lfvzt;

    invoke-virtual {v4}, Lfvzt;->c()Lfvzu;

    move-result-object v4

    invoke-interface {v4}, Lfvzu;->i()Lfnll;

    move-result-object v4

    iget-object v4, v4, Lfnll;->b:Lfnbo;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lfvzt;->a:Lfvzt;

    invoke-virtual {v3}, Lfvzt;->c()Lfvzu;

    move-result-object v3

    invoke-interface {v3}, Lfvzu;->g()J

    move-result-wide v3

    goto :goto_5

    :cond_c
    sget-object v3, Lfvzt;->a:Lfvzt;

    invoke-virtual {v3}, Lfvzt;->c()Lfvzu;

    move-result-object v3

    invoke-interface {v3}, Lfvzu;->c()J

    move-result-wide v3

    :goto_5
    sget-object v6, Lfvzt;->a:Lfvzt;

    invoke-virtual {v6}, Lfvzt;->c()Lfvzu;

    move-result-object v6

    invoke-interface {v6}, Lfvzu;->f()J

    move-result-wide v6

    sub-long/2addr v3, v6

    invoke-static {v3, v4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v3

    const-string v4, "ofMillis(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v4

    if-lez v4, :cond_d

    sget-object v4, Laemm;->a:Lameo;

    invoke-static {v5}, Laemm;->a(Lj$/time/Duration;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Laemm;->a(Lj$/time/Duration;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v5, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Should back up %s: time since last backup = %s, needed at least %s"

    invoke-virtual {v4, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    sget-object v1, Laemm;->a:Lameo;

    invoke-static {v5}, Laemm;->a(Lj$/time/Duration;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Laemm;->a(Lj$/time/Duration;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Shouldn\'t back up %s: time since last backup = %s, needed at least %s"

    invoke-virtual {v1, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    return-object v0
.end method
