.class public final synthetic Laqbu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laqcb;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Laqcb;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqbu;->a:Laqcb;

    iput-object p2, p0, Laqbu;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Laqbu;->a:Laqcb;

    iget-object v2, v1, Laqcb;->ag:Laowq;

    iget-object v2, v2, Laowq;->e:Lfadj;

    invoke-virtual {v2}, Lfadj;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    const-string v4, "username"

    const-string v5, "A CredentialGroup must be set before calling this method."

    const-string v6, "value"

    const-string v7, "toBuilder(...)"

    const/4 v8, 0x5

    if-eq v2, v3, :cond_18

    iget-object v2, v1, Laqcb;->ag:Laowq;

    iget-object v3, v1, Laqcb;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v9, v1, Laqcb;->b:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v9}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lfatm;

    invoke-direct {v10, v9}, Lfatm;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Laqcb;->c:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v9}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v2, Laowq;->d:Lfadg;

    if-nez v11, :cond_0

    invoke-static {v5}, Laowq;->a(Ljava/lang/String;)Lgrd;

    move-result-object v2

    goto/16 :goto_8

    :cond_0
    iget-object v5, v2, Laowq;->e:Lfadj;

    sget-object v12, Lfadj;->b:Lfadj;

    if-eq v5, v12, :cond_1

    const-string v2, "Cannot set password on a non-password credential."

    invoke-static {v2}, Laowq;->a(Ljava/lang/String;)Lgrd;

    move-result-object v2

    goto/16 :goto_8

    :cond_1
    iget-object v2, v2, Laowq;->a:Laosm;

    invoke-static {v3, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "note"

    invoke-static {v9, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lgri;

    new-instance v5, Laoog;

    sget-object v12, Laoof;->b:Laoof;

    const/4 v13, 0x0

    invoke-direct {v5, v12, v13, v13}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-direct {v4, v5}, Lgri;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lfadg;->c()Lerfs;

    move-result-object v5

    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v5, v14}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Lerfs;->F()Lerrh;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laonr;

    iget-object v15, v15, Laonr;->e:Lfmbf;

    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v13, v15

    check-cast v13, Lfmbf;

    iget-object v13, v13, Lfmbf;->g:Ljava/lang/String;

    invoke-static {v13, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-interface {v5, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v5

    invoke-virtual {v11}, Lfadg;->c()Lerfs;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v14}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Lerfs;->F()Lerrh;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laonr;

    iget-object v13, v13, Laonr;->e:Lfmbf;

    invoke-virtual {v13, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfnao;

    invoke-virtual {v15, v13}, Lfnao;->W(Lfnav;)V

    invoke-static {v15, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lfmbg;->a(Lfnao;)Lfmbh;

    move-result-object v13

    invoke-virtual {v13, v3}, Lfmbh;->j(Ljava/lang/String;)V

    iget-object v15, v10, Lfatm;->a:Ljava/lang/String;

    invoke-virtual {v13, v15}, Lfmbh;->f(Ljava/lang/String;)V

    iget-object v15, v13, Lfmbh;->a:Lfnao;

    iget-object v8, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_5
    iget-object v8, v15, Lfnao;->b:Lfnav;

    check-cast v8, Lfmbf;

    const/4 v15, 0x0

    iput-object v15, v8, Lfmbf;->s:Lfmax;

    iget v15, v8, Lfmbf;->b:I

    const v16, -0x40001

    and-int v15, v15, v16

    iput v15, v8, Lfmbf;->b:I

    iget-object v8, v2, Laosm;->d:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Laqnv;->b(J)J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lfmbh;->c(J)V

    invoke-virtual {v13}, Lfmbh;->a()Lfmbf;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x5

    const/16 v14, 0xa

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v12, v8}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfmbf;

    iget-object v12, v11, Lfmbf;->u:Lfmbe;

    if-nez v12, :cond_7

    sget-object v12, Lfmbe;->a:Lfmbe;

    :cond_7
    iget-object v12, v12, Lfmbe;->b:Lfnbo;

    const-string v13, "getNoteList(...)"

    invoke-static {v12, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lfmbd;

    iget-object v15, v15, Lfmbd;->c:Ljava/lang/String;

    const-string v8, "getUniqueDisplayName(...)"

    invoke-static {v15, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_8

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lfmbd;

    iget-object v14, v14, Lfmbd;->d:Ljava/lang/String;

    invoke-static {v14, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_5

    :cond_b
    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_c

    goto/16 :goto_6

    :cond_c
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    const-string v12, "getNotes(...)"

    if-nez v8, :cond_11

    iget-object v8, v11, Lfmbf;->u:Lfmbe;

    if-nez v8, :cond_d

    sget-object v8, Lfmbe;->a:Lfmbe;

    :cond_d
    iget-object v8, v8, Lfmbe;->b:Lfnbo;

    const/4 v14, 0x0

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v8, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    iget-object v13, v11, Lfmbf;->u:Lfmbe;

    if-nez v13, :cond_e

    sget-object v13, Lfmbe;->a:Lfmbe;

    :cond_e
    iget-object v13, v13, Lfmbe;->b:Lfnbo;

    invoke-interface {v13, v8}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfmbd;

    const-string v14, "getNote(...)"

    invoke-static {v13, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x5

    invoke-virtual {v13, v14}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfnao;

    invoke-virtual {v15, v13}, Lfnao;->W(Lfnav;)V

    invoke-static {v15, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lfmbk;->a(Lfnao;)Lfmbl;

    move-result-object v13

    invoke-virtual {v13, v9}, Lfmbl;->c(Ljava/lang/String;)V

    invoke-virtual {v13}, Lfmbl;->a()Lfmbd;

    move-result-object v13

    invoke-virtual {v11, v14}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfnao;

    invoke-virtual {v15, v11}, Lfnao;->W(Lfnav;)V

    invoke-static {v15, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lfmbg;->a(Lfnao;)Lfmbh;

    move-result-object v15

    iget-object v11, v11, Lfmbf;->u:Lfmbe;

    if-nez v11, :cond_f

    sget-object v11, Lfmbe;->a:Lfmbe;

    :cond_f
    invoke-static {v11, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfnao;

    invoke-virtual {v12, v11}, Lfnao;->W(Lfnav;)V

    invoke-static {v12, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lfmbc;

    invoke-static {v12}, Lfmbi;->a(Lfmbc;)Lfmbj;

    move-result-object v11

    invoke-virtual {v11}, Lfmbj;->c()V

    invoke-static {v13, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v11, Lfmbj;->a:Lfmbc;

    iget-object v14, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_10

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_10
    iget-object v12, v12, Lfmbc;->b:Lfnav;

    check-cast v12, Lfmbe;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lfmbe;->b()V

    iget-object v12, v12, Lfmbe;->b:Lfnbo;

    invoke-interface {v12, v8, v13}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lfmbj;->a()Lfmbe;

    move-result-object v8

    invoke-virtual {v15, v8}, Lfmbh;->d(Lfmbe;)V

    invoke-virtual {v15}, Lfmbh;->a()Lfmbf;

    move-result-object v11

    goto :goto_6

    :cond_11
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_12

    goto :goto_6

    :cond_12
    iget-object v8, v2, Laosm;->d:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Laqnv;->b(J)J

    move-result-wide v13

    sget-object v8, Lfmbd;->a:Lfmbd;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    const-string v15, "newBuilder(...)"

    invoke-static {v8, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lfmbk;->a(Lfnao;)Lfmbl;

    move-result-object v8

    invoke-virtual {v8, v9}, Lfmbl;->c(Ljava/lang/String;)V

    invoke-virtual {v8, v13, v14}, Lfmbl;->b(J)V

    invoke-virtual {v8}, Lfmbl;->a()Lfmbd;

    move-result-object v8

    const/4 v13, 0x5

    invoke-virtual {v11, v13}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfnao;

    invoke-virtual {v14, v11}, Lfnao;->W(Lfnav;)V

    invoke-static {v14, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lfmbg;->a(Lfnao;)Lfmbh;

    move-result-object v11

    iget-object v13, v11, Lfmbh;->a:Lfnao;

    iget-object v13, v13, Lfnao;->b:Lfnav;

    check-cast v13, Lfmbf;

    iget-object v13, v13, Lfmbf;->u:Lfmbe;

    if-nez v13, :cond_13

    sget-object v13, Lfmbe;->a:Lfmbe;

    :cond_13
    invoke-static {v13, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x5

    invoke-virtual {v13, v12}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfnao;

    invoke-virtual {v14, v13}, Lfnao;->W(Lfnav;)V

    invoke-static {v14, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lfmbc;

    invoke-static {v14}, Lfmbi;->a(Lfmbc;)Lfmbj;

    move-result-object v12

    invoke-virtual {v12}, Lfmbj;->c()V

    invoke-virtual {v12, v8}, Lfmbj;->b(Lfmbd;)V

    invoke-virtual {v12}, Lfmbj;->a()Lfmbe;

    move-result-object v8

    invoke-virtual {v11, v8}, Lfmbh;->d(Lfmbe;)V

    invoke-virtual {v11}, Lfmbh;->a()Lfmbf;

    move-result-object v11

    :goto_6
    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfmbf;

    iget-object v8, v2, Laosm;->b:Laocf;

    invoke-interface {v8, v7}, Laocf;->e(Lfncn;)Ldmgz;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-static {v6}, Ldmhu;->e(Ljava/util/Collection;)Ldmgz;

    move-result-object v3

    new-instance v6, Laors;

    invoke-direct {v6, v2, v5}, Laors;-><init>(Laosm;Lerfs;)V

    invoke-virtual {v3, v6}, Ldmgz;->g(Ldmgy;)Ldmgz;

    move-result-object v3

    new-instance v5, Laosl;

    invoke-direct {v5, v4}, Laosl;-><init>(Lgri;)V

    new-instance v6, Laort;

    invoke-direct {v6, v5}, Laort;-><init>(Lggfj;)V

    invoke-virtual {v3, v6}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v5, Laoru;

    invoke-direct {v5, v4}, Laoru;-><init>(Lgri;)V

    invoke-virtual {v3, v5}, Ldmgz;->z(Ldmgq;)V

    new-instance v5, Laorv;

    invoke-direct {v5, v2}, Laorv;-><init>(Laosm;)V

    invoke-virtual {v3, v5}, Ldmgz;->y(Ldmgn;)V

    move-object v2, v4

    :goto_8
    iget-object v3, v1, Laqcb;->ak:Ljava/lang/String;

    iget-object v4, v1, Laqcb;->c:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v4}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v3, v1, Laqcb;->ah:Lapdn;

    sget-object v4, Lfaja;->MI:Lfaja;

    invoke-virtual {v3, v4}, Lapdn;->a(Lfaja;)V

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v3, v1, Laqcb;->ah:Lapdn;

    sget-object v4, Lfaja;->MK:Lfaja;

    invoke-virtual {v3, v4}, Lapdn;->a(Lfaja;)V

    goto/16 :goto_9

    :cond_17
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, v1, Laqcb;->ah:Lapdn;

    sget-object v4, Lfaja;->MJ:Lfaja;

    invoke-virtual {v3, v4}, Lapdn;->a(Lfaja;)V

    goto/16 :goto_9

    :cond_18
    iget-object v2, v1, Laqcb;->ag:Laowq;

    iget-object v3, v1, Laqcb;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v3}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v8, v1, Laqcb;->d:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v8}, Lcom/google/android/material/textfield/TextInputEditText;->getText()Landroid/text/Editable;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Laowq;->d:Lfadg;

    if-nez v9, :cond_19

    invoke-static {v5}, Laowq;->a(Ljava/lang/String;)Lgrd;

    move-result-object v2

    goto/16 :goto_9

    :cond_19
    iget-object v5, v2, Laowq;->e:Lfadj;

    sget-object v10, Lfadj;->c:Lfadj;

    if-eq v5, v10, :cond_1a

    const-string v2, "Cannot set passkey fields on a non-passkey"

    invoke-static {v2}, Laowq;->a(Ljava/lang/String;)Lgrd;

    move-result-object v2

    goto/16 :goto_9

    :cond_1a
    iget-object v2, v2, Laowq;->b:Laoqx;

    invoke-virtual {v9}, Lfadg;->j()Lfadv;

    move-result-object v5

    check-cast v5, Laonr;

    iget-object v5, v5, Laonr;->f:Lfmcx;

    const-string v9, "credentials"

    invoke-static {v5, v9}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "displayName"

    invoke-static {v8, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Laoqx;->c:Landroid/accounts/Account;

    const/4 v4, 0x5

    invoke-virtual {v5, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v5}, Lfnao;->W(Lfnav;)V

    invoke-static {v4, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "builder"

    invoke-static {v4, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1b
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfmcx;

    sget-object v7, Lfmcx;->a:Lfmcx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v5, Lfmcx;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v5, Lfmcx;->b:I

    iput-object v3, v5, Lfmcx;->k:Ljava/lang/String;

    invoke-static {v8, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1c
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lfmcx;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lfmcx;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v3, Lfmcx;->b:I

    iput-object v8, v3, Lfmcx;->l:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    const-string v4, "build(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lfmcx;

    iget-object v4, v2, Laoqx;->b:Lavbn;

    iget-object v5, v2, Laoqx;->c:Landroid/accounts/Account;

    invoke-virtual {v4, v5, v3}, Lavbn;->b(Landroid/accounts/Account;Lfmcx;)Ldmgz;

    move-result-object v3

    const-string v4, "update"

    invoke-virtual {v2, v4, v3}, Laoqx;->a(Ljava/lang/String;Ldmgz;)Lgrd;

    move-result-object v2

    :cond_1d
    :goto_9
    iget-object v0, v0, Laqbu;->b:Landroid/view/View;

    sget-object v3, Laqca;->c:Laqca;

    invoke-virtual {v1, v0, v3}, Laqcb;->y(Landroid/view/View;Laqca;)V

    invoke-virtual {v1}, Laqcb;->getViewLifecycleOwner()Lgqt;

    move-result-object v3

    new-instance v4, Laqbw;

    invoke-direct {v4, v1, v0}, Laqbw;-><init>(Laqcb;Landroid/view/View;)V

    invoke-virtual {v2, v3, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method
