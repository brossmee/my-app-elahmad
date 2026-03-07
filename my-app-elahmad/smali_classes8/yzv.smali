.class public final Lyzv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lamuu;

.field public final b:Lyvr;

.field public final c:Lyzt;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FolsomRecoverabilityHelper"

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    iput-object v0, p0, Lyzv;->a:Lamuu;

    sget-object v0, Lyvr;->b:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyvr;

    iput-object v0, p0, Lyzv;->b:Lyvr;

    sget-object v0, Lyzt;->a:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyzt;

    iput-object v0, p0, Lyzv;->c:Lyzt;

    iput-object p1, p0, Lyzv;->d:Ljava/lang/String;

    return-void
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lfvpx;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lyvz;->u(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lyvz;->r(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    sget-object v0, Lfvpu;->a:Lfvpu;

    invoke-virtual {v0}, Lfvpu;->b()Lfvpv;

    move-result-object v0

    invoke-interface {v0}, Lfvpv;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfaun;

    iget-object v0, v0, Lfaun;->g:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfaum;

    invoke-virtual {p0, p1, v1}, Lyzv;->b(Ljava/lang/String;Lfaum;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final b(Ljava/lang/String;Lfaum;)V
    .locals 3

    iget-object v0, p2, Lfaum;->d:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lfaum;->c:Ljava/lang/String;

    invoke-static {v0}, Lyvz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lyzv;->b:Lyvr;

    invoke-virtual {v1, p1, v0}, Lyvr;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lysk;

    iget v1, v1, Lysk;->c:I

    iget-object p2, p2, Lfaum;->d:Lfnbo;

    invoke-static {p2}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfauv;

    iget p2, p2, Lfauv;->b:I

    if-eq v1, p2, :cond_1

    iget-object p2, p0, Lyzv;->b:Lyvr;

    const/4 v1, 0x5

    invoke-virtual {p2, p1, v0, v1}, Lyvr;->z(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lyzv;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p2, "Error while checking local keys."

    const/16 v0, 0x424

    invoke-static {p0, p2, v0, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lyzv;->b:Lyvr;

    invoke-virtual {v0, p1}, Lyvr;->h(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lyzv;->b:Lyvr;

    invoke-virtual {v2, p1, v1}, Lyvr;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lyzv;->b:Lyvr;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, p1, v1, v3, v4}, Lyvr;->n(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v2, p0, Lyzv;->b:Lyvr;

    iget-object v3, v2, Lyvr;->c:Lyzl;

    invoke-virtual {v3, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lyvr;->d:Lefpu;

    new-instance v4, Lyvf;

    invoke-direct {v4, v3, v1}, Lyvf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-virtual {v2, v4, v1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    invoke-static {v1}, Lyvr;->e(Lewix;)Ljava/lang/Object;
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Lynk;)V
    .locals 2

    sget-object v0, Lfvpx;->a:Lfvpx;

    invoke-virtual {v0}, Lfvpx;->g()Lfvpy;

    move-result-object v0

    invoke-interface {v0}, Lfvpy;->ac()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p2, Lynk;->b:I

    if-eqz v0, :cond_2

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Lynk;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    if-eqz p2, :cond_1

    :try_start_0
    iget-object p0, p0, Lyzv;->b:Lyvr;

    iget-object p2, p0, Lyvr;->c:Lyzl;

    invoke-virtual {p2, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lyvr;->d:Lefpu;

    new-instance p2, Lyva;

    invoke-direct {p2, p1}, Lyva;-><init>(Ljava/lang/String;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, p2, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lyzv;->j(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lyzv;->c:Lyzt;

    iget-object p0, p0, Lyzv;->d:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3, p0}, Lyzt;->d(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfaun;

    iget-object v2, v1, Lfaun;->g:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfaum;

    iget-object v3, v3, Lfaum;->c:Ljava/lang/String;

    invoke-static {v3}, Lyvz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :goto_1
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lyzv;->b:Lyvr;

    invoke-virtual {v1, p1}, Lyvr;->h(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {v0, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lyzv;->b:Lyvr;

    const/4 v2, 0x3

    invoke-virtual {v1, p1, p3, v2}, Lyvr;->y(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfaun;

    iget-object v2, v2, Lfaun;->i:Lfaui;

    if-nez v2, :cond_5

    sget-object v2, Lfaui;->a:Lfaui;

    :cond_5
    iget-boolean v2, v2, Lfaui;->d:Z

    if-eqz v2, :cond_4

    iget-object v1, p0, Lyzv;->b:Lyvr;

    const/4 v2, 0x5

    invoke-virtual {v1, p1, p3, v2}, Lyvr;->y(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lyzv;->b:Lyvr;

    const/4 v2, 0x4

    invoke-virtual {v1, p1, p3, v2}, Lyvr;->y(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final g(Ljava/lang/String;Lfaue;)V
    .locals 7

    iget-object v0, p2, Lfaue;->b:Ljava/lang/String;

    invoke-static {v0}, Lyvz;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p2, p2, Lfaue;->d:Lfaua;

    if-nez p2, :cond_0

    sget-object p2, Lfaua;->a:Lfaua;

    :cond_0
    iget-object v3, p0, Lyzv;->b:Lyvr;

    invoke-virtual {p2}, Lfmyh;->n()Lfmzd;

    move-result-object v4

    iget-object v5, v3, Lyvr;->c:Lyzl;

    invoke-virtual {v5, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Lyvr;->d:Lefpu;

    new-instance v6, Lyvo;

    invoke-direct {v6, v5, v0, v4}, Lyvo;-><init>(Ljava/lang/String;Ljava/lang/String;Lfmzd;)V

    sget-object v4, Lewhk;->a:Lewhk;

    invoke-virtual {v3, v6, v4}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v3

    invoke-static {v3}, Lyvr;->e(Lewix;)Ljava/lang/Object;

    iget-object v3, p0, Lyzv;->b:Lyvr;

    invoke-virtual {v3, p1, v0, v1, v2}, Lyvr;->n(Ljava/lang/String;Ljava/lang/String;J)V

    iget v1, p2, Lfaua;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    iget-object p2, p2, Lfaua;->c:Ljava/lang/Object;

    check-cast p2, Lfatz;

    iget-boolean p2, p2, Lfatz;->b:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, v0}, Lyzv;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    sget-object v1, Lfvpx;->a:Lfvpx;

    invoke-virtual {v1}, Lfvpx;->g()Lfvpy;

    move-result-object v1

    invoke-interface {v1}, Lfvpy;->ap()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {p0, p1, v0, p2}, Lyzv;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lyzv;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    iget-object p2, p0, Lyzv;->c:Lyzt;

    iget-object p0, p0, Lyzv;->d:Ljava/lang/String;

    invoke-virtual {p2, p1, v0, p0}, Lyzt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lyvx;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lyzv;->b:Lyvr;

    invoke-virtual {p0, p1, p2}, Lyvr;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysk;

    iget p0, p0, Lysk;->c:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return p2

    :catch_0
    return v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x2

    :try_start_0
    iget-object v1, p0, Lyzv;->b:Lyvr;

    invoke-virtual {v1, p1, p2}, Lyvr;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ne v1, v0, :cond_0

    iget-object p0, p0, Lyzv;->b:Lyvr;

    invoke-virtual {p0, p1, p2}, Lyvr;->t(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    move v0, v1

    :catch_0
    :goto_0
    return v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lyzv;->b:Lyvr;

    iget-object v0, p0, Lyvr;->c:Lyzl;

    invoke-virtual {v0, p1}, Lyzl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lyvr;->d:Lefpu;

    new-instance v1, Lyuq;

    invoke-direct {v1, p0, p1, p2, p3}, Lyuq;-><init>(Lyvr;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v1, p0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lyvr;->e(Lewix;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lyvx;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p0}, Lyvx;-><init>(ILjava/lang/Throwable;)V

    throw p1
.end method
