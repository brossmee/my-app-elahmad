.class public final Lemzf;
.super Lemiu;


# instance fields
.field public e:Ljava/util/Map;

.field public f:Ljava/util/List;

.field private final g:Ljava/util/List;

.field private final h:Lemze;


# direct methods
.method public constructor <init>(Lemze;)V
    .locals 1

    sget-object v0, Lfkie;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    iput-object p1, p0, Lemzf;->h:Lemze;

    sget-object p1, Lggbx;->a:Lggbx;

    iput-object p1, p0, Lemzf;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lfncn;
    .locals 9

    sget-object v0, Lfkie;->a:Lfkie;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfkid;

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "builder"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lfnen;

    iget-object v3, v0, Lfkid;->b:Lfnav;

    check-cast v3, Lfkie;

    iget-object v3, v3, Lfkie;->c:Lfnbi;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const-string v4, "getChildDataReferenceList(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lfnen;-><init>(Ljava/util/List;)V

    iget-object v2, p0, Lemzf;->g:Ljava/util/List;

    invoke-virtual {v0, v2}, Lfkid;->a(Ljava/lang/Iterable;)V

    new-instance v2, Lfnen;

    iget-object v3, v0, Lfkid;->b:Lfnav;

    check-cast v3, Lfkie;

    iget-object v3, v3, Lfkie;->d:Lfnbo;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const-string v4, "getDataReferenceBindingList(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lfnen;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, Lemzf;->u()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v4, Lfkca;->a:Lfkca;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {v4, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lfkby;->a(Lfnao;)Lfkbz;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Lfkbz;->c(J)V

    invoke-virtual {v4, v7, v8}, Lfkbz;->b(J)V

    invoke-virtual {v4}, Lfkbz;->a()Lfkca;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Lfkid;->d(Ljava/lang/Iterable;)V

    new-instance v1, Lfnen;

    iget-object v2, v0, Lfkid;->b:Lfnav;

    check-cast v2, Lfkie;

    iget-object v2, v2, Lfkie;->e:Lfnbo;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v3, "getEventRuleIdBindingList(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lfnen;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, Lemzf;->t()Ljava/util/List;

    move-result-object p0

    const-string v1, "values"

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lfkid;->e(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfkie;

    return-object p0
.end method

.method public final bridge synthetic j(Lfncn;)V
    .locals 8

    check-cast p1, Lfkie;

    const-string v0, "componentValueProto"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lfkie;->d:Lfnbo;

    const-string v1, "getDataReferenceBindingList(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfkca;

    iget-wide v3, v2, Lfkca;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, v2, Lfkca;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v4, Lggai;

    invoke-direct {v4, v3, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lggce;->l(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lemzf;->e:Ljava/util/Map;

    iget-object p1, p1, Lfkie;->e:Lfnbo;

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lemzf;->f:Ljava/util/List;

    invoke-virtual {p0}, Lemzf;->u()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lemzf;->h:Lemze;

    invoke-virtual {p0}, Lemzf;->u()Ljava/util/Map;

    move-result-object v0

    const-string v1, "dataBindingMap"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lemjb;->a:Lemff;

    iget-object v1, v1, Lemff;->b:Lemei;

    invoke-virtual {p1}, Lemec;->na()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v0}, Lemei;->m(JLjava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, Lemzf;->t()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lemzf;->h:Lemze;

    invoke-virtual {p0}, Lemzf;->t()Ljava/util/List;

    move-result-object p0

    const-string v0, "eventRuleIdBindingList"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lemjb;->a:Lemff;

    iget-object v0, v0, Lemff;->d:Lemeo;

    invoke-virtual {p1}, Lemec;->na()J

    move-result-wide v1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfkca;

    iget-object v3, v0, Lemeo;->h:Lerel;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p1, Lfkca;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p1, Lfkca;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v3, v4, v5, p1}, Lerel;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final t()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lemzf;->f:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "eventRuleIdBindingList"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final u()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lemzf;->e:Ljava/util/Map;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "dataReferenceBindingMap"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
