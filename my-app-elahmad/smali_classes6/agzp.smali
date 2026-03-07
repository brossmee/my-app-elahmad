.class public final Lagzp;
.super Ljava/lang/Object;


# static fields
.field private static final a:Laicf;


# instance fields
.field private final b:Lagzm;

.field private final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "CastMR2PSAnalytics"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lagzp;->a:Laicf;

    return-void
.end method

.method public constructor <init>(Lagzm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagzp;->b:Lagzm;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lagzp;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/util/List;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lagzp;->c:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lagzp;->c:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v1, v4

    const-wide/32 v6, 0x5265c00

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lagzp;->c:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lagzp;->c:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    sget-object p1, Lagzp;->a:Laicf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "logBindings Report: Package Names = %s"

    invoke-virtual {p1, v2, v1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Levkn;->a:Levkn;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Levkn;

    iget-object v2, v1, Levkn;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Levkn;->b:Lfnbo;

    :cond_5
    iget-object v1, v1, Levkn;->b:Lfnbo;

    invoke-static {v0, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkn;

    iget-object v0, p0, Lagzp;->b:Lagzm;

    invoke-virtual {v0}, Lagzm;->b()Levko;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v1, v0, Levko;->b:Lfnav;

    check-cast v1, Levkp;

    sget-object v2, Levkp;->a:Levkp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Levkp;->Z:Levkn;

    iget p1, v1, Levkp;->c:I

    const/high16 v2, 0x4000000

    or-int/2addr p1, v2

    iput p1, v1, Levkp;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levkp;

    iget-object v0, p0, Lagzp;->b:Lagzm;

    const/16 v1, 0x157

    invoke-virtual {v0, p1, v1}, Lagzm;->p(Levkp;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
