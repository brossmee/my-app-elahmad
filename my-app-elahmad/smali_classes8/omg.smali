.class public final Lomg;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/ArrayList;

.field private final c:Ljava/util/ArrayList;

.field private final d:Ljava/util/ArrayList;

.field private final e:Lfnao;

.field private final f:Lfnao;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lomg;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lomg;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lomg;->d:Ljava/util/ArrayList;

    iput-object p1, p0, Lomg;->a:Ljava/lang/String;

    sget-object v0, Loly;->a:Loly;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Loly;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Loly;->b:I

    iput-object p1, v1, Loly;->p:Ljava/lang/String;

    iput-object v0, p0, Lomg;->e:Lfnao;

    sget-object p1, Loll;->a:Loll;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iput-object p1, p0, Lomg;->f:Lfnao;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2e

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v1, 0x2e

    if-ne p0, v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method private static e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lols;

    sget-object v1, Lolf;->g:Ljava/util/Comparator;

    invoke-static {v0, p1, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v1

    if-gez v1, :cond_1

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    sget-object v2, Lols;->a:Lols;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p1, Lols;->c:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lols;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lols;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lols;->b:I

    iput-object v3, v4, Lols;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lols;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lols;

    iget-object v2, v2, Lols;->d:Lfnbo;

    iget-object p1, p1, Lols;->d:Lfnbo;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x5

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lolr;

    sget-object v5, Lolf;->h:Ljava/util/Comparator;

    invoke-static {v3, v2, v5}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v5

    if-gez v5, :cond_3

    neg-int v5, v5

    add-int/lit8 v5, v5, -0x1

    sget-object v6, Lolr;->a:Lolr;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v2, Lolr;->c:Ljava/lang/String;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lolr;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lolr;->b:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lolr;->b:I

    iput-object v7, v8, Lolr;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lolr;

    invoke-interface {v3, v5, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lolr;

    invoke-virtual {v6, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v6}, Lfnao;->W(Lfnav;)V

    iget-object v7, v2, Lolr;->d:Lfnbo;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, v6, Lolr;->d:Lfnbo;

    iget-object v8, v2, Lolr;->d:Lfnbo;

    invoke-static {v7, v8}, Lomg;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Lolr;

    sget-object v9, Lfncx;->a:Lfncx;

    iput-object v9, v8, Lolr;->d:Lfnbo;

    invoke-virtual {v4, v7}, Lfnao;->aI(Ljava/lang/Iterable;)V

    :cond_5
    iget-object v7, v2, Lolr;->e:Lfnbo;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v6, v6, Lolr;->e:Lfnbo;

    iget-object v2, v2, Lolr;->e:Lfnbo;

    invoke-static {v6, v2}, Lomg;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lolr;

    sget-object v7, Lfncx;->a:Lfncx;

    iput-object v7, v6, Lolr;->e:Lfnbo;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lolr;

    invoke-virtual {v6}, Lolr;->b()V

    iget-object v6, v6, Lolr;->e:Lfnbo;

    invoke-static {v2, v6}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_8
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lolr;

    iget-object v2, v2, Lolr;->d:Lfnbo;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lolr;

    iget-object v2, v2, Lolr;->e:Lfnbo;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v3, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lolr;

    invoke-interface {v3, v5, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lols;

    invoke-virtual {p1, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lols;

    sget-object v4, Lfncx;->a:Lfncx;

    iput-object v4, p1, Lols;->d:Lfnbo;

    invoke-virtual {v2, v3}, Lfnao;->aL(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lols;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    return-object v0
.end method

.method private static f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lolq;

    sget-object v1, Lolf;->i:Ljava/util/Comparator;

    invoke-static {v0, p1, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v1

    if-gez v1, :cond_0

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lolg;

    iget-object v2, p1, Lolq;->c:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lolq;

    iget v0, v0, Lolq;->l:I

    iget p1, p1, Lolq;->l:I

    const-string v1, "Duplicate ModuleIntentOperation "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0, p1}, Lolg;-><init>(Ljava/lang/String;II)V

    throw p0

    :cond_1
    return-object v0
.end method

.method private static final g(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 11

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lolf;->a:Ljava/util/Comparator;

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_9

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lomc;

    iget v4, v3, Lomc;->e:I

    iget v5, v3, Lomc;->d:I

    if-lt v4, v5, :cond_8

    if-eqz v1, :cond_7

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lomc;

    iget-object v5, v3, Lomc;->c:Ljava/lang/String;

    iget-object v6, v4, Lomc;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v4}, Lfnao;->W(Lfnav;)V

    iget v4, v3, Lomc;->d:I

    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lomc;

    iget v8, v7, Lomc;->e:I

    if-gt v4, v8, :cond_5

    iget v9, v7, Lomc;->d:I

    iget v10, v3, Lomc;->e:I

    if-gt v9, v10, :cond_5

    if-le v4, v9, :cond_2

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lomc;

    iget v7, v6, Lomc;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lomc;->b:I

    iput v4, v6, Lomc;->d:I

    :cond_2
    iget-object v4, v5, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lomc;

    iget v6, v6, Lomc;->e:I

    iget v3, v3, Lomc;->e:I

    if-le v6, v3, :cond_4

    if-eq v3, v6, :cond_4

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Lomc;

    iget v6, v4, Lomc;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v4, Lomc;->b:I

    iput v3, v4, Lomc;->e:I

    :cond_4
    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lomc;

    invoke-virtual {p0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance p0, Lolg;

    iget-object v0, v3, Lomc;->c:Ljava/lang/String;

    iget v1, v3, Lomc;->e:I

    iget v2, v7, Lomc;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Can\'t merge <uses-api name=\'"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'>. The requested API versions ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] are incompatible with the existing required API versions ["

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lolg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_8
    new-instance p0, Lolg;

    iget-object v0, v3, Lomc;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Required-API entry for API \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' has invalid max version"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lolg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v2, v1, :cond_a

    invoke-virtual {p0, v0, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    :cond_a
    :goto_2
    return-object p0
.end method

.method private static h(Lfnao;Lerhf;)V
    .locals 10

    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Loly;

    iget-object v0, v0, Loly;->o:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Loly;

    iget-object v2, v2, Loly;->o:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-ge v1, v2, :cond_a

    invoke-virtual {p0, v1}, Lfnao;->aR(I)Lols;

    move-result-object v2

    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v2}, Lfnao;->W(Lfnav;)V

    move v2, v0

    :goto_1
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lols;

    iget-object v5, v5, Lols;->d:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-ge v2, v5, :cond_9

    invoke-virtual {v4, v2}, Lfnao;->aK(I)Lolr;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v5, Lolr;->e:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v5, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v5}, Lfnao;->W(Lfnav;)V

    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_0
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lolr;

    sget-object v7, Lfncx;->a:Lfncx;

    iput-object v7, v5, Lolr;->e:Lfnbo;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lolr;

    goto/16 :goto_4

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v5, Lolr;->d:Lfnbo;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lolq;

    iget-object v9, v8, Lolq;->j:Lfnbo;

    invoke-static {v9, p1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v7, v5, Lolr;->e:Lfnbo;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lolq;

    iget-object v9, v8, Lolq;->i:Lfnbo;

    invoke-static {v9, p1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v5, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v5}, Lfnao;->W(Lfnav;)V

    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Lolr;

    sget-object v8, Lfncx;->a:Lfncx;

    iput-object v8, v5, Lolr;->e:Lfnbo;

    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Lolr;

    sget-object v8, Lfncx;->a:Lfncx;

    iput-object v8, v5, Lolr;->d:Lfnbo;

    invoke-virtual {v7, v6}, Lfnao;->aI(Ljava/lang/Iterable;)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lolr;

    :cond_8
    :goto_4
    invoke-virtual {v4, v2, v5}, Lfnao;->aM(ILolr;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lols;

    invoke-virtual {p0, v1, v2}, Lfnao;->bq(ILols;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method


# virtual methods
.method public final a()Loly;
    .locals 14

    iget-object v0, p0, Lomg;->e:Lfnao;

    iget-object v1, p0, Lomg;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Lomg;->g(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Loly;

    sget-object v2, Loly;->a:Loly;

    iget-object v2, v0, Loly;->g:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v0, Loly;->g:Lfnbo;

    :cond_1
    iget-object v0, v0, Loly;->g:Lfnbo;

    invoke-static {v1, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, p0, Lomg;->e:Lfnao;

    iget-object v1, p0, Lomg;->c:Ljava/util/ArrayList;

    invoke-static {v1}, Lomg;->g(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Loly;

    iget-object v2, v0, Loly;->h:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v0, Loly;->h:Lfnbo;

    :cond_3
    iget-object v0, v0, Loly;->h:Lfnbo;

    invoke-static {v1, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, p0, Lomg;->e:Lfnao;

    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Loly;

    iget-object v0, v0, Loly;->g:Lfnbo;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lomg;->e:Lfnao;

    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->h:Lfnbo;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lomc;

    iget-object v5, v5, Lomc;->c:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lomc;

    iget-object v6, v6, Lomc;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v6

    if-gez v6, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-lez v6, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lolg;

    const-string v1, "Unexpected duplicated required api from <uses-api> and <uses-api optional=\'true\'> tags: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lolg;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, p0, Lomg;->e:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->i:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    const-string v3, "\'"

    const/4 v4, 0x1

    if-le v1, v4, :cond_9

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->i:Lfnbo;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v5, Lolf;->b:Ljava/util/Comparator;

    invoke-static {v1, v5}, Lomh;->e(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    sget-object v6, Lfncx;->a:Lfncx;

    iput-object v6, v5, Loly;->i:Lfnbo;

    invoke-virtual {v0, v1}, Lfnao;->bh(Ljava/lang/Iterable;)V

    invoke-virtual {v0, v2}, Lfnao;->aS(I)Lolz;

    move-result-object v1

    iget-object v1, v1, Lolz;->c:Ljava/lang/String;

    move v5, v4

    :goto_1
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    iget-object v6, v6, Loly;->i:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-ge v5, v6, :cond_9

    invoke-virtual {v0, v5}, Lfnao;->aS(I)Lolz;

    move-result-object v6

    iget-object v6, v6, Lolz;->c:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v0, v5}, Lfnao;->aS(I)Lolz;

    move-result-object v1

    iget-object v1, v1, Lolz;->c:Ljava/lang/String;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    new-instance p0, Lolg;

    const-string v2, "Multiple <provides-api> entries for API \'"

    invoke-static {v1, v2, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v5, -0x1

    invoke-virtual {v0, v2}, Lfnao;->aS(I)Lolz;

    move-result-object v2

    iget v2, v2, Lolz;->f:I

    invoke-virtual {v0, v5}, Lfnao;->aS(I)Lolz;

    move-result-object v0

    iget v0, v0, Lolz;->f:I

    invoke-direct {p0, v1, v2, v0}, Lolg;-><init>(Ljava/lang/String;II)V

    throw p0

    :cond_9
    iget-object v0, p0, Lomg;->e:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->j:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-le v1, v4, :cond_d

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->j:Lfnbo;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v5, Lolf;->d:Ljava/util/Comparator;

    invoke-static {v1, v5}, Lomh;->e(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    sget-object v6, Lfncx;->a:Lfncx;

    iput-object v6, v5, Loly;->j:Lfnbo;

    invoke-virtual {v0, v1}, Lfnao;->bk(Ljava/lang/Iterable;)V

    invoke-virtual {v0, v2}, Lfnao;->aV(I)Lomd;

    move-result-object v1

    iget-object v1, v1, Lomd;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    move v5, v4

    :goto_2
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    iget-object v6, v6, Loly;->j:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-ge v5, v6, :cond_d

    invoke-virtual {v0, v5}, Lfnao;->aV(I)Lomd;

    move-result-object v6

    iget-object v6, v6, Lomd;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    if-ne v7, v1, :cond_c

    add-int/lit8 v1, v5, -0x1

    invoke-virtual {v0, v1}, Lfnao;->aV(I)Lomd;

    move-result-object v8

    iget-object v8, v8, Lomd;->c:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_3

    :cond_b
    new-instance p0, Lolg;

    invoke-virtual {v0, v5}, Lfnao;->aV(I)Lomd;

    move-result-object v2

    iget-object v2, v2, Lomd;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lfnao;->aV(I)Lomd;

    move-result-object v4

    iget-object v4, v4, Lomd;->d:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Can\'t merge <module-service name=\'"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'> with container-service \'"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'.  That service is already proxied to Chimera service \'"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Lfnao;->aV(I)Lomd;

    move-result-object v1

    iget v1, v1, Lomd;->h:I

    invoke-virtual {v0, v5}, Lfnao;->aV(I)Lomd;

    move-result-object v0

    iget v0, v0, Lomd;->h:I

    invoke-direct {p0, v2, v1, v0}, Lolg;-><init>(Ljava/lang/String;II)V

    throw p0

    :cond_c
    :goto_3
    add-int/lit8 v5, v5, 0x1

    move v1, v7

    goto :goto_2

    :cond_d
    iget-object v0, p0, Lomg;->e:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->k:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-le v1, v4, :cond_11

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->k:Lfnbo;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v5, Lolf;->e:Ljava/util/Comparator;

    invoke-static {v1, v5}, Lomh;->e(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    sget-object v6, Lfncx;->a:Lfncx;

    iput-object v6, v5, Loly;->k:Lfnbo;

    invoke-virtual {v0, v1}, Lfnao;->bj(Ljava/lang/Iterable;)V

    invoke-virtual {v0, v2}, Lfnao;->aU(I)Lomb;

    move-result-object v1

    iget-object v1, v1, Lomb;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    move v5, v4

    :goto_4
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    iget-object v6, v6, Loly;->k:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-ge v5, v6, :cond_11

    invoke-virtual {v0, v5}, Lfnao;->aU(I)Lomb;

    move-result-object v6

    iget-object v6, v6, Lomb;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    if-ne v7, v1, :cond_10

    add-int/lit8 v1, v5, -0x1

    invoke-virtual {v0, v1}, Lfnao;->aU(I)Lomb;

    move-result-object v8

    iget-object v8, v8, Lomb;->c:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    goto :goto_5

    :cond_f
    new-instance p0, Lolg;

    const-string v2, "Multiple receivers tied to container-receiver \'"

    invoke-static {v6, v2, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Lfnao;->aU(I)Lomb;

    move-result-object v1

    iget v1, v1, Lomb;->h:I

    invoke-virtual {v0, v5}, Lfnao;->aU(I)Lomb;

    move-result-object v0

    iget v0, v0, Lomb;->h:I

    invoke-direct {p0, v2, v1, v0}, Lolg;-><init>(Ljava/lang/String;II)V

    throw p0

    :cond_10
    :goto_5
    add-int/lit8 v5, v5, 0x1

    move v1, v7

    goto :goto_4

    :cond_11
    iget-object v0, p0, Lomg;->e:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->n:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-le v1, v4, :cond_15

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->n:Lfnbo;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v5, Lolf;->f:Ljava/util/Comparator;

    invoke-static {v1, v5}, Lomh;->e(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    sget-object v6, Lfncx;->a:Lfncx;

    iput-object v6, v5, Loly;->n:Lfnbo;

    invoke-virtual {v0, v1}, Lfnao;->aY(Ljava/lang/Iterable;)V

    invoke-virtual {v0, v2}, Lfnao;->aN(I)Lolh;

    move-result-object v1

    iget-object v1, v1, Lolh;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    move v5, v4

    :goto_6
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    iget-object v6, v6, Loly;->n:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-ge v5, v6, :cond_15

    invoke-virtual {v0, v5}, Lfnao;->aN(I)Lolh;

    move-result-object v6

    iget-object v6, v6, Lolh;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    if-ne v7, v1, :cond_14

    add-int/lit8 v1, v5, -0x1

    invoke-virtual {v0, v1}, Lfnao;->aN(I)Lolh;

    move-result-object v8

    iget-object v8, v8, Lolh;->c:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    goto :goto_7

    :cond_13
    new-instance p0, Lolg;

    const-string v2, "Multiple activities tied to container-activity \'"

    invoke-static {v6, v2, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Lfnao;->aN(I)Lolh;

    move-result-object v1

    iget v1, v1, Lolh;->h:I

    invoke-virtual {v0, v5}, Lfnao;->aN(I)Lolh;

    move-result-object v0

    iget v0, v0, Lolh;->h:I

    invoke-direct {p0, v2, v1, v0}, Lolg;-><init>(Ljava/lang/String;II)V

    throw p0

    :cond_14
    :goto_7
    add-int/lit8 v5, v5, 0x1

    move v1, v7

    goto :goto_6

    :cond_15
    iget-object v0, p0, Lomg;->e:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->l:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-le v1, v4, :cond_19

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->l:Lfnbo;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v5, Lolf;->j:Ljava/util/Comparator;

    invoke-static {v1, v5}, Lomh;->e(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_16
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    sget-object v6, Lfncx;->a:Lfncx;

    iput-object v6, v5, Loly;->l:Lfnbo;

    invoke-virtual {v0, v1}, Lfnao;->bi(Ljava/lang/Iterable;)V

    invoke-virtual {v0, v2}, Lfnao;->aT(I)Loma;

    move-result-object v1

    iget-object v1, v1, Loma;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    move v5, v4

    :goto_8
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    iget-object v6, v6, Loly;->l:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-ge v5, v6, :cond_19

    invoke-virtual {v0, v5}, Lfnao;->aT(I)Loma;

    move-result-object v6

    iget-object v6, v6, Loma;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    if-ne v7, v1, :cond_18

    add-int/lit8 v1, v5, -0x1

    invoke-virtual {v0, v1}, Lfnao;->aT(I)Loma;

    move-result-object v8

    iget-object v8, v8, Loma;->c:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    goto :goto_9

    :cond_17
    new-instance p0, Lolg;

    const-string v2, "Multiple providers tied to container-provider \'"

    invoke-static {v6, v2, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Lfnao;->aT(I)Loma;

    move-result-object v1

    iget v1, v1, Loma;->i:I

    invoke-virtual {v0, v5}, Lfnao;->aT(I)Loma;

    move-result-object v0

    iget v0, v0, Loma;->i:I

    invoke-direct {p0, v2, v1, v0}, Lolg;-><init>(Ljava/lang/String;II)V

    throw p0

    :cond_18
    :goto_9
    add-int/lit8 v5, v5, 0x1

    move v1, v7

    goto :goto_8

    :cond_19
    iget-object v0, p0, Lomg;->e:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->u:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-lez v1, :cond_1d

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->u:Lfnbo;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v5, Lolf;->k:Ljava/util/Comparator;

    invoke-static {v1, v5}, Lomh;->e(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1a
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    sget-object v6, Lfncx;->a:Lfncx;

    iput-object v6, v5, Loly;->u:Lfnbo;

    invoke-virtual {v0, v1}, Lfnao;->bl(Ljava/lang/Iterable;)V

    invoke-virtual {v0, v2}, Lfnao;->aW(I)Lome;

    move-result-object v1

    iget-object v1, v1, Lome;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    move v5, v4

    :goto_a
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    iget-object v6, v6, Loly;->u:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-ge v5, v6, :cond_1d

    invoke-virtual {v0, v5}, Lfnao;->aW(I)Lome;

    move-result-object v6

    iget-object v6, v6, Lome;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    if-ne v7, v1, :cond_1c

    add-int/lit8 v1, v5, -0x1

    invoke-virtual {v0, v1}, Lfnao;->aW(I)Lome;

    move-result-object v8

    iget-object v8, v8, Lome;->c:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    goto :goto_b

    :cond_1b
    new-instance p0, Lolg;

    const-string v2, "Multiple slice-providers tied to container-slice-provider \'"

    invoke-static {v6, v2, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Lfnao;->aW(I)Lome;

    move-result-object v1

    iget v1, v1, Lome;->i:I

    invoke-virtual {v0, v5}, Lfnao;->aW(I)Lome;

    move-result-object v0

    iget v0, v0, Lome;->i:I

    invoke-direct {p0, v2, v1, v0}, Lolg;-><init>(Ljava/lang/String;II)V

    throw p0

    :cond_1c
    :goto_b
    add-int/lit8 v5, v5, 0x1

    move v1, v7

    goto :goto_a

    :cond_1d
    iget-object v0, p0, Lomg;->e:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->q:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-le v1, v4, :cond_21

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->q:Lfnbo;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v5, Lolf;->m:Ljava/util/Comparator;

    invoke-static {v1, v5}, Lomh;->e(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1e
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    sget-object v6, Lfncx;->a:Lfncx;

    iput-object v6, v5, Loly;->q:Lfnbo;

    invoke-virtual {v0, v1}, Lfnao;->aZ(Ljava/lang/Iterable;)V

    invoke-virtual {v0, v2}, Lfnao;->aO(I)Lolj;

    move-result-object v1

    iget-object v1, v1, Lolj;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    move v5, v4

    :goto_c
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    iget-object v6, v6, Loly;->q:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-ge v5, v6, :cond_21

    invoke-virtual {v0, v5}, Lfnao;->aO(I)Lolj;

    move-result-object v6

    iget-object v6, v6, Lolj;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    if-ne v7, v1, :cond_20

    add-int/lit8 v1, v5, -0x1

    invoke-virtual {v0, v1}, Lfnao;->aO(I)Lolj;

    move-result-object v8

    iget-object v8, v8, Lolj;->c:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1f

    goto :goto_d

    :cond_1f
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lolg;

    invoke-virtual {v0, v5}, Lfnao;->aO(I)Lolj;

    move-result-object v3

    iget v3, v3, Lolj;->j:I

    invoke-virtual {v0, v1}, Lfnao;->aO(I)Lolj;

    move-result-object v0

    iget v0, v0, Lolj;->j:I

    const-string v1, "bound-service actions should be unique: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v3, v0}, Lolg;-><init>(Ljava/lang/String;II)V

    throw v2

    :cond_20
    :goto_d
    add-int/lit8 v5, v5, 0x1

    move v1, v7

    goto :goto_c

    :cond_21
    iget-object v0, p0, Lomg;->e:Lfnao;

    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Loly;

    iget-object v0, v0, Loly;->l:Lfnbo;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lomg;->e:Lfnao;

    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->u:Lfnbo;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move v5, v2

    move v6, v5

    :goto_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_24

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_24

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loma;

    iget-object v7, v7, Loma;->c:Ljava/lang/String;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lome;

    iget-object v8, v8, Lome;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-gez v7, :cond_22

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_22
    if-lez v7, :cond_23

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_23
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lolg;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loma;

    iget v0, v0, Loma;->i:I

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lome;

    iget v1, v1, Lome;->i:I

    const-string v3, "Unexpected duplicated content-provider proxy from <module-provider> and <module-slice-provider> tags: "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v0, v1}, Lolg;-><init>(Ljava/lang/String;II)V

    throw v2

    :cond_24
    iget-object v0, p0, Lomg;->f:Lfnao;

    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Loll;

    iget-object v0, v0, Loll;->c:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-lez v0, :cond_30

    iget-object v0, p0, Lomg;->f:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loll;

    iget-object v1, v1, Loll;->b:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-le v1, v4, :cond_29

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loll;

    iget-object v1, v1, Loll;->b:Lfnbo;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v5, Lolf;->l:Ljava/util/Comparator;

    invoke-static {v1, v5}, Lomh;->e(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lolk;

    iget-object v5, v5, Lolk;->c:Ljava/lang/String;

    move v6, v4

    :goto_f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_26

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lolk;

    iget-object v7, v7, Lolk;->c:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    add-int/lit8 v6, v6, 0x1

    move-object v5, v7

    goto :goto_f

    :cond_25
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lolk;

    iget p0, p0, Lolk;->d:I

    invoke-virtual {v0, p0}, Lfnao;->aD(I)Loma;

    move-result-object p0

    add-int/lit8 v6, v6, -0x1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lolk;

    iget v1, v1, Lolk;->d:I

    invoke-virtual {v0, v1}, Lfnao;->aD(I)Loma;

    move-result-object v0

    new-instance v1, Lolg;

    const-string v2, "Multiple methods defined with name \'"

    invoke-static {v7, v2, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget p0, p0, Loma;->i:I

    iget v0, v0, Loma;->i:I

    invoke-direct {v1, v2, p0, v0}, Lolg;-><init>(Ljava/lang/String;II)V

    throw v1

    :cond_26
    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_27

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_27
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Loll;

    sget-object v6, Lfncx;->a:Lfncx;

    iput-object v6, v5, Loll;->b:Lfnbo;

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_28

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_28
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Loll;

    invoke-virtual {v5}, Loll;->b()V

    iget-object v5, v5, Loll;->b:Lfnbo;

    invoke-static {v1, v5}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_29
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loll;

    iget-object v1, v1, Loll;->c:Lfnbo;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    move v6, v2

    :goto_10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_2b

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loma;

    iget-object v8, v7, Loma;->d:Ljava/lang/String;

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loma;

    if-nez v8, :cond_2a

    iget-object v8, v7, Loma;->d:Ljava/lang/String;

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_2a
    new-instance p0, Lolg;

    iget-object v0, v7, Loma;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Multiple brokered providers with the name \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, v8, Loma;->i:I

    iget v2, v7, Loma;->i:I

    invoke-direct {p0, v0, v1, v2}, Lolg;-><init>(Ljava/lang/String;II)V

    throw p0

    :cond_2b
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loll;

    iget-object v1, v1, Loll;->b:Lfnbo;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Loll;

    iget-object v0, v0, Loll;->c:Lfnbo;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lolk;

    iget v6, v5, Lolk;->d:I

    iget v7, v5, Lolk;->e:I

    if-ltz v6, :cond_2d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_2d

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loma;

    iget v8, v8, Loma;->i:I

    if-ne v7, v8, :cond_2c

    goto :goto_11

    :cond_2c
    new-instance p0, Lolg;

    iget-object v1, v5, Lolk;->c:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loma;

    iget-object v0, v0, Loma;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Module index for method \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' does not match provider module index for provider:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v7, v7}, Lolg;-><init>(Ljava/lang/String;II)V

    throw p0

    :cond_2d
    new-instance p0, Lolg;

    iget-object v0, v5, Lolk;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Provider index for method \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is out of bounds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v7, v7}, Lolg;-><init>(Ljava/lang/String;II)V

    throw p0

    :cond_2e
    iget-object v0, p0, Lomg;->e:Lfnao;

    iget-object v1, p0, Lomg;->f:Lfnao;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Loll;

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2f
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Loly;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Loly;->z:Loll;

    iget v1, v0, Loly;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Loly;->b:I

    :cond_30
    iget-object v0, p0, Lomg;->e:Lfnao;

    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Loly;

    iget-object v0, v0, Loly;->m:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    const/4 v1, 0x5

    if-lez v0, :cond_3d

    iget-object v0, p0, Lomg;->e:Lfnao;

    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Loly;

    iget-object v0, v0, Loly;->o:Lfnbo;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, Lomg;->e:Lfnao;

    iget-object v5, v5, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    iget-object v5, v5, Loly;->m:Lfnbo;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lolp;

    sget-object v7, Lols;->a:Lols;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v5, Lolp;->d:Ljava/lang/String;

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_31

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_31
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lols;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lols;->b:I

    or-int/2addr v10, v4

    iput v10, v9, Lols;->b:I

    iput-object v8, v9, Lols;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lols;

    sget-object v9, Lolf;->g:Ljava/util/Comparator;

    invoke-static {v6, v8, v9}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v8

    if-ltz v8, :cond_37

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lols;

    iget-object v7, v7, Lols;->d:Lfnbo;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v10, Lolr;->a:Lolr;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v5, Lolp;->e:Ljava/lang/String;

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_32

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_32
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Lolr;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lolr;->b:I

    or-int/2addr v13, v4

    iput v13, v12, Lolr;->b:I

    iput-object v11, v12, Lolr;->c:Ljava/lang/String;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lolr;

    sget-object v12, Lolf;->h:Ljava/util/Comparator;

    invoke-static {v9, v11, v12}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v11

    if-ltz v11, :cond_35

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lolr;

    iget-object v10, v10, Lolr;->d:Lfnbo;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Lomh;->a(Lolp;)Lolq;

    move-result-object v10

    sget-object v13, Lolf;->i:Ljava/util/Comparator;

    invoke-static {v12, v10, v13}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v13

    if-gez v13, :cond_34

    neg-int v5, v13

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v12, v5, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lolr;

    invoke-virtual {v5, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v5}, Lfnao;->W(Lfnav;)V

    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_33

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_33
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Lolr;

    sget-object v10, Lfncx;->a:Lfncx;

    iput-object v10, v5, Lolr;->d:Lfnbo;

    invoke-virtual {v7, v12}, Lfnao;->aI(Ljava/lang/Iterable;)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lolr;

    invoke-interface {v9, v11, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_34
    new-instance p0, Lolg;

    iget-object v0, v5, Lolp;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lolq;

    iget v1, v1, Lolq;->l:I

    iget v2, v5, Lolp;->h:I

    const-string v3, "Duplicate ModuleIntentOperation: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1, v2}, Lolg;-><init>(Ljava/lang/String;II)V

    throw p0

    :cond_35
    invoke-static {v5}, Lomh;->a(Lolp;)Lolq;

    move-result-object v5

    invoke-virtual {v10, v5}, Lfnao;->aJ(Lolq;)V

    neg-int v5, v11

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lolr;

    invoke-interface {v9, v5, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_13
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lols;

    invoke-virtual {v5, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v5}, Lfnao;->W(Lfnav;)V

    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_36

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_36
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Lols;

    sget-object v10, Lfncx;->a:Lfncx;

    iput-object v10, v5, Lols;->d:Lfnbo;

    invoke-virtual {v7, v9}, Lfnao;->aL(Ljava/lang/Iterable;)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lols;

    invoke-interface {v6, v8, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_37
    sget-object v9, Lolr;->a:Lolr;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v5, Lolp;->e:Ljava/lang/String;

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_38

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_38
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Lolr;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lolr;->b:I

    or-int/2addr v12, v4

    iput v12, v11, Lolr;->b:I

    iput-object v10, v11, Lolr;->c:Ljava/lang/String;

    invoke-static {v5}, Lomh;->a(Lolp;)Lolq;

    move-result-object v5

    invoke-virtual {v9, v5}, Lfnao;->aJ(Lolq;)V

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lolr;

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_39

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_39
    iget-object v9, v7, Lfnao;->b:Lfnav;

    check-cast v9, Lols;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lols;->b()V

    iget-object v9, v9, Lols;->d:Lfnbo;

    invoke-interface {v9, v5}, Lfnbo;->add(Ljava/lang/Object;)Z

    neg-int v5, v8

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lols;

    invoke-interface {v6, v5, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_12

    :cond_3a
    iget-object v0, p0, Lomg;->e:Lfnao;

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3b
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    sget-object v7, Lfncx;->a:Lfncx;

    iput-object v7, v5, Loly;->m:Lfnbo;

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3c
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    sget-object v7, Lfncx;->a:Lfncx;

    iput-object v7, v5, Loly;->o:Lfnbo;

    invoke-virtual {v0, v6}, Lfnao;->be(Ljava/lang/Iterable;)V

    :cond_3d
    iget-object v0, p0, Lomg;->e:Lfnao;

    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    iget-object v5, v5, Loly;->o:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-lez v5, :cond_3f

    sget v5, Lerfs;->d:I

    sget-object v5, Lerok;->a:Lerfs;

    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    iget-object v6, v6, Loly;->o:Lfnbo;

    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lomg;->e(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3e
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    sget-object v7, Lfncx;->a:Lfncx;

    iput-object v7, v6, Loly;->o:Lfnbo;

    invoke-virtual {v0, v5}, Lfnao;->be(Ljava/lang/Iterable;)V

    :cond_3f
    iget-object v0, p0, Lomg;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v4, :cond_43

    sget-object v5, Lolf;->c:Ljava/util/Comparator;

    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move v6, v2

    move v5, v4

    :goto_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_42

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lodz;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lodz;

    iget-object v9, v7, Lodz;->c:Ljava/lang/String;

    iget-object v10, v8, Lodz;->c:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_41

    iget-wide v9, v7, Lodz;->d:J

    iget-wide v11, v8, Lodz;->d:J

    cmp-long v7, v9, v11

    if-nez v7, :cond_40

    goto :goto_15

    :cond_40
    new-instance p0, Lolg;

    iget-object v0, v8, Lodz;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t merge <provides-feature name=\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'>.  This module is already providing the same feature at a different version."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lolg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_41
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_42
    add-int/2addr v6, v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v6, :cond_43

    iget-object v5, p0, Lomg;->e:Lfnao;

    invoke-virtual {v0, v2, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lfnao;->bc(Ljava/lang/Iterable;)V

    goto :goto_16

    :cond_43
    iget-object v5, p0, Lomg;->e:Lfnao;

    invoke-virtual {v5, v0}, Lfnao;->bc(Ljava/lang/Iterable;)V

    :goto_16
    iget-object v0, p0, Lomg;->e:Lfnao;

    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    iget-object v5, v5, Loly;->t:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-le v5, v4, :cond_47

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    iget-object v6, v6, Loly;->t:Lfnbo;

    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v6, Lolf;->o:Ljava/util/Comparator;

    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move v6, v4

    :goto_17
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_45

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lolo;

    iget v7, v7, Lolo;->d:I

    add-int/lit8 v8, v6, -0x1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lolo;

    iget v8, v8, Lolo;->d:I

    if-eq v7, v8, :cond_44

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_44
    new-instance p0, Lolg;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lolo;

    iget-object v0, v0, Lolo;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Each module can have at most one DowngradeHandler: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v8, v7}, Lolg;-><init>(Ljava/lang/String;II)V

    throw p0

    :cond_45
    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_46

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_46
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    sget-object v7, Lfncx;->a:Lfncx;

    iput-object v7, v6, Loly;->t:Lfnbo;

    invoke-virtual {v0, v5}, Lfnao;->bb(Ljava/lang/Iterable;)V

    :cond_47
    iget-object v0, p0, Lomg;->e:Lfnao;

    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    iget-object v5, v5, Loly;->s:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-le v5, v4, :cond_4c

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    iget-object v6, v6, Loly;->s:Lfnbo;

    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v6, Lolf;->n:Ljava/util/Comparator;

    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move v6, v4

    :goto_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_4a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lolw;

    add-int/lit8 v8, v6, -0x1

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lolw;

    iget v9, v7, Lolw;->g:I

    iget v10, v8, Lolw;->g:I

    if-ne v9, v10, :cond_49

    iget-object v9, v7, Lolw;->e:Ljava/lang/String;

    iget-object v8, v8, Lolw;->e:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_48

    goto :goto_19

    :cond_48
    new-instance p0, Lolg;

    iget-object v0, v7, Lolw;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, v7, Lolw;->g:I

    const-string v2, "Duplicated meta-data entry: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1, v1}, Lolg;-><init>(Ljava/lang/String;II)V

    throw p0

    :cond_49
    :goto_19
    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_4a
    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4b
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    sget-object v7, Lfncx;->a:Lfncx;

    iput-object v7, v6, Loly;->s:Lfnbo;

    invoke-virtual {v0, v5}, Lfnao;->bf(Ljava/lang/Iterable;)V

    :cond_4c
    iget-object v0, p0, Lomg;->e:Lfnao;

    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    iget-object v5, v5, Loly;->w:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-lez v5, :cond_50

    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    iget-object v5, v5, Loly;->w:Lfnbo;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    sget-object v6, Lolf;->p:Ljava/util/Comparator;

    invoke-static {v5, v6}, Lomh;->e(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4d
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    sget-object v7, Lfncx;->a:Lfncx;

    iput-object v7, v6, Loly;->w:Lfnbo;

    invoke-virtual {v0, v5}, Lfnao;->bm(Ljava/lang/Iterable;)V

    invoke-virtual {v0, v2}, Lfnao;->aX(I)Lomf;

    move-result-object v5

    iget-object v5, v5, Lomf;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    move v6, v4

    :goto_1a
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Loly;

    iget-object v7, v7, Loly;->w:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    if-ge v6, v7, :cond_50

    invoke-virtual {v0, v6}, Lfnao;->aX(I)Lomf;

    move-result-object v7

    iget-object v7, v7, Lomf;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    if-ne v8, v5, :cond_4f

    sget-object v5, Lolf;->p:Ljava/util/Comparator;

    invoke-virtual {v0, v6}, Lfnao;->aX(I)Lomf;

    move-result-object v9

    add-int/lit8 v10, v6, -0x1

    invoke-virtual {v0, v10}, Lfnao;->aX(I)Lomf;

    move-result-object v10

    invoke-interface {v5, v9, v10}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_4e

    goto :goto_1b

    :cond_4e
    new-instance p0, Lolg;

    const-string v1, "Multiple submodules defined with name \'"

    invoke-static {v7, v1, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6}, Lfnao;->aX(I)Lomf;

    move-result-object v0

    iget v0, v0, Lomf;->d:I

    invoke-direct {p0, v1, v0, v0}, Lolg;-><init>(Ljava/lang/String;II)V

    throw p0

    :cond_4f
    :goto_1b
    add-int/lit8 v6, v6, 0x1

    move v5, v8

    goto :goto_1a

    :cond_50
    iget-object v0, p0, Lomg;->e:Lfnao;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Loly;

    iget-object v3, v3, Loly;->x:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    if-le v3, v4, :cond_5a

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Loly;

    iget-object v4, v4, Loly;->x:Lfnbo;

    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v4, Lolf;->q:Ljava/util/Comparator;

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move v5, v2

    move v6, v5

    :goto_1c
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_57

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lolm;

    iget-object v8, v7, Lolm;->c:Ljava/lang/String;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_55

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lolm;

    iget-object v10, v8, Lolm;->e:Ljava/lang/String;

    iget-object v11, v7, Lolm;->e:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_52

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_52

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_51

    goto :goto_1d

    :cond_51
    new-instance p0, Lolg;

    const-string v0, "Cannot preserve router mappings when merging configuration modes"

    invoke-direct {p0, v0}, Lolg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_52
    :goto_1d
    iget v7, v7, Lolm;->d:I

    iget v12, v8, Lolm;->d:I

    if-ne v7, v12, :cond_54

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_56

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_56

    invoke-virtual {v8, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v8}, Lfnao;->W(Lfnav;)V

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_53

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_53
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lolm;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v8, Lolm;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v8, Lolm;->b:I

    iput-object v11, v8, Lolm;->e:Ljava/lang/String;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lolm;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v3, v8, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_54
    new-instance p0, Lolg;

    const-string v0, "Cannot preserve priority order when merging configuration modes"

    invoke-direct {p0, v0}, Lolg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v6, 0x1

    invoke-interface {v3, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v6, v8

    :cond_56
    :goto_1e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1c

    :cond_57
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v6, v1, :cond_58

    invoke-interface {v3, v2, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_58
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_59

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_59
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    sget-object v4, Lfncx;->a:Lfncx;

    iput-object v4, v1, Loly;->x:Lfnbo;

    invoke-virtual {v0, v3}, Lfnao;->ba(Ljava/lang/Iterable;)V

    :cond_5a
    iget-object v0, p0, Lomg;->e:Lfnao;

    :goto_1f
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->y:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-ge v2, v1, :cond_5d

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->y:Lfnbo;

    invoke-interface {v1, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lomj;

    iget v3, v1, Lomj;->e:I

    if-lez v3, :cond_5c

    iget v1, v1, Lomj;->d:I

    if-gt v1, v3, :cond_5b

    goto :goto_20

    :cond_5b
    new-instance p0, Lolg;

    const-string v0, "The manifest targets min-api "

    const-string v2, " which is greater than the targeted max-api of "

    invoke-static {v3, v1, v0, v2}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lolg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5c
    :goto_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_5d
    iget-object p0, p0, Lomg;->e:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Loly;

    return-object p0
.end method

.method public final d(Loly;Lerhf;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, Loly;->b:I

    and-int/lit8 v3, v3, 0x4

    const-string v4, "\'."

    if-eqz v3, :cond_3

    iget-object v3, v0, Lomg;->e:Lfnao;

    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Loly;

    iget v5, v3, Loly;->b:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_1

    iget-object v3, v3, Loly;->f:Ljava/lang/String;

    iget-object v5, v1, Loly;->f:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lolg;

    iget-object v1, v1, Loly;->f:Ljava/lang/String;

    iget-object v0, v0, Lomg;->e:Lfnao;

    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Loly;

    iget-object v0, v0, Loly;->f:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Can\'t merge <uses-module-api name=\'"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'>.  This module already requires a different module API \'"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lolg;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    iget-object v3, v0, Lomg;->e:Lfnao;

    iget-object v5, v1, Loly;->f:Ljava/lang/String;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Loly;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, Loly;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v3, Loly;->b:I

    iput-object v5, v3, Loly;->f:Ljava/lang/String;

    :cond_3
    iget v3, v1, Loly;->b:I

    const/4 v5, 0x1

    and-int/2addr v3, v5

    if-eqz v3, :cond_7

    iget-object v3, v0, Lomg;->e:Lfnao;

    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Loly;

    iget v6, v3, Loly;->b:I

    and-int/2addr v6, v5

    if-eqz v6, :cond_5

    iget-object v3, v3, Loly;->c:Ljava/lang/String;

    iget-object v6, v1, Loly;->c:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Lolg;

    iget-object v1, v1, Loly;->c:Ljava/lang/String;

    iget-object v0, v0, Lomg;->e:Lfnao;

    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Loly;

    iget-object v0, v0, Loly;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Can\'t merge conflicting module IDs \'"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', \'"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lolg;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    :goto_1
    iget-object v3, v0, Lomg;->e:Lfnao;

    iget-object v4, v1, Loly;->c:Ljava/lang/String;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Loly;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, Loly;->b:I

    or-int/2addr v6, v5

    iput v6, v3, Loly;->b:I

    iput-object v4, v3, Loly;->c:Ljava/lang/String;

    :cond_7
    iget v3, v1, Loly;->b:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_a

    iget-object v3, v0, Lomg;->e:Lfnao;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Loly;

    iget v6, v6, Loly;->b:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_8

    goto :goto_2

    :cond_8
    iget v6, v1, Loly;->e:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Loly;

    iget v4, v3, Loly;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Loly;->b:I

    iput v6, v3, Loly;->e:I

    :cond_a
    :goto_2
    iget-object v3, v0, Lomg;->e:Lfnao;

    iget-object v4, v1, Loly;->d:Lfnbo;

    invoke-virtual {v3, v4}, Lfnao;->bg(Ljava/lang/Iterable;)V

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v0, Lomg;->a:Ljava/lang/String;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    iget-object v6, v6, Loly;->p:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto/16 :goto_10

    :cond_b
    const/4 v7, 0x0

    :goto_3
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Loly;

    iget-object v9, v9, Loly;->j:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    if-ge v7, v9, :cond_f

    invoke-virtual {v4, v7}, Lfnao;->aV(I)Lomd;

    move-result-object v9

    invoke-virtual {v9, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfnao;

    invoke-virtual {v10, v9}, Lfnao;->W(Lfnav;)V

    iget-object v9, v10, Lfnao;->b:Lfnav;

    check-cast v9, Lomd;

    iget-object v9, v9, Lomd;->d:Ljava/lang/String;

    invoke-static {v6, v9}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_c
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lomd;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lomd;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lomd;->b:I

    iput-object v9, v11, Lomd;->d:Ljava/lang/String;

    iget-object v9, v11, Lomd;->c:Ljava/lang/String;

    invoke-static {v6, v9}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_d
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lomd;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lomd;->b:I

    or-int/2addr v12, v5

    iput v12, v11, Lomd;->b:I

    iput-object v9, v11, Lomd;->c:Ljava/lang/String;

    iget-object v9, v11, Lomd;->e:Lfnbo;

    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v6, v1}, Lomh;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_e

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_e
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lomd;

    sget-object v12, Lfncx;->a:Lfncx;

    iput-object v12, v11, Lomd;->e:Lfnbo;

    invoke-virtual {v10, v9}, Lfnao;->bw(Ljava/lang/Iterable;)V

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lomd;

    invoke-virtual {v4, v7, v9}, Lfnao;->bt(ILomd;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_f
    const/4 v7, 0x0

    :goto_4
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Loly;

    iget-object v9, v9, Loly;->k:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    if-ge v7, v9, :cond_13

    invoke-virtual {v4, v7}, Lfnao;->aU(I)Lomb;

    move-result-object v9

    invoke-virtual {v9, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfnao;

    invoke-virtual {v10, v9}, Lfnao;->W(Lfnav;)V

    iget-object v9, v10, Lfnao;->b:Lfnav;

    check-cast v9, Lomb;

    iget-object v9, v9, Lomb;->d:Ljava/lang/String;

    invoke-static {v6, v9}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_10
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lomb;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lomb;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lomb;->b:I

    iput-object v9, v11, Lomb;->d:Ljava/lang/String;

    iget-object v9, v11, Lomb;->c:Ljava/lang/String;

    invoke-static {v6, v9}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_11

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_11
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lomb;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lomb;->b:I

    or-int/2addr v12, v5

    iput v12, v11, Lomb;->b:I

    iput-object v9, v11, Lomb;->c:Ljava/lang/String;

    iget-object v9, v11, Lomb;->e:Lfnbo;

    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v6, v1}, Lomh;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_12

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_12
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lomb;

    sget-object v12, Lfncx;->a:Lfncx;

    iput-object v12, v11, Lomb;->e:Lfnbo;

    invoke-virtual {v10, v9}, Lfnao;->bv(Ljava/lang/Iterable;)V

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lomb;

    invoke-virtual {v4, v7, v9}, Lfnao;->bs(ILomb;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_4

    :cond_13
    const/4 v7, 0x0

    :goto_5
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Loly;

    iget-object v9, v9, Loly;->l:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    if-ge v7, v9, :cond_14

    invoke-virtual {v4, v7}, Lfnao;->aT(I)Loma;

    move-result-object v9

    invoke-virtual {v9, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfnao;

    invoke-virtual {v10, v9}, Lfnao;->W(Lfnav;)V

    invoke-static {v10, v6, v1}, Lomh;->h(Lfnao;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Loma;

    invoke-virtual {v4, v7, v9}, Lfnao;->br(ILoma;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_14
    const/4 v7, 0x0

    :goto_6
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Loly;

    iget-object v9, v9, Loly;->u:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    if-ge v7, v9, :cond_18

    invoke-virtual {v4, v7}, Lfnao;->aW(I)Lome;

    move-result-object v9

    invoke-virtual {v9, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfnao;

    invoke-virtual {v10, v9}, Lfnao;->W(Lfnav;)V

    iget-object v9, v10, Lfnao;->b:Lfnav;

    check-cast v9, Lome;

    iget-object v9, v9, Lome;->d:Ljava/lang/String;

    invoke-static {v6, v9}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_15

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_15
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lome;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lome;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lome;->b:I

    iput-object v9, v11, Lome;->d:Ljava/lang/String;

    iget-object v9, v11, Lome;->c:Ljava/lang/String;

    invoke-static {v6, v9}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_16

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_16
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lome;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lome;->b:I

    or-int/2addr v12, v5

    iput v12, v11, Lome;->b:I

    iput-object v9, v11, Lome;->c:Ljava/lang/String;

    iget-object v9, v11, Lome;->f:Lfnbo;

    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v6, v1}, Lomh;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_17

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_17
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lome;

    sget-object v12, Lfncx;->a:Lfncx;

    iput-object v12, v11, Lome;->f:Lfnbo;

    invoke-virtual {v10, v9}, Lfnao;->bx(Ljava/lang/Iterable;)V

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lome;

    invoke-virtual {v4, v7, v9}, Lfnao;->bu(ILome;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_6

    :cond_18
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Loly;

    iget-object v7, v7, Loly;->z:Loll;

    if-nez v7, :cond_19

    sget-object v7, Loll;->a:Loll;

    :cond_19
    iget-object v7, v7, Loll;->c:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    if-lez v7, :cond_1d

    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Loly;

    iget-object v7, v7, Loly;->z:Loll;

    if-nez v7, :cond_1a

    sget-object v7, Loll;->a:Loll;

    :cond_1a
    invoke-virtual {v7, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfnao;

    invoke-virtual {v9, v7}, Lfnao;->W(Lfnav;)V

    const/4 v7, 0x0

    :goto_7
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Loll;

    iget-object v10, v10, Loll;->c:Lfnbo;

    invoke-interface {v10}, Lfnbo;->size()I

    move-result v10

    if-ge v7, v10, :cond_1b

    invoke-virtual {v9, v7}, Lfnao;->aD(I)Loma;

    move-result-object v10

    invoke-virtual {v10, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfnao;

    invoke-virtual {v11, v10}, Lfnao;->W(Lfnav;)V

    invoke-static {v11, v6, v1}, Lomh;->h(Lfnao;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v7, v11}, Lfnao;->cb(ILfnao;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_1b
    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Loll;

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1c
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Loly;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Loly;->z:Loll;

    iget v7, v9, Loly;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v9, Loly;->b:I

    :cond_1d
    const/4 v7, 0x0

    :goto_8
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Loly;

    iget-object v9, v9, Loly;->n:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    if-ge v7, v9, :cond_21

    invoke-virtual {v4, v7}, Lfnao;->aN(I)Lolh;

    move-result-object v9

    invoke-virtual {v9, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfnao;

    invoke-virtual {v10, v9}, Lfnao;->W(Lfnav;)V

    iget-object v9, v10, Lfnao;->b:Lfnav;

    check-cast v9, Lolh;

    iget-object v9, v9, Lolh;->d:Ljava/lang/String;

    invoke-static {v6, v9}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1e

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1e
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lolh;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lolh;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lolh;->b:I

    iput-object v9, v11, Lolh;->d:Ljava/lang/String;

    iget-object v9, v11, Lolh;->c:Ljava/lang/String;

    invoke-static {v6, v9}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1f

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1f
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lolh;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lolh;->b:I

    or-int/2addr v12, v5

    iput v12, v11, Lolh;->b:I

    iput-object v9, v11, Lolh;->c:Ljava/lang/String;

    iget-object v9, v11, Lolh;->f:Lfnbo;

    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v6, v1}, Lomh;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_20

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_20
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lolh;

    sget-object v12, Lfncx;->a:Lfncx;

    iput-object v12, v11, Lolh;->f:Lfnbo;

    invoke-virtual {v10, v9}, Lfnao;->aB(Ljava/lang/Iterable;)V

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lolh;

    invoke-virtual {v4, v7, v9}, Lfnao;->bo(ILolh;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_8

    :cond_21
    const/4 v7, 0x0

    :goto_9
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Loly;

    iget-object v9, v9, Loly;->m:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    if-ge v7, v9, :cond_26

    invoke-virtual {v4, v7}, Lfnao;->aQ(I)Lolp;

    move-result-object v9

    invoke-virtual {v9, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfnao;

    invoke-virtual {v10, v9}, Lfnao;->W(Lfnav;)V

    iget-object v9, v10, Lfnao;->b:Lfnav;

    check-cast v9, Lolp;

    iget-object v9, v9, Lolp;->c:Ljava/lang/String;

    invoke-static {v1, v9}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_22

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_22
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lolp;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lolp;->b:I

    or-int/2addr v12, v5

    iput v12, v11, Lolp;->b:I

    iput-object v9, v11, Lolp;->c:Ljava/lang/String;

    iget-object v9, v11, Lolp;->d:Ljava/lang/String;

    invoke-static {v1, v9}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_23

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_23
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lolp;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lolp;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lolp;->b:I

    iput-object v9, v11, Lolp;->d:Ljava/lang/String;

    iget-object v9, v11, Lolp;->e:Ljava/lang/String;

    invoke-static {v1, v9}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_24

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_24
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lolp;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lolp;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Lolp;->b:I

    iput-object v9, v11, Lolp;->e:Ljava/lang/String;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lolp;

    iget-object v10, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_25

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_25
    iget-object v10, v4, Lfnao;->b:Lfnav;

    check-cast v10, Loly;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Loly;->e()V

    iget-object v10, v10, Loly;->m:Lfnbo;

    invoke-interface {v10, v7, v9}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_9

    :cond_26
    const/4 v7, 0x0

    :goto_a
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Loly;

    iget-object v9, v9, Loly;->o:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    if-ge v7, v9, :cond_30

    invoke-virtual {v4, v7}, Lfnao;->aR(I)Lols;

    move-result-object v9

    invoke-virtual {v9, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfnao;

    invoke-virtual {v10, v9}, Lfnao;->W(Lfnav;)V

    iget-object v9, v10, Lfnao;->b:Lfnav;

    check-cast v9, Lols;

    iget-object v9, v9, Lols;->c:Ljava/lang/String;

    invoke-static {v6, v9}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_27

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_27
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lols;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lols;->b:I

    or-int/2addr v12, v5

    iput v12, v11, Lols;->b:I

    iput-object v9, v11, Lols;->c:Ljava/lang/String;

    const/4 v9, 0x0

    :goto_b
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lols;

    iget-object v11, v11, Lols;->d:Lfnbo;

    invoke-interface {v11}, Lfnbo;->size()I

    move-result v11

    if-ge v9, v11, :cond_2f

    invoke-virtual {v10, v9}, Lfnao;->aK(I)Lolr;

    move-result-object v11

    invoke-virtual {v11, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfnao;

    invoke-virtual {v12, v11}, Lfnao;->W(Lfnav;)V

    iget-object v11, v12, Lfnao;->b:Lfnav;

    check-cast v11, Lolr;

    iget-object v11, v11, Lolr;->c:Ljava/lang/String;

    invoke-static {v6, v11}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_28

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_28
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lolr;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lolr;->b:I

    or-int/2addr v14, v5

    iput v14, v13, Lolr;->b:I

    iput-object v11, v13, Lolr;->c:Ljava/lang/String;

    const/4 v11, 0x0

    :goto_c
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lolr;

    iget-object v13, v13, Lolr;->d:Lfnbo;

    invoke-interface {v13}, Lfnbo;->size()I

    move-result v13

    if-ge v11, v13, :cond_2b

    invoke-virtual {v12, v11}, Lfnao;->aH(I)Lolq;

    move-result-object v13

    invoke-virtual {v13, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfnao;

    invoke-virtual {v14, v13}, Lfnao;->W(Lfnav;)V

    iget-object v13, v14, Lfnao;->b:Lfnav;

    check-cast v13, Lolq;

    iget-object v13, v13, Lolq;->c:Ljava/lang/String;

    invoke-static {v6, v13}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v13}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_29

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_29
    iget-object v15, v14, Lfnao;->b:Lfnav;

    check-cast v15, Lolq;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v15, Lolq;->b:I

    or-int/2addr v8, v5

    iput v8, v15, Lolq;->b:I

    iput-object v13, v15, Lolq;->c:Ljava/lang/String;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lolq;

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_2a

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_2a
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lolr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lolr;->c()V

    iget-object v13, v13, Lolr;->d:Lfnbo;

    invoke-interface {v13, v11, v8}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_2b
    const/4 v8, 0x0

    :goto_d
    iget-object v11, v12, Lfnao;->b:Lfnav;

    check-cast v11, Lolr;

    iget-object v11, v11, Lolr;->e:Lfnbo;

    invoke-interface {v11}, Lfnbo;->size()I

    move-result v11

    if-ge v8, v11, :cond_2e

    invoke-virtual {v12, v8}, Lfnao;->aG(I)Lolq;

    move-result-object v11

    invoke-virtual {v11, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfnao;

    invoke-virtual {v13, v11}, Lfnao;->W(Lfnav;)V

    iget-object v11, v13, Lfnao;->b:Lfnav;

    check-cast v11, Lolq;

    iget-object v11, v11, Lolq;->c:Ljava/lang/String;

    invoke-static {v6, v11}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v11}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_2c

    invoke-virtual {v13}, Lfnao;->T()V

    :cond_2c
    iget-object v14, v13, Lfnao;->b:Lfnav;

    check-cast v14, Lolq;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Lolq;->b:I

    or-int/2addr v15, v5

    iput v15, v14, Lolq;->b:I

    iput-object v11, v14, Lolq;->c:Ljava/lang/String;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v11

    check-cast v11, Lolq;

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_2d

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_2d
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lolr;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lolr;->b()V

    iget-object v13, v13, Lolr;->e:Lfnbo;

    invoke-interface {v13, v8, v11}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_2e
    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lolr;

    invoke-virtual {v10, v9, v8}, Lfnao;->aM(ILolr;)V

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_b

    :cond_2f
    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lols;

    invoke-virtual {v4, v7, v8}, Lfnao;->bq(ILols;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_a

    :cond_30
    const/4 v7, 0x0

    :goto_e
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Loly;

    iget-object v8, v8, Loly;->q:Lfnbo;

    invoke-interface {v8}, Lfnbo;->size()I

    move-result v8

    if-ge v7, v8, :cond_35

    invoke-virtual {v4, v7}, Lfnao;->aO(I)Lolj;

    move-result-object v8

    invoke-virtual {v8, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfnao;

    invoke-virtual {v9, v8}, Lfnao;->W(Lfnav;)V

    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lolj;

    iget-object v8, v8, Lolj;->d:Ljava/lang/String;

    invoke-static {v6, v8}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_31

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_31
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lolj;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lolj;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lolj;->b:I

    iput-object v8, v10, Lolj;->d:Ljava/lang/String;

    iget-object v8, v10, Lolj;->c:Ljava/lang/String;

    invoke-static {v6, v8}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_32

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_32
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lolj;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lolj;->b:I

    or-int/2addr v11, v5

    iput v11, v10, Lolj;->b:I

    iput-object v8, v10, Lolj;->c:Ljava/lang/String;

    iget-object v8, v10, Lolj;->e:Ljava/lang/String;

    invoke-static {v6, v8}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_33

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_33
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lolj;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lolj;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Lolj;->b:I

    iput-object v8, v10, Lolj;->e:Ljava/lang/String;

    iget-object v8, v10, Lolj;->g:Lfnbo;

    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v6, v1}, Lomh;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_34

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_34
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lolj;

    sget-object v11, Lfncx;->a:Lfncx;

    iput-object v11, v10, Lolj;->g:Lfnbo;

    invoke-virtual {v9, v8}, Lfnao;->aC(Ljava/lang/Iterable;)V

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lolj;

    invoke-virtual {v4, v7, v8}, Lfnao;->bp(ILolj;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_e

    :cond_35
    const/4 v7, 0x0

    :goto_f
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Loly;

    iget-object v8, v8, Loly;->t:Lfnbo;

    invoke-interface {v8}, Lfnbo;->size()I

    move-result v8

    if-ge v7, v8, :cond_38

    invoke-virtual {v4, v7}, Lfnao;->aP(I)Lolo;

    move-result-object v8

    invoke-virtual {v8, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfnao;

    invoke-virtual {v9, v8}, Lfnao;->W(Lfnav;)V

    iget-object v8, v9, Lfnao;->b:Lfnav;

    check-cast v8, Lolo;

    iget-object v8, v8, Lolo;->c:Ljava/lang/String;

    invoke-static {v6, v8}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_36

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_36
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lolo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lolo;->b:I

    or-int/2addr v11, v5

    iput v11, v10, Lolo;->b:I

    iput-object v8, v10, Lolo;->c:Ljava/lang/String;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lolo;

    iget-object v9, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_37

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_37
    iget-object v9, v4, Lfnao;->b:Lfnav;

    check-cast v9, Loly;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Loly;->d()V

    iget-object v9, v9, Loly;->t:Lfnbo;

    invoke-interface {v9, v7, v8}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_38
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Loly;

    iget v8, v7, Loly;->b:I

    and-int/lit8 v8, v8, 0x10

    if-eqz v8, :cond_3c

    iget-object v7, v7, Loly;->v:Loli;

    if-nez v7, :cond_39

    sget-object v7, Loli;->a:Loli;

    :cond_39
    invoke-virtual {v7, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v7}, Lfnao;->W(Lfnav;)V

    iget-object v7, v8, Lfnao;->b:Lfnav;

    check-cast v7, Loli;

    iget-object v7, v7, Loli;->c:Ljava/lang/String;

    invoke-static {v6, v7}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3a
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Loli;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Loli;->b:I

    or-int/2addr v10, v5

    iput v10, v9, Loli;->b:I

    iput-object v7, v9, Loli;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Loli;

    iget-object v8, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3b
    iget-object v8, v4, Lfnao;->b:Lfnav;

    check-cast v8, Loly;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Loly;->v:Loli;

    iget v7, v8, Loly;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v8, Loly;->b:I

    :cond_3c
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Loly;

    iget v8, v7, Loly;->b:I

    and-int/lit8 v8, v8, 0x40

    if-eqz v8, :cond_40

    iget-object v7, v7, Loly;->A:Lolx;

    if-nez v7, :cond_3d

    sget-object v7, Lolx;->a:Lolx;

    :cond_3d
    invoke-virtual {v7, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v7}, Lfnao;->W(Lfnav;)V

    iget-object v7, v8, Lfnao;->b:Lfnav;

    check-cast v7, Lolx;

    iget-object v7, v7, Lolx;->c:Ljava/lang/String;

    invoke-static {v6, v7}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3e

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3e
    iget-object v7, v8, Lfnao;->b:Lfnav;

    check-cast v7, Lolx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v7, Lolx;->b:I

    or-int/2addr v9, v5

    iput v9, v7, Lolx;->b:I

    iput-object v6, v7, Lolx;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lolx;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3f
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Loly;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Loly;->A:Lolx;

    iget v6, v7, Loly;->b:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v7, Loly;->b:I

    :cond_40
    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_41

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_41
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Loly;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Loly;->b:I

    iput-object v1, v6, Loly;->p:Ljava/lang/String;

    :goto_10
    if-eqz v2, :cond_54

    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->j:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-lez v1, :cond_45

    const/4 v1, 0x0

    :goto_11
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    iget-object v6, v6, Loly;->j:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-ge v1, v6, :cond_45

    invoke-virtual {v4, v1}, Lfnao;->aV(I)Lomd;

    move-result-object v6

    iget-object v7, v6, Lomd;->e:Lfnbo;

    invoke-static {v2, v7}, Lomh;->c(Ljava/util/Set;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_44

    invoke-virtual {v6, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v6}, Lfnao;->W(Lfnav;)V

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_42

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_42
    iget-object v6, v8, Lfnao;->b:Lfnav;

    move-object v9, v6

    check-cast v9, Lomd;

    iget v10, v9, Lomd;->b:I

    or-int/2addr v10, v5

    iput v10, v9, Lomd;->b:I

    iput-object v7, v9, Lomd;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_43

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_43
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lomd;

    iget v7, v6, Lomd;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lomd;->b:I

    iput-boolean v5, v6, Lomd;->g:Z

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lomd;

    invoke-virtual {v4, v1, v6}, Lfnao;->bt(ILomd;)V

    :cond_44
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_45
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->k:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-lez v1, :cond_49

    const/4 v1, 0x0

    :goto_12
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    iget-object v6, v6, Loly;->k:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-ge v1, v6, :cond_49

    invoke-virtual {v4, v1}, Lfnao;->aU(I)Lomb;

    move-result-object v6

    iget-object v7, v6, Lomb;->e:Lfnbo;

    invoke-static {v2, v7}, Lomh;->c(Ljava/util/Set;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_48

    invoke-virtual {v6, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v6}, Lfnao;->W(Lfnav;)V

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_46

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_46
    iget-object v6, v8, Lfnao;->b:Lfnav;

    move-object v9, v6

    check-cast v9, Lomb;

    iget v10, v9, Lomb;->b:I

    or-int/2addr v10, v5

    iput v10, v9, Lomb;->b:I

    iput-object v7, v9, Lomb;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_47

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_47
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lomb;

    iget v7, v6, Lomb;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lomb;->b:I

    iput-boolean v5, v6, Lomb;->g:Z

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lomb;

    invoke-virtual {v4, v1, v6}, Lfnao;->bs(ILomb;)V

    :cond_48
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_49
    invoke-static {v4, v2}, Lomh;->f(Lfnao;Lerhf;)V

    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->l:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-lez v1, :cond_4a

    const/4 v1, 0x0

    :goto_13
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    iget-object v6, v6, Loly;->l:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-ge v1, v6, :cond_4a

    invoke-virtual {v4, v1}, Lfnao;->aT(I)Loma;

    move-result-object v6

    invoke-static {v6, v2}, Lomh;->b(Loma;Lerhf;)Loma;

    move-result-object v6

    invoke-virtual {v4, v1, v6}, Lfnao;->br(ILoma;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_4a
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->u:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-lez v1, :cond_4e

    const/4 v1, 0x0

    :goto_14
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Loly;

    iget-object v6, v6, Loly;->u:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-ge v1, v6, :cond_4e

    invoke-virtual {v4, v1}, Lfnao;->aW(I)Lome;

    move-result-object v6

    iget-object v7, v6, Lome;->f:Lfnbo;

    invoke-static {v2, v7}, Lomh;->c(Ljava/util/Set;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4d

    invoke-virtual {v6, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v6}, Lfnao;->W(Lfnav;)V

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4b
    iget-object v6, v8, Lfnao;->b:Lfnav;

    move-object v9, v6

    check-cast v9, Lome;

    iget v10, v9, Lome;->b:I

    or-int/2addr v10, v5

    iput v10, v9, Lome;->b:I

    iput-object v7, v9, Lome;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4c

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4c
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lome;

    iget v7, v6, Lome;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lome;->b:I

    iput-boolean v5, v6, Lome;->h:Z

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lome;

    invoke-virtual {v4, v1, v6}, Lfnao;->bu(ILome;)V

    :cond_4d
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_4e
    invoke-static {v4, v2}, Lomh;->g(Lfnao;Lerhf;)V

    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget v5, v1, Loly;->b:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_53

    iget-object v1, v1, Loly;->z:Loll;

    if-nez v1, :cond_4f

    sget-object v1, Loll;->a:Loll;

    :cond_4f
    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v1}, Lfnao;->W(Lfnav;)V

    const/4 v8, 0x0

    :goto_15
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Loll;

    iget-object v1, v1, Loll;->c:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-ge v8, v1, :cond_51

    invoke-virtual {v5, v8}, Lfnao;->aD(I)Loma;

    move-result-object v1

    invoke-static {v1, v2}, Lomh;->b(Loma;Lerhf;)Loma;

    move-result-object v1

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_50

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_50
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Loll;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Loll;->c()V

    iget-object v6, v6, Loll;->c:Lfnbo;

    invoke-interface {v6, v8, v1}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_15

    :cond_51
    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Loll;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_52

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_52
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Loly;->z:Loll;

    iget v1, v5, Loly;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v5, Loly;->b:I

    :cond_53
    invoke-static {v4, v2}, Lomg;->h(Lfnao;Lerhf;)V

    :cond_54
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Loly;

    iget-object v2, v0, Lomg;->b:Ljava/util/ArrayList;

    iget-object v4, v1, Loly;->g:Lfnbo;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lomg;->c:Ljava/util/ArrayList;

    iget-object v4, v1, Loly;->h:Lfnbo;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lomg;->e:Lfnao;

    iget-object v4, v1, Loly;->i:Lfnbo;

    invoke-virtual {v2, v4}, Lfnao;->bh(Ljava/lang/Iterable;)V

    iget-object v2, v0, Lomg;->e:Lfnao;

    iget-object v4, v1, Loly;->j:Lfnbo;

    invoke-virtual {v2, v4}, Lfnao;->bk(Ljava/lang/Iterable;)V

    iget-object v2, v0, Lomg;->e:Lfnao;

    iget-object v4, v1, Loly;->k:Lfnbo;

    invoke-virtual {v2, v4}, Lfnao;->bj(Ljava/lang/Iterable;)V

    iget-object v2, v0, Lomg;->e:Lfnao;

    iget-object v4, v1, Loly;->n:Lfnbo;

    invoke-virtual {v2, v4}, Lfnao;->aY(Ljava/lang/Iterable;)V

    iget-object v2, v0, Lomg;->e:Lfnao;

    iget-object v4, v1, Loly;->l:Lfnbo;

    invoke-virtual {v2, v4}, Lfnao;->bi(Ljava/lang/Iterable;)V

    iget-object v2, v0, Lomg;->e:Lfnao;

    iget-object v4, v1, Loly;->u:Lfnbo;

    invoke-virtual {v2, v4}, Lfnao;->bl(Ljava/lang/Iterable;)V

    iget-object v2, v0, Lomg;->e:Lfnao;

    iget-object v4, v1, Loly;->q:Lfnbo;

    invoke-virtual {v2, v4}, Lfnao;->aZ(Ljava/lang/Iterable;)V

    iget-object v2, v0, Lomg;->e:Lfnao;

    iget-object v4, v1, Loly;->m:Lfnbo;

    invoke-virtual {v2, v4}, Lfnao;->bd(Ljava/lang/Iterable;)V

    iget-object v2, v0, Lomg;->e:Lfnao;

    iget-object v4, v1, Loly;->o:Lfnbo;

    invoke-virtual {v2, v4}, Lfnao;->be(Ljava/lang/Iterable;)V

    iget-object v2, v0, Lomg;->f:Lfnao;

    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Loll;

    iget-object v2, v2, Loll;->c:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    iget-object v4, v1, Loly;->z:Loll;

    if-nez v4, :cond_55

    sget-object v4, Loll;->a:Loll;

    :cond_55
    iget-object v5, v4, Loll;->b:Lfnbo;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lolk;

    iget-object v7, v0, Lomg;->f:Lfnao;

    invoke-virtual {v6, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v6}, Lfnao;->W(Lfnav;)V

    iget v6, v6, Lolk;->d:I

    add-int/2addr v6, v2

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_56

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_56
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lolk;

    iget v10, v9, Lolk;->b:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v9, Lolk;->b:I

    iput v6, v9, Lolk;->d:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lolk;

    invoke-virtual {v7, v6}, Lfnao;->aF(Lolk;)V

    goto :goto_16

    :cond_57
    iget-object v2, v0, Lomg;->f:Lfnao;

    iget-object v3, v4, Loll;->c:Lfnbo;

    invoke-virtual {v2, v3}, Lfnao;->aE(Ljava/lang/Iterable;)V

    iget-object v2, v0, Lomg;->d:Ljava/util/ArrayList;

    iget-object v3, v1, Loly;->r:Lfnbo;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lomg;->e:Lfnao;

    iget-object v3, v1, Loly;->t:Lfnbo;

    invoke-virtual {v2, v3}, Lfnao;->bb(Ljava/lang/Iterable;)V

    iget-object v2, v0, Lomg;->e:Lfnao;

    iget-object v3, v1, Loly;->s:Lfnbo;

    invoke-virtual {v2, v3}, Lfnao;->bf(Ljava/lang/Iterable;)V

    iget v2, v1, Loly;->b:I

    and-int/lit8 v2, v2, 0x10

    const-string v3, " and "

    if-eqz v2, :cond_5f

    iget-object v2, v0, Lomg;->e:Lfnao;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Loly;

    iget v4, v4, Loly;->b:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_5c

    new-instance v2, Lolg;

    iget-object v4, v1, Loly;->v:Loli;

    if-nez v4, :cond_58

    sget-object v4, Loli;->a:Loli;

    :cond_58
    iget-object v5, v0, Lomg;->e:Lfnao;

    iget-object v4, v4, Loli;->c:Ljava/lang/String;

    iget-object v5, v5, Lfnao;->b:Lfnav;

    check-cast v5, Loly;

    iget-object v5, v5, Loly;->v:Loli;

    if-nez v5, :cond_59

    sget-object v5, Loli;->a:Loli;

    :cond_59
    iget-object v5, v5, Loli;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Multiple backup agents are disallowed. More than one module backup-agent found:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Loly;->v:Loli;

    if-nez v1, :cond_5a

    sget-object v1, Loli;->a:Loli;

    :cond_5a
    iget-object v0, v0, Lomg;->e:Lfnao;

    iget v1, v1, Loli;->e:I

    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Loly;

    iget-object v0, v0, Loly;->v:Loli;

    if-nez v0, :cond_5b

    sget-object v0, Loli;->a:Loli;

    :cond_5b
    iget v0, v0, Loli;->e:I

    invoke-direct {v2, v3, v1, v0}, Lolg;-><init>(Ljava/lang/String;II)V

    throw v2

    :cond_5c
    iget-object v4, v1, Loly;->v:Loli;

    if-nez v4, :cond_5d

    sget-object v4, Loli;->a:Loli;

    :cond_5d
    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5e

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5e
    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Loly;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Loly;->v:Loli;

    iget v4, v2, Loly;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v2, Loly;->b:I

    :cond_5f
    iget-object v2, v0, Lomg;->e:Lfnao;

    iget-object v4, v1, Loly;->w:Lfnbo;

    invoke-virtual {v2, v4}, Lfnao;->bm(Ljava/lang/Iterable;)V

    iget-object v2, v0, Lomg;->e:Lfnao;

    iget-object v4, v1, Loly;->x:Lfnbo;

    invoke-virtual {v2, v4}, Lfnao;->ba(Ljava/lang/Iterable;)V

    iget-object v2, v1, Loly;->y:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-lez v2, :cond_61

    iget-object v2, v0, Lomg;->e:Lfnao;

    iget-object v2, v2, Lfnao;->b:Lfnav;

    check-cast v2, Loly;

    iget-object v2, v2, Loly;->y:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-gtz v2, :cond_60

    goto :goto_17

    :cond_60
    new-instance v0, Lolg;

    const-string v1, "Did not expect multiple manifests with targeting information."

    invoke-direct {v0, v1}, Lolg;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    :goto_17
    iget-object v2, v0, Lomg;->e:Lfnao;

    iget-object v4, v1, Loly;->y:Lfnbo;

    invoke-virtual {v2, v4}, Lfnao;->bn(Ljava/lang/Iterable;)V

    iget v2, v1, Loly;->b:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_68

    iget-object v2, v0, Lomg;->e:Lfnao;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Loly;

    iget v4, v4, Loly;->b:I

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_65

    iget-object v1, v1, Loly;->A:Lolx;

    if-nez v1, :cond_62

    sget-object v1, Lolx;->a:Lolx;

    :cond_62
    iget-object v0, v0, Lomg;->e:Lfnao;

    iget-object v1, v1, Lolx;->c:Ljava/lang/String;

    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Loly;

    iget-object v0, v0, Loly;->A:Lolx;

    if-nez v0, :cond_63

    sget-object v0, Lolx;->a:Lolx;

    :cond_63
    iget-object v0, v0, Lolx;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    goto :goto_18

    :cond_64
    new-instance v2, Lolg;

    const-string v4, "Each module can only have a single module application entry. Found multiple module-application entries with different names: "

    invoke-static {v0, v1, v4, v3}, La;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lolg;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_65
    iget-object v0, v1, Loly;->A:Lolx;

    if-nez v0, :cond_66

    sget-object v0, Lolx;->a:Lolx;

    :cond_66
    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_67

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_67
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Loly;->A:Lolx;

    iget v0, v1, Loly;->b:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Loly;->b:I

    :cond_68
    :goto_18
    return-void
.end method
