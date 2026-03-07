.class public final LAn;
.super LH51;


# instance fields
.field public final n:Lxn;

.field public final o:Lwn;

.field public final p:LPw;

.field public final q:LCn;

.field public final synthetic r:LDn;


# direct methods
.method public constructor <init>(LDn;Lxn;Lwn;LPw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "this$0"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LAn;->r:LDn;

    iput-object p2, p0, LAn;->n:Lxn;

    iput-object p3, p0, LAn;->o:Lwn;

    iput-object p4, p0, LAn;->p:LPw;

    new-instance p1, LCn;

    invoke-direct {p1}, LCn;-><init>()V

    iput-object p1, p0, LAn;->q:LCn;

    return-void
.end method


# virtual methods
.method public final B(Luf;LPw;)Ljava/lang/Object;
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Luf;->b:Lzi;

    iget-object v0, v0, Lzi;->s:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg;

    invoke-virtual {p0, v1, p2}, LH51;->M(Lhg;LPw;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, LAn;->k0(Lhg;LPw;)V

    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public final C(Lvf;LPw;)Ljava/lang/Object;
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lvf;->b:LYi;

    iget-object v1, v0, LYi;->n:Ljava/util/List;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhg;

    invoke-virtual {p0, v2, p2}, LH51;->M(Lhg;LPw;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, LAn;->r:LDn;

    iget-object v1, v1, LDn;->b:Lej;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, LAn;->o:Lwn;

    invoke-interface {v1, v0, v2}, Lej;->preload(LYi;Lwn;)Lzn;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, LAn;->q:LCn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LCn;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {p0, p1, p2}, LAn;->k0(Lhg;LPw;)V

    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public final D(Lwf;LPw;)Ljava/lang/Object;
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lwf;->b:Lgk;

    iget-object v0, v0, Lgk;->q:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg;

    invoke-virtual {p0, v1, p2}, LH51;->M(Lhg;LPw;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, LAn;->k0(Lhg;LPw;)V

    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public final F(Lyf;LPw;)Ljava/lang/Object;
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lyf;->b:LFk;

    iget-object v0, v0, LFk;->s:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg;

    invoke-virtual {p0, v1, p2}, LH51;->M(Lhg;LPw;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, LAn;->k0(Lhg;LPw;)V

    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public final H(LCf;LPw;)Ljava/lang/Object;
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LCf;->b:Lzm;

    iget-object v0, v0, Lzm;->n:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg;

    invoke-virtual {p0, v1, p2}, LH51;->M(Lhg;LPw;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, LAn;->k0(Lhg;LPw;)V

    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public final J(LGf;LPw;)Ljava/lang/Object;
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LGf;->b:Lwp;

    iget-object v0, v0, Lwp;->r:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvp;

    iget-object v1, v1, Lvp;->c:Lhg;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, p2}, LH51;->M(Lhg;LPw;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, LAn;->k0(Lhg;LPw;)V

    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public final K(LHf;LPw;)Ljava/lang/Object;
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LHf;->b:LWp;

    iget-object v0, v0, LWp;->n:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRp;

    iget-object v1, v1, LRp;->a:Lhg;

    invoke-virtual {p0, v1, p2}, LH51;->M(Lhg;LPw;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, LAn;->k0(Lhg;LPw;)V

    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public final bridge synthetic h(Lhg;LPw;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LAn;->k0(Lhg;LPw;)V

    sget-object p1, Lk60;->a:Lk60;

    return-object p1
.end method

.method public final k0(Lhg;LPw;)V
    .locals 5

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LAn;->r:LDn;

    iget-object v1, v0, LDn;->a:LYk;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, LAn;->n:Lxn;

    const-string v3, "callback"

    invoke-static {v2, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LXk;

    invoke-direct {v3, v1, v2, p2}, LXk;-><init>(LYk;Lxn;LPw;)V

    iget-object v1, v3, LXk;->o:LPw;

    invoke-virtual {v3, p1, v1}, LH51;->M(Lhg;LPw;)Ljava/lang/Object;

    iget-object v1, v3, LXk;->q:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSH;

    iget-object v3, p0, LAn;->q:LCn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "reference"

    invoke-static {v2, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, LCn;->a:Ljava/util/ArrayList;

    new-instance v4, LBn;

    invoke-direct {v4, v2}, LBn;-><init>(LSH;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lhg;->a()LJh;

    move-result-object p1

    iget-object v0, v0, LDn;->c:LAj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "div"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LAj;->c(LJh;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, v0, LAj;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBj;

    invoke-interface {v1, p1}, LBj;->matches(LJh;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1, p1, p2}, LBj;->preprocess(LJh;LPw;)V

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method
