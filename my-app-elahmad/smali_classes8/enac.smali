.class public final Lenac;
.super Lenaf;


# instance fields
.field private C:Lfkli;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lenaf;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final E(Ljava/lang/String;I)Ljava/util/List;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lenac;->C:Lfkli;

    iget-object v1, v1, Lfkli;->e:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfklh;

    iget-object v3, p0, Lenac;->C:Lfkli;

    iget-object v3, v3, Lfkli;->d:Lfklj;

    if-nez v3, :cond_1

    sget-object v3, Lfklj;->a:Lfklj;

    :cond_1
    iget v3, v3, Lfklj;->b:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, p0, Lenac;->C:Lfkli;

    iget-object v4, v4, Lfkli;->d:Lfklj;

    if-nez v4, :cond_2

    sget-object v4, Lfklj;->a:Lfklj;

    :cond_2
    iget v4, v4, Lfklj;->d:I

    if-ge v3, v4, :cond_10

    :cond_3
    invoke-static {v2, p2}, Lemhw;->c(Lfklh;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lemir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lenac;->C:Lfkli;

    iget v3, v3, Lfkli;->c:I

    and-int/lit8 v3, v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x5

    if-eqz v3, :cond_c

    invoke-virtual {v2, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v2}, Lfnao;->W(Lfnav;)V

    iget-object v6, p0, Lenac;->C:Lfkli;

    iget-object v6, v6, Lfkli;->h:Lfklm;

    if-nez v6, :cond_4

    sget-object v6, Lfklm;->a:Lfklm;

    :cond_4
    invoke-virtual {v2, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v2}, Lfnao;->W(Lfnav;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v7, v6, Lfklm;->c:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v6, Lfklm;->c:Lfnbo;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfkll;

    iget-wide v9, v8, Lfkll;->b:J

    long-to-int v9, v9

    invoke-static {v5, v9}, Lemhw;->d(Lfnao;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_5

    iget-object v8, v8, Lfkll;->c:Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-ne v9, p2, :cond_6

    invoke-static {v8, p1}, Lemhw;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-static {v8}, Lemhw;->a(Ljava/lang/String;)Leser;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v5, v6, Lfklm;->b:Leser;

    if-nez v5, :cond_8

    sget-object v5, Leser;->a:Leser;

    :cond_8
    invoke-static {v5}, Leses;->b(Leser;)Lesep;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/2addr v7, v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_a

    if-eqz v4, :cond_9

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leser;

    invoke-static {v7}, Leses;->b(Leser;)Lesep;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_a
    invoke-static {v6}, Leses;->a(Ljava/lang/Iterable;)Lesep;

    move-result-object v2

    invoke-static {v2}, Leses;->d(Lesep;)Leser;

    move-result-object v2

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfklh;

    sget-object v5, Lfklh;->a:Lfklh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfklh;->c:Leser;

    iget v2, v4, Lfklh;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v4, Lfklh;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfklh;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v2}, Lfnao;->W(Lfnav;)V

    iget-object v6, p0, Lenac;->C:Lfkli;

    iget-object v7, v6, Lfkli;->f:Ljava/lang/String;

    iget-object v6, v6, Lfkli;->g:Lfnbf;

    invoke-virtual {v2, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v2}, Lfnao;->W(Lfnav;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v4, v8, :cond_d

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v5, v8}, Lemhw;->d(Lfnao;I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_d
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v6, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    aget-object v5, v2, v4

    invoke-static {v5, p1}, Lemhw;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    :cond_e
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lemhw;->a(Ljava/lang/String;)Leser;

    move-result-object v2

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_f
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfklh;

    sget-object v5, Lfklh;->a:Lfklh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfklh;->c:Leser;

    iget v2, v4, Lfklh;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v4, Lfklh;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfklh;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    return-object v0
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lenaf;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkli;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkli;

    iput-object p1, p0, Lenac;->C:Lfkli;

    return-void
.end method

.method protected final a()Lfklj;
    .locals 0

    iget-object p0, p0, Lenac;->C:Lfkli;

    iget-object p0, p0, Lfkli;->d:Lfklj;

    if-nez p0, :cond_0

    sget-object p0, Lfklj;->a:Lfklj;

    :cond_0
    return-object p0
.end method
