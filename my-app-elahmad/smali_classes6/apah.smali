.class public final synthetic Lapah;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lapar;

.field public final synthetic b:Lerfs;


# direct methods
.method public synthetic constructor <init>(Lapar;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapah;->a:Lapar;

    iput-object p2, p0, Lapah;->b:Lerfs;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lfarb;

    iget-object v2, v0, Lapah;->a:Lapar;

    iget-object v3, v2, Lapar;->q:Laopf;

    invoke-virtual {v3}, Laopf;->b()Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lapar;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Could not determine whether userRequiresPrivacyPreservation"

    invoke-interface {v4, v5}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v1}, Lfnao;->W(Lfnav;)V

    const-string v1, "toBuilder(...)"

    invoke-static {v5, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lfaqp;

    const-string v6, "builder"

    invoke-static {v5, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lfare;->a(Lfaqp;)Lfnen;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "build(...)"

    if-eqz v10, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfaqz;

    invoke-virtual {v10, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfnao;

    invoke-virtual {v12, v10}, Lfnao;->W(Lfnav;)V

    invoke-static {v12, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lfaqy;

    invoke-static {v12, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lfard;->a(Lfaqy;)Lfnen;

    move-result-object v10

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v10, v9}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfaqx;

    invoke-virtual {v14, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfnao;

    invoke-virtual {v15, v14}, Lfnao;->W(Lfnav;)V

    invoke-static {v15, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lfaqu;

    invoke-static {v15, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lfarc;->a(Lfaqu;)Lfnen;

    move-result-object v14

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v14, v9}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfaqq;

    const/4 v9, 0x5

    invoke-virtual {v14, v9}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lfnao;

    invoke-virtual {v9, v14}, Lfnao;->W(Lfnav;)V

    invoke-static {v9, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v9, Lfnao;->b:Lfnav;

    check-cast v14, Lfaqq;

    iget-object v14, v14, Lfaqq;->d:Lfoxw;

    if-nez v14, :cond_1

    sget-object v14, Lfoxw;->a:Lfoxw;

    :cond_1
    move-object/from16 v16, v1

    const-string v1, "getBrandingInfo(...)"

    invoke-static {v14, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Laoyh;->a(Lfoxw;)Lfoxw;

    move-result-object v1

    const-string v14, "value"

    invoke-static {v1, v14}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2
    iget-object v14, v9, Lfnao;->b:Lfnav;

    check-cast v14, Lfaqq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v14, Lfaqq;->d:Lfoxw;

    iget v1, v14, Lfaqq;->b:I

    const/16 v17, 0x1

    or-int/lit8 v1, v1, 0x1

    iput v1, v14, Lfaqq;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v1

    invoke-static {v1, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lfaqq;

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    const/16 v9, 0xa

    goto :goto_2

    :cond_3
    move-object/from16 v16, v1

    invoke-static {v15}, Lfarc;->a(Lfaqu;)Lfnen;

    iget-object v1, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_4
    iget-object v1, v15, Lfaqu;->b:Lfnav;

    check-cast v1, Lfaqx;

    sget-object v3, Lfaqx;->a:Lfnbg;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, v1, Lfaqx;->c:Lfnbo;

    invoke-static {v15}, Lfarc;->a(Lfaqu;)Lfnen;

    invoke-virtual {v15, v4}, Lfaqu;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v1

    invoke-static {v1, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lfaqx;

    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/16 v9, 0xa

    goto/16 :goto_1

    :cond_5
    move-object/from16 v16, v1

    invoke-static {v12}, Lfard;->a(Lfaqy;)Lfnen;

    iget-object v1, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_6
    iget-object v1, v12, Lfaqy;->b:Lfnav;

    check-cast v1, Lfaqz;

    sget-object v3, Lfaqz;->a:Lfaqz;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, v1, Lfaqz;->e:Lfnbo;

    invoke-static {v12}, Lfard;->a(Lfaqy;)Lfnen;

    iget-object v1, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_7
    iget-object v1, v12, Lfaqy;->b:Lfnav;

    check-cast v1, Lfaqz;

    invoke-virtual {v1}, Lfaqz;->b()V

    iget-object v1, v1, Lfaqz;->e:Lfnbo;

    invoke-static {v13, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v1

    invoke-static {v1, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lfaqz;

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/16 v9, 0xa

    goto/16 :goto_0

    :cond_8
    invoke-static {v5}, Lfare;->a(Lfaqp;)Lfnen;

    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object v1, v5, Lfaqp;->b:Lfnav;

    check-cast v1, Lfarb;

    sget-object v3, Lfarb;->a:Lfarb;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, v1, Lfarb;->d:Lfnbo;

    invoke-static {v5}, Lfare;->a(Lfaqp;)Lfnen;

    invoke-virtual {v5, v8}, Lfaqp;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v1

    invoke-static {v1, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lfarb;

    :cond_a
    iget-object v3, v2, Lapar;->f:Lgri;

    invoke-virtual {v3, v1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v2, v2, Lapar;->h:Lgri;

    sget-object v3, Lapag;->a:Lamuu;

    sget-object v3, Lfanm;->a:Lfanm;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v1, v1, Lfarb;->d:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x2

    if-eqz v10, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfaqz;

    iget v12, v10, Lfaqz;->c:I

    invoke-static {v12}, Lfaqs;->b(I)Lfaqs;

    move-result-object v12

    if-nez v12, :cond_b

    sget-object v12, Lfaqs;->a:Lfaqs;

    :cond_b
    invoke-virtual {v12}, Lfaqs;->ordinal()I

    move-result v12

    const/4 v13, 0x1

    if-eq v12, v13, :cond_e

    if-eq v12, v11, :cond_d

    const/4 v11, 0x3

    if-eq v12, v11, :cond_c

    goto :goto_3

    :cond_c
    iget v8, v10, Lfaqz;->d:I

    iget-object v9, v10, Lfaqz;->e:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    goto :goto_3

    :cond_d
    iget v7, v10, Lfaqz;->d:I

    goto :goto_3

    :cond_e
    iget v5, v10, Lfaqz;->d:I

    iget-object v6, v10, Lfaqz;->e:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    goto :goto_3

    :cond_f
    iget-object v0, v0, Lapah;->b:Lerfs;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v10, v4

    :goto_4
    if-ge v4, v1, :cond_10

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfacw;

    iget-object v12, v12, Lfacw;->c:Lerfs;

    check-cast v12, Lerok;

    iget v12, v12, Lerok;->c:I

    add-int/2addr v10, v12

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_10
    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_11
    iget-object v0, v3, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lfanm;

    iget v4, v1, Lfanm;->b:I

    or-int/2addr v4, v11

    iput v4, v1, Lfanm;->b:I

    iput v5, v1, Lfanm;->d:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_12
    iget-object v0, v3, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lfanm;

    iget v4, v1, Lfanm;->b:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v1, Lfanm;->b:I

    iput v10, v1, Lfanm;->i:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_13
    iget-object v0, v3, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lfanm;

    iget v4, v1, Lfanm;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v1, Lfanm;->b:I

    iput v6, v1, Lfanm;->e:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_14
    iget-object v0, v3, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lfanm;

    iget v4, v1, Lfanm;->b:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v1, Lfanm;->b:I

    iput v7, v1, Lfanm;->h:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_15
    iget-object v0, v3, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lfanm;

    iget v4, v1, Lfanm;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v1, Lfanm;->b:I

    iput v8, v1, Lfanm;->f:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_16
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lfanm;

    iget v1, v0, Lfanm;->b:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Lfanm;->b:I

    iput v9, v0, Lfanm;->g:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfanm;

    invoke-virtual {v2, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
