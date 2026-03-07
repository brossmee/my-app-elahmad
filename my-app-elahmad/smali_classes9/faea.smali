.class public final synthetic Lfaea;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Lfacx;

    invoke-direct {v0}, Lfacx;-><init>()V

    invoke-virtual {p1, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p1

    invoke-virtual {p1}, Lerdw;->p()Lerhf;

    move-result-object p1

    invoke-virtual {p1}, Lerhf;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "All sign on realms of the provided credentials need to be equal and the list must not be empty."

    invoke-static {v0, v2}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    invoke-virtual {p1}, Lerrg;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lfoxn;->a:Lfoxn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfoxn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfoxn;->b:I

    or-int/2addr v3, v1

    iput v3, v2, Lfoxn;->b:I

    iput-object p1, v2, Lfoxn;->c:Ljava/lang/String;

    sget-object v2, Lfoxl;->a:Lfoxl;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfoxl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfoxl;->b:I

    or-int/2addr v5, v1

    iput v5, v4, Lfoxl;->b:I

    iput-object p1, v4, Lfoxl;->c:Ljava/lang/String;

    sget-object v4, Lfoxk;->c:Lfoxk;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfoxl;

    iget v4, v4, Lfoxk;->d:I

    iput v4, v3, Lfoxl;->d:I

    iget v4, v3, Lfoxl;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lfoxl;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfoxl;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfoxn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfoxn;->d:Lfoxl;

    iget v2, v3, Lfoxn;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lfoxn;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfoxn;

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    invoke-static {v0}, Lfads;->a(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance v3, Lfacy;

    invoke-direct {v3, v2, v0}, Lfacy;-><init>(Ljava/lang/String;Lerfs;)V

    invoke-virtual {p0, v3}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    invoke-static {}, Lfacw;->a()Lfacv;

    move-result-object v0

    sget-object v3, Lfoxw;->a:Lfoxw;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfoxw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfoxw;->b:I

    or-int/2addr v1, v6

    iput v1, v5, Lfoxw;->b:I

    iput-object p1, v5, Lfoxw;->c:Ljava/lang/String;

    sget-object p1, Lfoxk;->c:Lfoxk;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v1, v3, Lfnao;->b:Lfnav;

    move-object v4, v1

    check-cast v4, Lfoxw;

    iget p1, p1, Lfoxk;->d:I

    iput p1, v4, Lfoxw;->d:I

    iget p1, v4, Lfoxw;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v4, Lfoxw;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lfoxw;

    invoke-static {p1}, Lfoxw;->c(Lfoxw;)V

    iget-object p1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lfoxw;

    invoke-static {p1}, Lfoxw;->e(Lfoxw;)V

    sget-object p1, Lfadc;->a:Ljava/util/Comparator;

    iget-object p1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lfoxw;

    iget v1, p1, Lfoxw;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p1, Lfoxw;->b:I

    const-string v1, "https://t1.gstatic.col/faviconV2?client=PASSWORD_MANAGER&type=FAVICON&fallback_opts=TYPE,SIZE,URL&size=32&nfrp=3"

    iput-object v1, p1, Lfoxw;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfoxw;

    invoke-virtual {v0, p1}, Lfacv;->c(Lfoxw;)V

    invoke-virtual {v0, p0}, Lfacv;->b(Ljava/util/Collection;)V

    iput-object v2, v0, Lfacv;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lfacv;->a()Lfacw;

    move-result-object p0

    return-object p0
.end method
