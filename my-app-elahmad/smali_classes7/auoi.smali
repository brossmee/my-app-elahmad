.class public final synthetic Lauoi;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lauol;

.field public final synthetic b:Lfujq;


# direct methods
.method public synthetic constructor <init>(Lauol;Lfujq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauoi;->a:Lauol;

    iput-object p2, p0, Lauoi;->b:Lfujq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 5

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lauoi;->b:Lfujq;

    iget-object p0, p0, Lauoi;->a:Lauol;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfujm;

    invoke-virtual {p0, v0, p1}, Lauol;->c(Lfujq;Lfujm;)V

    iget-object p1, p0, Lauol;->e:Ljava/util/Map;

    sget-object v0, Lfujo;->a:Lfujo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfujn;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfujr;

    invoke-static {v2}, Lauqt;->b(Lfujr;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lfxzt;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfujr;

    iget v2, v2, Lfujr;->b:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfujr;

    iget-object v2, v2, Lfujr;->d:Lfujm;

    if-nez v2, :cond_1

    sget-object v2, Lfujm;->a:Lfujm;

    :cond_1
    iget v2, v2, Lfujm;->b:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfujr;

    iget-object v2, v2, Lfujr;->d:Lfujm;

    if-nez v2, :cond_2

    sget-object v2, Lfujm;->a:Lfujm;

    :cond_2
    iget-object v2, v2, Lfujm;->c:Lexyg;

    if-nez v2, :cond_3

    sget-object v2, Lexyg;->a:Lexyg;

    :cond_3
    iget v2, v2, Lexyg;->b:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfujr;

    iget-object v2, v2, Lfujr;->d:Lfujm;

    if-nez v2, :cond_4

    sget-object v2, Lfujm;->a:Lfujm;

    :cond_4
    iget-object v2, v2, Lfujm;->c:Lexyg;

    if-nez v2, :cond_5

    sget-object v2, Lexyg;->a:Lexyg;

    :cond_5
    iget-boolean v2, v2, Lexyg;->g:Z

    if-eqz v2, :cond_0

    :cond_6
    sget-object v2, Lfujp;->a:Lfujp;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfujq;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfujp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfujp;->c:Lfujq;

    iget v3, v4, Lfujp;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lfujp;->b:I

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfujr;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfujp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lfujp;->d:Lfujr;

    iget v1, v3, Lfujp;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v3, Lfujp;->b:I

    invoke-virtual {v0, v2}, Lfujn;->a(Lfnao;)V

    goto/16 :goto_0

    :cond_9
    iget-object p1, p0, Lauol;->g:Lauoo;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfujo;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    iget-object v1, p1, Lauoo;->a:Lauiq;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lauom;

    invoke-direct {v2, v1}, Lauom;-><init>(Lauiq;)V

    iget-object p1, p1, Lauoo;->b:Lauqb;

    iget-object p1, p1, Lauqb;->a:Lewja;

    invoke-static {v0, v2, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lauok;

    invoke-direct {v0}, Lauok;-><init>()V

    iget-object p0, p0, Lauol;->d:Lauqb;

    iget-object p0, p0, Lauqb;->a:Lewja;

    invoke-static {p1, v0, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_a
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
