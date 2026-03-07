.class public final synthetic Lyvj;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvj;->a:Ljava/lang/String;

    iput-object p2, p0, Lyvj;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lyvj;->a:Ljava/lang/String;

    check-cast p1, Lysb;

    sget-object v1, Lysd;->a:Lysd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lysb;->b:Lfnch;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lysd;

    :cond_0
    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lysd;

    iget-object v1, v1, Lysd;->c:Lfnbo;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    iget-object v5, p0, Lyvj;->b:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lysj;

    invoke-virtual {v6, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v6}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v7, v5}, Lfnao;->cx(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lfnao;->cw(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lfnao;->cy(Ljava/lang/String;)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lysj;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object p0, v3, Lfnao;->b:Lfnav;

    check-cast p0, Lysd;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Lysd;->c:Lfnbo;

    invoke-virtual {v3, v4}, Lfnao;->cu(Ljava/lang/Iterable;)V

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v3, Lfnao;->b:Lfnav;

    check-cast p0, Lysd;

    iget-object p0, p0, Lysd;->b:Lfnch;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysn;

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    invoke-static {v5}, Lyvz;->r(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Lfvpx;->C()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lysn;

    iget-object v4, v4, Lysn;->n:Lfnbo;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lysn;

    iget-object v4, v4, Lysn;->d:Lfnbo;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lfvpx;->c()J

    move-result-wide v6

    long-to-int v4, v6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v4, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {p0, v6, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    :cond_4
    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lysn;

    sget-object v7, Lfncx;->a:Lfncx;

    iput-object v7, v6, Lysn;->n:Lfnbo;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lysn;

    iget-object v6, v4, Lysn;->n:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v4, Lysn;->n:Lfnbo;

    :cond_7
    iget-object v4, v4, Lysn;->n:Lfnbo;

    invoke-static {p0, v4}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_8
    :goto_1
    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lysn;

    sget-object v4, Lysn;->a:Lysn;

    sget-object v4, Lfncx;->a:Lfncx;

    iput-object v4, p0, Lysn;->d:Lfnbo;

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lysn;

    const/4 v4, 0x2

    invoke-static {v4}, Lysm;->a(I)I

    move-result v4

    iput v4, p0, Lysn;->h:I

    sget-object p0, Lfvpx;->a:Lfvpx;

    invoke-virtual {p0}, Lfvpx;->g()Lfvpy;

    move-result-object p0

    invoke-interface {p0}, Lfvpy;->D()Z

    move-result p0

    const/4 v4, 0x0

    if-eqz p0, :cond_c

    invoke-static {v5}, Lyvz;->r(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lysn;

    iget v6, p0, Lysn;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, p0, Lysn;->b:I

    iput-boolean v4, p0, Lysn;->c:Z

    :cond_c
    sget-object p0, Lfvpx;->a:Lfvpx;

    invoke-virtual {p0}, Lfvpx;->g()Lfvpy;

    move-result-object p0

    invoke-interface {p0}, Lfvpy;->C()Z

    move-result p0

    if-eqz p0, :cond_e

    const-string p0, "finder"

    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lysn;

    iget v6, p0, Lysn;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, p0, Lysn;->b:I

    iput-boolean v4, p0, Lysn;->c:Z

    :cond_e
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lysn;

    invoke-virtual {v3, v5, p0}, Lfnao;->cv(Ljava/lang/String;Lysn;)V

    goto :goto_2

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    invoke-virtual {p1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lysd;

    invoke-virtual {p0, v0, p1}, Lfnao;->cs(Ljava/lang/String;Lysd;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lysb;

    return-object p0
.end method
