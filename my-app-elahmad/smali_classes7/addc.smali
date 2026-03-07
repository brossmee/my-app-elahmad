.class public final synthetic Laddc;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Laddh;

.field public final synthetic b:Z

.field public final synthetic c:Labad;

.field public final synthetic d:Lewja;

.field public final synthetic e:Ladaz;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laddh;ZLabad;Lewja;Ladaz;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laddc;->a:Laddh;

    iput-boolean p2, p0, Laddc;->b:Z

    iput-object p3, p0, Laddc;->c:Labad;

    iput-object p4, p0, Laddc;->d:Lewja;

    iput-object p5, p0, Laddc;->e:Ladaz;

    iput-boolean p6, p0, Laddc;->f:Z

    iput-object p7, p0, Laddc;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    check-cast v7, Labkq;

    iget-object v1, v7, Labkq;->a:Lerfs;

    invoke-static {v1}, Labrg;->a(Ljava/lang/Iterable;)Labkl;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-static {}, Lfvuu;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v4, Labkl;->b:Lerfs;

    invoke-virtual {v1}, Lerfs;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v1, v0, Laddc;->a:Laddh;

    iget-object v2, v1, Laddh;->c:Ladjt;

    invoke-interface {v2}, Ladjt;->H()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v3}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v2

    invoke-virtual {v2, v4}, Lacki;->e(Labkl;)V

    :cond_1
    iget-object v2, v4, Labkl;->a:Labaq;

    iget-object v5, v1, Laddh;->c:Ladjt;

    invoke-interface {v5}, Ladjt;->C()Lequn;

    move-result-object v5

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v6

    iget-object v11, v2, Labaq;->b:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Ladba;->b:Ladba;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto/16 :goto_d

    :cond_2
    iget-boolean v2, v0, Laddc;->b:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_c

    invoke-static {}, Lfvym;->e()Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v4, Labkl;->d:Lequn;

    invoke-virtual {v8}, Lequn;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Labkh;

    if-nez v8, :cond_4

    :cond_3
    move-object v9, v3

    goto/16 :goto_5

    :cond_4
    iget-object v3, v4, Labkl;->b:Lerfs;

    iget-object v9, v8, Labkh;->a:Labqf;

    iget-object v9, v9, Labqf;->h:Ljava/lang/Object;

    check-cast v9, Landroid/view/autofill/AutofillId;

    move v10, v6

    move v12, v10

    move v13, v12

    :goto_0
    move-object v14, v3

    check-cast v14, Lerok;

    iget v14, v14, Lerok;->c:I

    if-ge v10, v14, :cond_7

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Labkh;

    sget-object v15, Labqz;->d:Labqz;

    invoke-virtual {v14, v15}, Labkh;->i(Labqz;)Z

    move-result v15

    if-eqz v15, :cond_5

    move v12, v5

    goto :goto_1

    :cond_5
    sget-object v15, Labqz;->c:Labqz;

    invoke-virtual {v14, v15}, Labkh;->i(Labqz;)Z

    move-result v14

    if-eqz v14, :cond_6

    move v13, v5

    :cond_6
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_7
    sget-object v3, Labqz;->c:Labqz;

    invoke-virtual {v8, v3}, Labkh;->i(Labqz;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-nez v12, :cond_9

    :cond_8
    sget-object v3, Labqz;->d:Labqz;

    invoke-virtual {v8, v3}, Labkh;->i(Labqz;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v13, :cond_a

    :cond_9
    sget-object v3, Labqz;->c:Labqz;

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    new-instance v5, Laddg;

    invoke-direct {v5, v9, v3}, Laddg;-><init>(Landroid/view/autofill/AutofillId;Lequn;)V

    goto/16 :goto_4

    :cond_a
    sget-object v3, Labqz;->E:Labqz;

    invoke-virtual {v8, v3}, Labkh;->i(Labqz;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Labqz;->E:Labqz;

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    new-instance v5, Laddg;

    invoke-direct {v5, v9, v3}, Laddg;-><init>(Landroid/view/autofill/AutofillId;Lequn;)V

    goto/16 :goto_4

    :cond_b
    sget-object v3, Leqsl;->a:Leqsl;

    new-instance v5, Laddg;

    invoke-direct {v5, v9, v3}, Laddg;-><init>(Landroid/view/autofill/AutofillId;Lequn;)V

    goto :goto_4

    :cond_c
    iget-object v8, v4, Labkl;->b:Lerfs;

    move-object v10, v3

    move-object v13, v10

    move v9, v6

    move v12, v9

    :goto_2
    move-object v14, v8

    check-cast v14, Lerok;

    iget v14, v14, Lerok;->c:I

    if-ge v9, v14, :cond_10

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Labkh;

    if-nez v10, :cond_d

    sget-object v15, Labqz;->c:Labqz;

    invoke-virtual {v14, v15}, Labkh;->i(Labqz;)Z

    move-result v15

    if-eqz v15, :cond_d

    iget-object v10, v14, Labkh;->a:Labqf;

    iget-object v10, v10, Labqf;->h:Ljava/lang/Object;

    check-cast v10, Landroid/view/autofill/AutofillId;

    goto :goto_3

    :cond_d
    if-nez v13, :cond_e

    sget-object v15, Labqz;->E:Labqz;

    invoke-virtual {v14, v15}, Labkh;->i(Labqz;)Z

    move-result v15

    if-eqz v15, :cond_e

    iget-object v13, v14, Labkh;->a:Labqf;

    iget-object v13, v13, Labqf;->h:Ljava/lang/Object;

    check-cast v13, Landroid/view/autofill/AutofillId;

    goto :goto_3

    :cond_e
    sget-object v15, Labqz;->d:Labqz;

    invoke-virtual {v14, v15}, Labkh;->i(Labqz;)Z

    move-result v14

    if-eqz v14, :cond_f

    move v12, v5

    :cond_f
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_10
    if-eqz v10, :cond_11

    if-eqz v12, :cond_11

    sget-object v3, Labqz;->c:Labqz;

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    new-instance v5, Laddg;

    invoke-direct {v5, v10, v3}, Laddg;-><init>(Landroid/view/autofill/AutofillId;Lequn;)V

    goto :goto_4

    :cond_11
    if-eqz v13, :cond_3

    sget-object v3, Labqz;->E:Labqz;

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    new-instance v5, Laddg;

    invoke-direct {v5, v13, v3}, Laddg;-><init>(Landroid/view/autofill/AutofillId;Lequn;)V

    :goto_4
    move-object v9, v5

    :goto_5
    if-nez v9, :cond_12

    sget-object v0, Ladba;->b:Ladba;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto/16 :goto_d

    :cond_12
    iget-object v10, v0, Laddc;->d:Lewja;

    iget-object v5, v0, Laddc;->c:Labad;

    iget-object v3, v9, Laddg;->b:Lequn;

    invoke-virtual {v3}, Lequn;->f()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Labqz;

    sget-object v3, Labqz;->c:Labqz;

    invoke-virtual {v3, v8}, Labqz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v4, Labkl;->a:Labaq;

    iget-object v12, v1, Laddh;->g:Lergd;

    invoke-virtual {v12}, Lergd;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_13

    sget-object v3, Leqsl;->a:Leqsl;

    invoke-static {v3}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v3

    move-object/from16 v20, v7

    move-object/from16 v19, v9

    move-object/from16 p1, v11

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v3, v5}, Labaq;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    new-instance v12, Lerpp;

    invoke-direct {v12, v3}, Lerpp;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_14
    sget-object v12, Lerot;->a:Lerot;

    :goto_6
    move-object/from16 v16, v12

    new-instance v15, Lerfz;

    invoke-direct {v15}, Lerfz;-><init>()V

    new-instance v14, Labcu;

    new-instance v13, Labcw;

    sget-object v18, Leqsl;->a:Leqsl;

    new-array v6, v6, [B

    move-object v12, v13

    move-object/from16 p1, v11

    move-object v11, v13

    move-object v13, v10

    move-object/from16 v19, v9

    move-object v9, v14

    move-object v14, v5

    move-object/from16 v20, v7

    move-object v7, v15

    move-object/from16 v15, v18

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v18}, Labcw;-><init>(Lewja;Labad;Lequn;Lerhf;[BLequn;)V

    new-instance v6, Lerpp;

    const-class v12, Lcom/google/android/gms/autofill/data/Credential;

    invoke-direct {v6, v12}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-direct {v9, v11, v6}, Labcu;-><init>(Labcw;Lerhf;)V

    iget-object v6, v1, Laddh;->g:Lergd;

    invoke-virtual {v6}, Lergd;->u()Lerhf;

    move-result-object v6

    invoke-virtual {v6}, Lerhf;->nF()Lerrg;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/accounts/Account;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Labfl;

    invoke-virtual {v11, v9}, Labcz;->a(Labcu;)Lewix;

    move-result-object v11

    invoke-virtual {v7, v12, v11}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    invoke-virtual {v7}, Lerfz;->b()Lergd;

    move-result-object v6

    invoke-virtual {v6}, Lergd;->g()Lerfg;

    move-result-object v7

    invoke-static {v7}, Lewip;->a(Ljava/lang/Iterable;)Lewig;

    move-result-object v7

    new-instance v9, Laddb;

    invoke-direct {v9, v6, v3}, Laddb;-><init>(Lergd;Labaq;)V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-virtual {v7, v9, v3}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v3

    :goto_8
    const/4 v6, 0x3

    goto/16 :goto_b

    :cond_16
    move-object/from16 v20, v7

    move-object/from16 v19, v9

    move-object/from16 p1, v11

    sget-object v3, Labqz;->E:Labqz;

    invoke-virtual {v3, v8}, Labqz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {}, Lfvym;->c()Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v1, Laddh;->h:Lergd;

    invoke-virtual {v3}, Lergd;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, Leqsl;->a:Leqsl;

    invoke-static {v3}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v3

    goto :goto_a

    :cond_17
    new-instance v3, Lerfz;

    invoke-direct {v3}, Lerfz;-><init>()V

    new-instance v7, Labcu;

    new-instance v9, Labcw;

    sget-object v15, Leqsl;->a:Leqsl;

    sget-object v16, Lerot;->a:Lerot;

    new-array v6, v6, [B

    sget-object v18, Leqsl;->a:Leqsl;

    move-object v12, v9

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v18}, Labcw;-><init>(Lewja;Labad;Lequn;Lerhf;[BLequn;)V

    new-instance v6, Lerpp;

    const-class v11, Labaz;

    invoke-direct {v6, v11}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-direct {v7, v9, v6}, Labcu;-><init>(Labcw;Lerhf;)V

    iget-object v6, v1, Laddh;->h:Lergd;

    invoke-virtual {v6}, Lergd;->u()Lerhf;

    move-result-object v6

    invoke-virtual {v6}, Lerhf;->nF()Lerrg;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/accounts/Account;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Labia;

    invoke-virtual {v9, v7}, Labcz;->a(Labcu;)Lewix;

    move-result-object v9

    invoke-virtual {v3, v11, v9}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_18
    invoke-virtual {v3}, Lerfz;->b()Lergd;

    move-result-object v3

    invoke-virtual {v3}, Lergd;->g()Lerfg;

    move-result-object v6

    invoke-static {v6}, Lewip;->a(Ljava/lang/Iterable;)Lewig;

    move-result-object v6

    new-instance v7, Ladcz;

    invoke-direct {v7, v3}, Ladcz;-><init>(Lergd;)V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-virtual {v6, v7, v3}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v3

    :goto_a
    const/4 v6, 0x4

    goto :goto_b

    :cond_19
    sget-object v3, Leqsl;->a:Leqsl;

    invoke-static {v3}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v3

    const/4 v6, 0x2

    :goto_b
    move-object v14, v3

    move v3, v6

    iget-object v12, v0, Laddc;->g:Ljava/lang/String;

    iget-boolean v9, v0, Laddc;->f:Z

    iget-object v6, v0, Laddc;->e:Ladaz;

    new-instance v15, Ladda;

    move-object v0, v15

    move-object/from16 v7, v20

    move-object v11, v8

    move v8, v9

    move-object/from16 v9, v19

    move-object v13, v10

    move-object v10, v11

    move-object/from16 v11, p1

    invoke-direct/range {v0 .. v13}, Ladda;-><init>(Laddh;ZILabkl;Labad;Ladaz;Labkq;ZLaddg;Labqz;Ljava/lang/String;Ljava/lang/String;Lewja;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {v14, v15, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    goto :goto_d

    :cond_1a
    :goto_c
    sget-object v0, Ladba;->b:Ladba;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    :goto_d
    return-object v0
.end method
