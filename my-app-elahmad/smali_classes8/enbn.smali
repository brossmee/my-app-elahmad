.class public final Lenbn;
.super Lenat;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkni;->b:Lfnau;

    invoke-direct {p0, v0}, Lenat;-><init>(Lfmzz;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 5

    sget-object v0, Lfkni;->a:Lfkni;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lenat;->e:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfkni;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfkni;->c:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfkni;->c:I

    iput-object v1, v3, Lfkni;->d:Ljava/lang/String;

    iget-object v1, p0, Lenat;->f:Ljava/util/List;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkni;

    iget-object v3, v2, Lfkni;->e:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Lfkni;->e:Lfnbo;

    :cond_2
    iget-object v2, v2, Lfkni;->e:Lfnbo;

    invoke-static {v1, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lenat;->t()Lfkng;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkni;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfkni;->f:Lfkng;

    iget p0, v1, Lfkni;->c:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Lfkni;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkni;

    return-object p0
.end method

.method protected final d(Ljava/util/List;)Ljava/lang/Object;
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_7

    if-ne v1, v3, :cond_6

    invoke-virtual {p0}, Lenat;->t()Lfkng;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_5

    iget-object p0, p0, Lfkng;->c:Lfknh;

    if-nez p0, :cond_0

    sget-object p0, Lfknh;->a:Lfknh;

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_4

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lfknh;->f:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1
    invoke-static {p1}, Lenmt;->b(Ljava/util/List;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_2
    iget-object p0, p0, Lfknh;->e:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    iget-object p0, p0, Lfknh;->d:Leprz;

    if-nez p0, :cond_e

    sget-object p0, Leprz;->a:Leprz;

    goto/16 :goto_0

    :cond_4
    iget-object p0, p0, Lfknh;->c:Leprz;

    if-nez p0, :cond_e

    sget-object p0, Leprz;->a:Leprz;

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, Lenmt;->b(Ljava/util/List;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_6
    invoke-static {p1}, Lenmt;->b(Ljava/util/List;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_7
    iget-object p0, p0, Lenat;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_e

    if-eq v0, v4, :cond_c

    if-ne v0, v3, :cond_b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Lemim;->a(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfknf;

    if-eqz p0, :cond_a

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_9

    if-ne v0, v4, :cond_8

    iget-object p0, p0, Lfknf;->d:Ljava/lang/String;

    goto :goto_0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unknown BarcodeResult fieldNumber: %d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    iget p0, p0, Lfknf;->c:I

    invoke-static {p0}, Lfknl;->b(I)Lfknl;

    move-result-object p0

    if-nez p0, :cond_e

    sget-object p0, Lfknl;->a:Lfknl;

    goto :goto_0

    :cond_a
    const/4 p0, 0x0

    goto :goto_0

    :cond_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "getValueByNestedFieldList for PhotoCaptureSecureComponentValue with more than 3 nested fields is not supported."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lemim;->a(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_d
    iget-object p0, p0, Lenat;->e:Ljava/lang/String;

    :cond_e
    :goto_0
    return-object p0

    :cond_f
    invoke-static {p1}, Lenmt;->b(Ljava/util/List;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method protected final i(Ljava/util/List;Ljava/lang/Object;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz p2, :cond_15

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_14

    const/4 v3, 0x5

    const/4 v4, 0x2

    if-eq v1, v4, :cond_d

    const/4 v5, 0x3

    if-ne v1, v5, :cond_c

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast p2, Lfkng;

    invoke-virtual {p0, p2}, Lenat;->w(Lfkng;)V

    return-void

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lenat;->h:Lfknh;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lfknh;->a:Lfknh;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v3

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_8

    if-eq v0, v4, :cond_6

    const/4 v1, 0x4

    if-eq v0, v5, :cond_4

    if-ne v0, v1, :cond_3

    check-cast p2, Ljava/lang/String;

    iget-object p1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lfknh;

    iget v0, p1, Lfknh;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Lfknh;->b:I

    iput-object p2, p1, Lfknh;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfknh;

    invoke-virtual {p0, p1}, Lenat;->x(Lfknh;)V

    return-void

    :cond_3
    invoke-static {p1}, Lenmt;->c(Ljava/util/List;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_4
    check-cast p2, Ljava/lang/String;

    iget-object p1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lfknh;

    iget v0, p1, Lfknh;->b:I

    or-int/2addr v0, v1

    iput v0, p1, Lfknh;->b:I

    iput-object p2, p1, Lfknh;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfknh;

    invoke-virtual {p0, p1}, Lenat;->x(Lfknh;)V

    return-void

    :cond_6
    check-cast p2, Leprz;

    iget-object p1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lfknh;

    iput-object p2, p1, Lfknh;->d:Leprz;

    iget p2, p1, Lfknh;->b:I

    or-int/2addr p2, v4

    iput p2, p1, Lfknh;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfknh;

    invoke-virtual {p0, p1}, Lenat;->x(Lfknh;)V

    return-void

    :cond_8
    check-cast p2, Leprz;

    iget-object p1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object p1, v3, Lfnao;->b:Lfnav;

    check-cast p1, Lfknh;

    iput-object p2, p1, Lfknh;->c:Leprz;

    iget p2, p1, Lfknh;->b:I

    or-int/2addr p2, v2

    iput p2, p1, Lfknh;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfknh;

    invoke-virtual {p0, p1}, Lenat;->x(Lfknh;)V

    return-void

    :cond_a
    check-cast p2, Lfknh;

    invoke-virtual {p0, p2}, Lenat;->x(Lfknh;)V

    return-void

    :cond_b
    invoke-static {p1}, Lenmt;->c(Ljava/util/List;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_c
    invoke-static {p1}, Lenmt;->c(Ljava/util/List;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lenat;->u(Ljava/util/List;)V

    return-void

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    iget-object v5, p0, Lenat;->f:Ljava/util/List;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v2, :cond_f

    check-cast p2, Lfknf;

    invoke-interface {v1, v0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lenat;->u(Ljava/util/List;)V

    return-void

    :cond_f
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfknf;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v2, :cond_12

    if-ne v6, v4, :cond_11

    invoke-virtual {v5, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfnao;

    invoke-virtual {p1, v5}, Lfnao;->W(Lfnav;)V

    check-cast p2, Ljava/lang/String;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_10
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Lfknf;

    sget-object v3, Lfknf;->a:Lfknf;

    iget v3, v2, Lfknf;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Lfknf;->b:I

    iput-object p2, v2, Lfknf;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfknf;

    goto :goto_1

    :cond_11
    invoke-static {p1}, Lenmt;->c(Ljava/util/List;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_12
    invoke-virtual {v5, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfnao;

    invoke-virtual {p1, v5}, Lfnao;->W(Lfnav;)V

    check-cast p2, Lfknl;

    iget-object v3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_13
    iget-object v3, p1, Lfnao;->b:Lfnav;

    check-cast v3, Lfknf;

    sget-object v4, Lfknf;->a:Lfknf;

    iget p2, p2, Lfknl;->c:I

    iput p2, v3, Lfknf;->c:I

    iget p2, v3, Lfknf;->b:I

    or-int/2addr p2, v2

    iput p2, v3, Lfknf;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfknf;

    :goto_1
    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lenat;->u(Ljava/util/List;)V

    return-void

    :cond_14
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lenat;->y(Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-static {p1}, Lenmt;->c(Ljava/util/List;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 1

    check-cast p1, Lfkni;

    iget-object v0, p1, Lfkni;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lenat;->y(Ljava/lang/String;)V

    iget-object v0, p1, Lfkni;->e:Lfnbo;

    invoke-virtual {p0, v0}, Lenat;->u(Ljava/util/List;)V

    iget-object p1, p1, Lfkni;->f:Lfkng;

    if-nez p1, :cond_0

    sget-object p1, Lfkng;->a:Lfkng;

    :cond_0
    invoke-virtual {p0, p1}, Lenat;->w(Lfkng;)V

    return-void
.end method
