.class public final Leneg;
.super Lemiu;


# instance fields
.field public final e:Lbrm;

.field public final f:Ljava/util/ArrayList;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkvv;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    new-instance v0, Lbrm;

    invoke-direct {v0}, Lbrm;-><init>()V

    iput-object v0, p0, Leneg;->e:Lbrm;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leneg;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 5

    sget-object v0, Lfkvv;->a:Lfkvv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget v1, p0, Leneg;->g:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfkvv;

    iget v4, v3, Lfkvv;->c:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfkvv;->c:I

    iput v1, v3, Lfkvv;->e:I

    iget-object p0, p0, Leneg;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkvv;

    iget-object v2, v1, Lfkvv;->d:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Lfkvv;->d:Lfnbo;

    :cond_2
    iget-object v1, v1, Lfkvv;->d:Lfnbo;

    invoke-static {p0, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkvv;

    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 4

    check-cast p1, Lfkvv;

    iget-object v0, p0, Leneg;->e:Lbrm;

    invoke-virtual {v0}, Lbrm;->g()V

    iget-object v0, p0, Leneg;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lfkvv;->d:Lfnbo;

    iget-object v1, p0, Leneg;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget p1, p1, Lfkvv;->e:I

    iput p1, p0, Leneg;->g:I

    iget-object p1, p0, Leneg;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const v0, 0x1

    xor-int/2addr p1, v0

    iget-object v1, p0, Lemiu;->d:Lemki;

    const-string v2, "NavigationDataValue must always have at least one item in the history."

    const-string v3, "BE_NCV_01"

    invoke-static {p1, v3, v1, v2}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    iget p1, p0, Leneg;->g:I

    iget-object v1, p0, Leneg;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lemiu;->d:Lemki;

    iget v3, p0, Leneg;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p0, p0, Leneg;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "NavigationDataValue currentHistoryIndex (%s) must be less than the historyList (%s)."

    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-ge p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string p1, "BE_NCV_02"

    invoke-static {v0, p1, v2, p0}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    return-void
.end method

.method final t()Z
    .locals 0

    iget p0, p0, Leneg;->g:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final u()Z
    .locals 1

    iget v0, p0, Leneg;->g:I

    iget-object p0, p0, Leneg;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
