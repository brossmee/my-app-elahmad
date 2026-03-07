.class public final Ladjq;
.super Ladgj;

# interfaces
.implements Ladjt;
.implements Laayg;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final j:Ladmf;


# direct methods
.method public constructor <init>(Ladmf;)V
    .locals 0

    invoke-direct {p0}, Ladgj;-><init>()V

    iput-object p1, p0, Ladjq;->j:Ladmf;

    return-void
.end method

.method public static ay(Ljava/util/List;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Ladix;

    invoke-direct {v0}, Ladix;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Ladiy;

    invoke-direct {v0}, Ladiy;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Ladiz;

    invoke-direct {v0}, Ladiz;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private final az(Ljava/lang/String;Ljava/util/function/BiFunction;)V
    .locals 1

    new-instance v0, Ladia;

    invoke-direct {v0, p1, p2}, Ladia;-><init>(Ljava/lang/String;Ljava/util/function/BiFunction;)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->s(Leqty;)V

    return-void
.end method


# virtual methods
.method public final A()Ladgw;
    .locals 2

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0}, Ladmf;->e()Ladgu;

    move-result-object p0

    iget-object v0, p0, Ladgu;->j:Ljava/lang/String;

    iget-object p0, p0, Ladgu;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_1
    new-instance v1, Ladgw;

    invoke-direct {v1, v0, p0}, Ladgw;-><init>(Lequn;Lequn;)V

    return-object v1
.end method

.method public final B()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final C()Lequn;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final D()Lerfs;
    .locals 1

    invoke-virtual {p0}, Ladjq;->aw()Ladgu;

    move-result-object p0

    iget-object p0, p0, Ladgu;->e:Lfnch;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Ladhz;

    invoke-direct {v0}, Ladhz;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Ladib;

    invoke-direct {v0}, Ladib;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Lj$/util/stream/Collectors;->toSet()Lj$/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final E()Lewix;
    .locals 2

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0}, Ladmf;->j()Lewix;

    move-result-object p0

    new-instance v0, Ladjb;

    invoke-direct {v0}, Ladjb;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final F()Z
    .locals 0

    invoke-virtual {p0}, Ladjq;->ax()Ladjs;

    move-result-object p0

    iget-boolean p0, p0, Ladjs;->c:Z

    return p0
.end method

.method public final G()Z
    .locals 0

    invoke-virtual {p0}, Ladjq;->ax()Ladjs;

    move-result-object p0

    iget-boolean p0, p0, Ladjs;->f:Z

    return p0
.end method

.method public final H()Z
    .locals 0

    invoke-virtual {p0}, Ladjq;->aw()Ladgu;

    move-result-object p0

    iget-boolean p0, p0, Ladgu;->i:Z

    return p0
.end method

.method public final I()Z
    .locals 0

    invoke-virtual {p0}, Ladjq;->aw()Ladgu;

    move-result-object p0

    iget-boolean p0, p0, Ladgu;->g:Z

    return p0
.end method

.method public final J()Z
    .locals 0

    invoke-virtual {p0}, Ladjq;->aw()Ladgu;

    move-result-object p0

    iget-boolean p0, p0, Ladgu;->f:Z

    return p0
.end method

.method public final K()Z
    .locals 0

    invoke-virtual {p0}, Ladjq;->aw()Ladgu;

    move-result-object p0

    iget-boolean p0, p0, Ladgu;->h:Z

    return p0
.end method

.method public final L()Z
    .locals 0

    invoke-virtual {p0}, Ladjq;->ax()Ladjs;

    move-result-object p0

    iget-boolean p0, p0, Ladjs;->g:Z

    return p0
.end method

.method public final M()Z
    .locals 0

    invoke-virtual {p0}, Ladjq;->ax()Ladjs;

    move-result-object p0

    iget-boolean p0, p0, Ladjs;->d:Z

    return p0
.end method

.method public final N()Lewix;
    .locals 1

    new-instance v0, Ladiu;

    invoke-direct {v0}, Ladiu;-><init>()V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->l(Leqty;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final O(Z)Lewix;
    .locals 2

    new-instance v0, Ladid;

    invoke-direct {v0}, Ladid;-><init>()V

    iget-object v1, p0, Ladjq;->j:Ladmf;

    invoke-virtual {v1, v0}, Ladmf;->l(Leqty;)Lewix;

    move-result-object v0

    new-instance v1, Ladie;

    invoke-direct {v1, p0, p1}, Ladie;-><init>(Ladjq;Z)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final P()Lewix;
    .locals 2

    new-instance v0, Ladjf;

    invoke-direct {v0}, Ladjf;-><init>()V

    iget-object v1, p0, Ladjq;->j:Ladmf;

    invoke-virtual {v1, v0}, Ladmf;->l(Leqty;)Lewix;

    move-result-object v0

    new-instance v1, Ladjh;

    invoke-direct {v1, p0}, Ladjh;-><init>(Ladjq;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final Q(Ljava/lang/String;Labsd;)Lewix;
    .locals 1

    new-instance v0, Ladjj;

    invoke-direct {v0, p1, p2}, Ladjj;-><init>(Ljava/lang/String;Labsd;)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->s(Leqty;)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final R(Lergd;)Lewix;
    .locals 1

    new-instance v0, Ladhw;

    invoke-direct {v0, p1}, Ladhw;-><init>(Lergd;)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->s(Leqty;)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final S(Z)Lewix;
    .locals 1

    new-instance v0, Ladik;

    invoke-direct {v0, p1}, Ladik;-><init>(Z)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->s(Leqty;)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final T(Ljava/lang/String;Labwb;)Lewix;
    .locals 1

    new-instance v0, Ladif;

    invoke-direct {v0, p1, p2}, Ladif;-><init>(Ljava/lang/String;Labwb;)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->l(Leqty;)Lewix;

    move-result-object p0

    new-instance p1, Ladig;

    invoke-direct {p1}, Ladig;-><init>()V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final U(Labbh;)Lewix;
    .locals 2

    iget-object v0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {v0, p1}, Ladmf;->q(Labbh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ladjq;->j:Ladmf;

    new-instance v1, Ladio;

    invoke-direct {v1, p1}, Ladio;-><init>(Labbh;)V

    invoke-virtual {v0, v1}, Ladmf;->l(Leqty;)Lewix;

    move-result-object v0

    new-instance v1, Ladip;

    invoke-direct {v1, p0, p1}, Ladip;-><init>(Ladjq;Labbh;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lewis;->a:Lewix;

    :goto_0
    return-object p0
.end method

.method public final V(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ladjk;

    invoke-direct {v0}, Ladjk;-><init>()V

    invoke-direct {p0, p1, v0}, Ladjq;->az(Ljava/lang/String;Ljava/util/function/BiFunction;)V

    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ladjl;

    invoke-direct {v0}, Ladjl;-><init>()V

    invoke-direct {p0, p1, v0}, Ladjq;->az(Ljava/lang/String;Ljava/util/function/BiFunction;)V

    return-void
.end method

.method public final X(Labbh;)Z
    .locals 2

    iget-object v0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {v0, p1}, Ladmf;->q(Labbh;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Ladjq;->j:Ladmf;

    new-instance v1, Ladim;

    invoke-direct {v1, p1}, Ladim;-><init>(Labbh;)V

    invoke-virtual {v0, v1}, Ladmf;->s(Leqty;)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, p1}, Ladmf;->n(Labbh;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final Y()V
    .locals 1

    new-instance v0, Ladjn;

    invoke-direct {v0}, Ladjn;-><init>()V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->m(Leqty;)Lewix;

    return-void
.end method

.method public final Z(Z)V
    .locals 1

    new-instance v0, Ladji;

    invoke-direct {v0, p1}, Ladji;-><init>(Z)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->m(Leqty;)Lewix;

    return-void
.end method

.method public final a(Labad;Labaq;)Lewix;
    .locals 1

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0}, Ladmf;->j()Lewix;

    move-result-object p0

    new-instance v0, Ladhs;

    invoke-direct {v0, p1, p2}, Ladhs;-><init>(Labad;Labaq;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final aa(Z)V
    .locals 1

    new-instance v0, Ladja;

    invoke-direct {v0, p1}, Ladja;-><init>(Z)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->m(Leqty;)Lewix;

    return-void
.end method

.method public final ab(Z)V
    .locals 1

    new-instance v0, Ladhp;

    invoke-direct {v0, p1}, Ladhp;-><init>(Z)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->s(Leqty;)V

    return-void
.end method

.method public final ac(Z)V
    .locals 1

    new-instance v0, Ladjd;

    invoke-direct {v0, p1}, Ladjd;-><init>(Z)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->s(Leqty;)V

    return-void
.end method

.method public final ad(Lequn;)V
    .locals 1

    new-instance v0, Ladjg;

    invoke-direct {v0, p1}, Ladjg;-><init>(Lequn;)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->s(Leqty;)V

    return-void
.end method

.method public final ae(Lequn;)V
    .locals 1

    new-instance v0, Ladhy;

    invoke-direct {v0, p1}, Ladhy;-><init>(Lequn;)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->s(Leqty;)V

    return-void
.end method

.method public final af(Z)V
    .locals 1

    new-instance v0, Ladiq;

    invoke-direct {v0, p1}, Ladiq;-><init>(Z)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->s(Leqty;)V

    return-void
.end method

.method public final ag(Z)V
    .locals 1

    new-instance v0, Ladiv;

    invoke-direct {v0, p1}, Ladiv;-><init>(Z)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->s(Leqty;)V

    return-void
.end method

.method public final ah()V
    .locals 1

    new-instance v0, Ladiw;

    invoke-direct {v0}, Ladiw;-><init>()V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->s(Leqty;)V

    return-void
.end method

.method public final ai(Z)V
    .locals 1

    new-instance v0, Ladit;

    invoke-direct {v0, p1}, Ladit;-><init>(Z)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->m(Leqty;)Lewix;

    return-void
.end method

.method public final aj(Lfndp;)V
    .locals 1

    new-instance v0, Ladje;

    invoke-direct {v0, p1}, Ladje;-><init>(Lfndp;)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->s(Leqty;)V

    return-void
.end method

.method public final ak(Lfndp;)V
    .locals 1

    new-instance v0, Ladjp;

    invoke-direct {v0, p1}, Ladjp;-><init>(Lfndp;)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->s(Leqty;)V

    return-void
.end method

.method public final al(Lfndp;)V
    .locals 1

    new-instance v0, Ladhr;

    invoke-direct {v0, p1}, Ladhr;-><init>(Lfndp;)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->s(Leqty;)V

    return-void
.end method

.method public final am()Lewix;
    .locals 1

    new-instance v0, Ladii;

    invoke-direct {v0}, Ladii;-><init>()V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->s(Leqty;)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final an(Z)V
    .locals 1

    new-instance v0, Ladic;

    invoke-direct {v0, p1}, Ladic;-><init>(Z)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->m(Leqty;)Lewix;

    return-void
.end method

.method public final ao(Z)V
    .locals 1

    new-instance v0, Ladin;

    invoke-direct {v0, p1}, Ladin;-><init>(Z)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->m(Leqty;)Lewix;

    return-void
.end method

.method public final ap(J)V
    .locals 1

    new-instance v0, Ladij;

    invoke-direct {v0, p1, p2}, Ladij;-><init>(J)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->s(Leqty;)V

    return-void
.end method

.method public final aq()V
    .locals 0

    return-void
.end method

.method public final ar(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final as()V
    .locals 0

    return-void
.end method

.method public final at(Z)V
    .locals 1

    new-instance v0, Ladjm;

    invoke-direct {v0, p1}, Ladjm;-><init>(Z)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->s(Leqty;)V

    return-void
.end method

.method public final au(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic av()V
    .locals 0

    return-void
.end method

.method public final aw()Ladgu;
    .locals 0

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0}, Ladmf;->e()Ladgu;

    move-result-object p0

    return-object p0
.end method

.method public final ax()Ladjs;
    .locals 0

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0}, Ladmf;->f()Ladjs;

    move-result-object p0

    return-object p0
.end method

.method public final b(Labad;)Lewix;
    .locals 1

    new-instance v0, Ladil;

    invoke-direct {v0, p1}, Ladil;-><init>(Labad;)V

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0, v0}, Ladmf;->m(Leqty;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lewix;
    .locals 1

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0}, Ladmf;->i()Lewix;

    move-result-object p0

    new-instance v0, Ladjc;

    invoke-direct {v0, p1}, Ladjc;-><init>(Ljava/lang/String;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lewix;
    .locals 2

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0}, Ladmf;->i()Lewix;

    move-result-object p0

    new-instance v0, Ladih;

    invoke-direct {v0}, Ladih;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lewix;
    .locals 1

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0}, Ladmf;->i()Lewix;

    move-result-object p0

    new-instance v0, Ladhv;

    invoke-direct {v0, p1}, Ladhv;-><init>(Ljava/lang/String;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lewix;
    .locals 0

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0}, Ladmf;->k()Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lewix;
    .locals 2

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0}, Ladmf;->i()Lewix;

    move-result-object p0

    new-instance v0, Ladjo;

    invoke-direct {v0}, Ladjo;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lewix;
    .locals 2

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0}, Ladmf;->i()Lewix;

    move-result-object p0

    new-instance v0, Ladir;

    invoke-direct {v0}, Ladir;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lewix;
    .locals 2

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0}, Ladmf;->i()Lewix;

    move-result-object p0

    new-instance v0, Ladhq;

    invoke-direct {v0}, Ladhq;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lfndp;
    .locals 0

    invoke-virtual {p0}, Ladjq;->aw()Ladgu;

    move-result-object p0

    iget-object p0, p0, Ladgu;->o:Lfndp;

    if-nez p0, :cond_0

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_0
    return-object p0
.end method

.method public final k()Lfndp;
    .locals 0

    invoke-virtual {p0}, Ladjq;->aw()Ladgu;

    move-result-object p0

    iget-object p0, p0, Ladgu;->m:Lfndp;

    if-nez p0, :cond_0

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_0
    return-object p0
.end method

.method public final l()Lfndp;
    .locals 0

    invoke-virtual {p0}, Ladjq;->aw()Ladgu;

    move-result-object p0

    iget-object p0, p0, Ladgu;->n:Lfndp;

    if-nez p0, :cond_0

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_0
    return-object p0
.end method

.method public final m()Z
    .locals 0

    invoke-virtual {p0}, Ladjq;->aw()Ladgu;

    move-result-object p0

    iget-boolean p0, p0, Ladgu;->l:Z

    return p0
.end method

.method public final n()Z
    .locals 0

    invoke-virtual {p0}, Ladjq;->aw()Ladgu;

    move-result-object p0

    iget-boolean p0, p0, Ladgu;->t:Z

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0}, Ladmf;->r()Z

    move-result p0

    return p0
.end method

.method public final r()Lewix;
    .locals 3

    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0}, Ladmf;->r()Z

    move-result v0

    const/4 v1, 0x4

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ladmf;->g()Ladmh;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ladmf;->t(Ladmh;I)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_0
    sget-object v0, Labbh;->a:Labbh;

    invoke-virtual {p0}, Ladmf;->a()Labbh;

    move-result-object v2

    invoke-virtual {v0, v2}, Labbh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lfvuu;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladmf;->g:Lergd;

    invoke-virtual {p0}, Ladmf;->a()Labbh;

    move-result-object v2

    iget-object v2, v2, Labbh;->d:Landroid/accounts/Account;

    invoke-virtual {v0, v2}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladmf;->g:Lergd;

    invoke-virtual {p0}, Ladmf;->a()Labbh;

    move-result-object v2

    iget-object v2, v2, Labbh;->d:Landroid/accounts/Account;

    invoke-virtual {v0, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladmh;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ladmf;->e:Ladmi;

    invoke-virtual {p0}, Ladmf;->a()Labbh;

    move-result-object v2

    iget-object v2, v2, Labbh;->d:Landroid/accounts/Account;

    invoke-interface {v0, v2}, Ladmi;->b(Landroid/accounts/Account;)Ladmh;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0, v1}, Ladmf;->t(Ladmh;I)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ladmf;->i()Lewix;

    move-result-object v0

    new-instance v1, Ladlx;

    invoke-direct {v1, p0}, Ladlx;-><init>(Ladmf;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final s(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ladjq;->aw()Ladgu;

    move-result-object p0

    iget-object p0, p0, Ladgu;->e:Lfnch;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final t()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final u()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v()I
    .locals 0

    invoke-virtual {p0}, Ladjq;->ax()Ladjs;

    move-result-object p0

    iget p0, p0, Ladjs;->k:I

    return p0
.end method

.method public final w()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y()J
    .locals 2

    invoke-virtual {p0}, Ladjq;->aw()Ladgu;

    move-result-object p0

    iget-wide v0, p0, Ladgu;->r:J

    return-wide v0
.end method

.method public final z()Labbh;
    .locals 4

    iget-object v0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {v0}, Ladmf;->e()Ladgu;

    move-result-object v1

    invoke-virtual {v0, v1}, Ladmf;->c(Ladgu;)Labbh;

    move-result-object v0

    iget v1, v1, Ladgu;->d:I

    invoke-static {v1}, Ladgt;->b(I)Ladgt;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Ladgt;->d:Ladgt;

    :cond_0
    iget-object p0, p0, Ladjq;->j:Ladmf;

    invoke-virtual {p0}, Ladmf;->d()Ladgt;

    move-result-object v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Ladmf;->a()Labbh;

    move-result-object v2

    invoke-virtual {v2, v0}, Labbh;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ladmf;->r()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ladmf;->k()Lewix;

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v2, Ladme;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ladme;-><init>(Ladgt;Z)V

    invoke-virtual {p0, v0, v2}, Ladmf;->o(Labbh;Ladme;)V

    :cond_3
    :goto_1
    return-object v0
.end method
