.class public final synthetic Lackg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lacki;

.field public final synthetic b:Lfnao;


# direct methods
.method public synthetic constructor <init>(Lacki;Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lackg;->a:Lacki;

    iput-object p2, p0, Lackg;->b:Lfnao;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Labkh;

    iget-object v0, p1, Labkh;->f:Lergd;

    invoke-virtual {v0}, Lergd;->g()Lerfg;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lackh;

    invoke-direct {v1}, Lackh;-><init>()V

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->max(Ljava/util/Comparator;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labkw;

    iget v1, v0, Labkw;->b:I

    iget-object v0, v0, Labkw;->a:Lescc;

    invoke-virtual {v0}, Lescc;->a()I

    move-result v0

    sget-object v2, Lackn;->a:Lackn;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p1, Labkh;->d:Lacvj;

    invoke-virtual {v3}, Lacvj;->a()I

    move-result v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v4, p0, Lackg;->a:Lacki;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lackn;

    iput v3, v5, Lackn;->f:I

    iget-object v3, p1, Labkh;->a:Labqf;

    iget-object v3, v3, Labqf;->h:Ljava/lang/Object;

    iget-object v4, v4, Lacki;->b:Ljava/util/Map;

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v3, v5}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lackn;

    iput v3, v5, Lackn;->e:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lackn;

    iput v1, v4, Lackn;->d:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lackn;

    iput v0, v1, Lackn;->c:I

    iget-object p1, p1, Labkh;->b:Lerhf;

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    invoke-virtual {p1}, Lerrg;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labqz;

    invoke-virtual {p1}, Labqz;->a()I

    move-result p1

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lackn;

    iget-object v1, v0, Lackn;->b:Lfnbf;

    invoke-interface {v1}, Lfnbf;->c()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v1}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v1

    iput-object v1, v0, Lackn;->b:Lfnbf;

    :cond_5
    iget-object p0, p0, Lackg;->b:Lfnao;

    iget-object v0, v0, Lackn;->b:Lfnbf;

    invoke-interface {v0, p1}, Lfnbf;->h(I)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lackn;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lackv;

    sget-object v0, Lackv;->a:Lackv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lackv;->b:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lackv;->b:Lfnbo;

    :cond_7
    iget-object p0, p0, Lackv;->b:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0
.end method
