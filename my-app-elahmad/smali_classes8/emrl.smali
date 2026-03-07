.class public final Lemrl;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Lgri;

.field public final f:Lgri;

.field public final g:Lemxt;

.field public final h:Lemfv;

.field public final i:Lemhq;


# direct methods
.method public constructor <init>(Lemxt;Lemfv;Lemhq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemrl;->g:Lemxt;

    iput-object p2, p0, Lemrl;->h:Lemfv;

    iput-object p3, p0, Lemrl;->i:Lemhq;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lemrl;->b:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lemrl;->c:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lemrl;->d:Ljava/util/Map;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Lemrl;->e:Lgri;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Lemrl;->f:Lgri;

    return-void
.end method

.method public static final e(Lfkfv;)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfkfv;->c:Lfkgr;

    if-nez p0, :cond_0

    sget-object p0, Lfkgr;->a:Lfkgr;

    :cond_0
    iget-wide v0, p0, Lfkgr;->c:J

    return-wide v0
.end method


# virtual methods
.method public final a(Ljava/util/Map;JLjava/lang/String;)Lfkfv;
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lemrl;->h:Lemfv;

    iget-object p0, p0, Lemfv;->g:Lemki;

    new-instance v0, Lemks;

    invoke-direct {v0, p2, p3}, Lemks;-><init>(J)V

    const/16 p2, 0x10

    invoke-static {p1, p4, p0, v0, p2}, Lemia;->d(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;I)V

    check-cast p1, Lfkfv;

    return-object p1
.end method

.method public final b(Lfkfv;)Lfkfv;
    .locals 8

    invoke-static {p1}, Lemrl;->e(Lfkfv;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lemrl;->d(J)V

    iget-object v0, p0, Lemrl;->h:Lemfv;

    iget-object v2, v0, Lemfv;->g:Lemki;

    const-string v0, "getEventLogger(...)"

    invoke-static {v2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {v2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lfkfv;->c:Lfkgr;

    if-nez v0, :cond_0

    sget-object v0, Lfkgr;->a:Lfkgr;

    :cond_0
    iget v0, v0, Lfkgr;->b:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_13

    iget-object v0, p1, Lfkfv;->c:Lfkgr;

    if-nez v0, :cond_1

    sget-object v0, Lfkgr;->a:Lfkgr;

    :cond_1
    iget-object v1, p0, Lemrl;->c:Ljava/util/Map;

    iget-object v0, v0, Lfkgr;->k:Lfmzd;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Lemro;

    iget-object v4, p1, Lfkfv;->c:Lfkgr;

    if-nez v4, :cond_2

    sget-object v4, Lfkgr;->a:Lfkgr;

    :cond_2
    iget-object v4, v4, Lfkgr;->k:Lfmzd;

    const-string v5, "getLazyDataToken(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ldqwf;->a:Ldqwf;

    invoke-direct {v3, v4, v5}, Lemro;-><init>(Lfmzd;Ldqwf;)V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v3, Lemro;

    iget-object v0, v3, Lemro;->b:Ldqwf;

    sget-object v1, Ldqwf;->c:Ldqwf;

    if-ne v0, v1, :cond_11

    iget-object v0, v3, Lemro;->d:Lfkfv;

    if-eqz v0, :cond_11

    iget-object v1, p1, Lfkfv;->c:Lfkgr;

    if-nez v1, :cond_4

    sget-object v3, Lfkgr;->a:Lfkgr;

    goto :goto_0

    :cond_4
    move-object v3, v1

    :goto_0
    iget v3, v3, Lfkgr;->m:I

    invoke-static {v3}, Lfkgt;->a(I)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_5

    move v3, v4

    :cond_5
    add-int/lit8 v3, v3, -0x1

    if-eqz v3, :cond_f

    const-string v2, "build(...)"

    const/4 v5, 0x5

    if-eq v3, v4, :cond_a

    invoke-virtual {p1, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p1}, Lfnao;->W(Lfnav;)V

    check-cast v1, Lfnaq;

    iget-object v3, p1, Lfkfv;->c:Lfkgr;

    if-nez v3, :cond_6

    sget-object v3, Lfkgr;->a:Lfkgr;

    :cond_6
    invoke-virtual {v3, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v3}, Lfnao;->W(Lfnav;)V

    check-cast v5, Lfnaq;

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v3, v5, Lfnaq;->b:Lfnav;

    check-cast v3, Lfkgr;

    iget v6, v3, Lfkgr;->b:I

    and-int/lit16 v6, v6, -0x81

    iput v6, v3, Lfkgr;->b:I

    sget-object v6, Lfkgr;->a:Lfkgr;

    iget-object v6, v6, Lfkgr;->k:Lfmzd;

    iput-object v6, v3, Lfkgr;->k:Lfmzd;

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v3, v5, Lfnaq;->b:Lfnav;

    check-cast v3, Lfkgr;

    iget v6, v3, Lfkgr;->b:I

    and-int/lit16 v6, v6, -0x201

    iput v6, v3, Lfkgr;->b:I

    const/4 v6, 0x0

    iput v6, v3, Lfkgr;->m:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v3, v1, Lfnaq;->b:Lfnav;

    check-cast v3, Lfkfv;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfkgr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lfkfv;->c:Lfkgr;

    iget v5, v3, Lfkfv;->b:I

    or-int/2addr v4, v5

    iput v4, v3, Lfkfv;->b:I

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfkfv;

    goto/16 :goto_1

    :cond_a
    if-nez v1, :cond_b

    sget-object v1, Lfkgr;->a:Lfkgr;

    :cond_b
    iget-wide v6, v1, Lfkgr;->c:J

    invoke-virtual {v0, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    check-cast v1, Lfnaq;

    iget-object v0, v0, Lfkfv;->c:Lfkgr;

    if-nez v0, :cond_c

    sget-object v0, Lfkgr;->a:Lfkgr;

    :cond_c
    invoke-virtual {v0, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v0}, Lfnao;->W(Lfnav;)V

    check-cast v3, Lfnaq;

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_d
    iget-object v0, v3, Lfnaq;->b:Lfnav;

    check-cast v0, Lfkgr;

    iget v5, v0, Lfkgr;->b:I

    or-int/2addr v5, v4

    iput v5, v0, Lfkgr;->b:I

    iput-wide v6, v0, Lfkgr;->c:J

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v0, v1, Lfnaq;->b:Lfnav;

    check-cast v0, Lfkfv;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfkgr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lfkfv;->c:Lfkgr;

    iget v3, v0, Lfkfv;->b:I

    or-int/2addr v3, v4

    iput v3, v0, Lfkfv;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfkfv;

    goto :goto_1

    :cond_f
    new-instance v3, Lemrm;

    invoke-direct {v3, p1}, Lemrm;-><init>(Lfkfv;)V

    if-nez v1, :cond_10

    sget-object v1, Lfkgr;->a:Lfkgr;

    :cond_10
    iget-wide p0, v1, Lfkgr;->c:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to lazyLoad "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " with unknown lazyLoadMethod"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "BE_LLC_01"

    invoke-static/range {v1 .. v6}, Lemia;->e(Ljava/lang/String;Lemki;Lggfj;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_11
    iget-object v0, v3, Lemro;->c:Ljava/util/List;

    iget-object v1, p1, Lfkfv;->c:Lfkgr;

    if-nez v1, :cond_12

    sget-object v1, Lfkgr;->a:Lfkgr;

    :cond_12
    iget-wide v1, v1, Lfkgr;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object v0, p1

    :goto_1
    iget-object p0, p0, Lemrl;->b:Ljava/util/Map;

    invoke-static {p1}, Lemrl;->e(Lfkfv;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lemrl;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemro;

    iget-object v3, v2, Lemro;->c:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v7, Lggai;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v2, Lemro;->b:Ldqwf;

    invoke-direct {v7, v5, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v1, v4}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lemrl;->e:Lgri;

    invoke-static {v1}, Lggce;->l(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(J)V
    .locals 1

    iget-object v0, p0, Lemrl;->b:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfkfv;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lemrl;->c:Ljava/util/Map;

    iget-object p2, p1, Lfkfv;->c:Lfkgr;

    if-nez p2, :cond_0

    sget-object p2, Lfkgr;->a:Lfkgr;

    :cond_0
    iget-object p2, p2, Lfkgr;->k:Lfmzd;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lemro;

    if-eqz p0, :cond_2

    iget-object p1, p1, Lfkfv;->c:Lfkgr;

    if-nez p1, :cond_1

    sget-object p1, Lfkgr;->a:Lfkgr;

    :cond_1
    iget-wide p1, p1, Lfkgr;->c:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lemro;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
