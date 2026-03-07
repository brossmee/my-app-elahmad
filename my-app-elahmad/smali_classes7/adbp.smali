.class public final synthetic Ladbp;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladca;

.field public final synthetic b:Lerfs;

.field public final synthetic c:Labad;

.field public final synthetic d:Ladaz;

.field public final synthetic e:Lewja;

.field public final synthetic f:Laayy;


# direct methods
.method public synthetic constructor <init>(Ladca;Lerfs;Labad;Ladaz;Lewja;Laayy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladbp;->a:Ladca;

    iput-object p2, p0, Ladbp;->b:Lerfs;

    iput-object p3, p0, Ladbp;->c:Labad;

    iput-object p4, p0, Ladbp;->d:Ladaz;

    iput-object p5, p0, Ladbp;->e:Lewja;

    iput-object p6, p0, Ladbp;->f:Laayy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Labkq;

    iget-object v1, v8, Labkq;->a:Lerfs;

    invoke-static {v1}, Labrg;->a(Ljava/lang/Iterable;)Labkl;

    move-result-object v1

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v4

    iget-object v1, v0, Ladbp;->a:Ladca;

    invoke-static {}, Laeep;->d()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Ladca;->d:Ladjt;

    invoke-interface {v2}, Ladjt;->H()Z

    move-result v2

    if-eqz v2, :cond_0

    move v15, v3

    goto :goto_0

    :cond_0
    move v15, v5

    :goto_0
    iget-object v7, v0, Ladbp;->c:Labad;

    iget-object v2, v0, Ladbp;->b:Lerfs;

    const/4 v6, 0x0

    if-eqz v15, :cond_2

    invoke-static {v6}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v9

    iget-object v10, v8, Labkq;->e:Lerfs;

    invoke-virtual {v9, v10}, Lacki;->h(Ljava/util/List;)V

    invoke-static {v6}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v9

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Labkl;

    goto :goto_1

    :cond_1
    iget-object v10, v1, Ladca;->i:Labrq;

    invoke-virtual {v10, v2, v7}, Labrq;->c(Lerfs;Labad;)Labaq;

    move-result-object v10

    new-instance v11, Labkk;

    invoke-direct {v11, v10}, Labkk;-><init>(Labaq;)V

    invoke-virtual {v11}, Labkk;->a()Labkl;

    move-result-object v10

    :goto_1
    invoke-virtual {v9, v10}, Lacki;->e(Labkl;)V

    :cond_2
    iget-object v14, v0, Ladbp;->f:Laayy;

    iget-object v13, v0, Ladbp;->e:Lewja;

    iget-object v0, v0, Ladbp;->d:Ladaz;

    iget-object v9, v0, Ladaz;->e:Lerhf;

    invoke-static {v9}, Labrm;->c(Lerhf;)Lerhf;

    move-result-object v9

    invoke-static {v4, v9}, Labrg;->c(Lequn;Lerhf;)Z

    move-result v10

    if-eqz v10, :cond_3

    sget-object v2, Lerot;->a:Lerot;

    new-instance v6, Lcom/google/android/gms/autofill/fill/FillForm;

    sget v9, Lerfs;->d:I

    sget-object v9, Lerok;->a:Lerfs;

    invoke-direct {v6, v9, v7}, Lcom/google/android/gms/autofill/fill/FillForm;-><init>(Lerfs;Labaq;)V

    new-instance v9, Labcv;

    sget-object v10, Lerot;->a:Lerot;

    invoke-direct {v9, v10}, Labcv;-><init>(Lerhf;)V

    invoke-static {v9}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v16

    iget-object v12, v0, Ladaz;->c:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v9, v8, Labkq;->c:Lerhf;

    iget v10, v0, Ladaz;->d:I

    invoke-static {v9, v10}, Labud;->b(Ljava/lang/Iterable;I)Lerfs;

    move-result-object v17

    move-object v9, v1

    move-object v10, v7

    move-object v11, v6

    move-object/from16 p0, v13

    move-object/from16 v13, v16

    move-object/from16 v24, v14

    move-object/from16 v14, v17

    invoke-virtual/range {v9 .. v14}, Ladca;->d(Labad;Lcom/google/android/gms/autofill/fill/FillForm;Lcom/google/android/gms/autofill/service/common/ClientState;Lewix;Lerfs;)Lewix;

    move-result-object v9

    move-object/from16 v17, v0

    move-object/from16 v25, v6

    move-object v6, v2

    move-object v2, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v7

    :goto_2
    move-object/from16 v7, v25

    goto/16 :goto_8

    :cond_3
    move-object/from16 p0, v13

    move-object/from16 v24, v14

    invoke-static {v7}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v10

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labkl;

    iget-object v2, v2, Labkl;->a:Labaq;

    goto :goto_3

    :cond_4
    iget-object v11, v1, Ladca;->i:Labrq;

    invoke-virtual {v11, v2, v7}, Labrq;->c(Lerfs;Labad;)Labaq;

    move-result-object v2

    :goto_3
    iget v11, v0, Ladaz;->d:I

    invoke-static {v4, v10, v2, v11, v9}, Labuj;->b(Lequn;Lequn;Labaq;ILerhf;)Lcom/google/android/gms/autofill/fill/FillForm;

    move-result-object v14

    invoke-static {}, Lfvwk;->c()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v14, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-static {v2}, Laeeh;->a(Labaq;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v0, Ladba;->b:Ladba;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v14}, Lcom/google/android/gms/autofill/fill/FillForm;->e()Lerhf;

    move-result-object v2

    new-instance v9, Lerhd;

    invoke-direct {v9}, Lerhd;-><init>()V

    iget-object v10, v1, Ladca;->b:Lerfg;

    invoke-virtual {v10}, Lerfg;->nF()Lerrg;

    move-result-object v10

    :cond_6
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Labbs;

    invoke-virtual {v11, v2}, Labbs;->g(Lerhf;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v11}, Labbs;->e()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v9, v11}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lerhd;->h()Lerhf;

    move-result-object v2

    invoke-virtual {v2}, Lerhf;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {}, Laeep;->d()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Ladca;->d:Ladjt;

    invoke-interface {v2}, Ladjt;->J()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {}, Lfvwn;->d()Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v0, Ladba;->b:Ladba;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto/16 :goto_9

    :cond_9
    :goto_5
    new-instance v2, Labcv;

    sget-object v3, Lerot;->a:Lerot;

    invoke-direct {v2, v3}, Labcv;-><init>(Lerhf;)V

    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v6

    sget-object v9, Leqsl;->a:Leqsl;

    move-object v13, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v13

    move-object v3, v8

    move-object v5, v14

    move-object v12, v7

    move-object v7, v9

    move-object v8, v12

    move-object/from16 v9, v24

    move v10, v15

    invoke-virtual/range {v0 .. v10}, Ladca;->c(Lewja;Ladaz;Labkq;Lequn;Lcom/google/android/gms/autofill/fill/FillForm;Lewix;Lequn;Labad;Laayy;Z)Lewix;

    move-result-object v0

    goto/16 :goto_9

    :cond_a
    move-object v13, v0

    move-object v12, v7

    iget-object v0, v1, Ladca;->f:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lfvxm;->e()Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v0, Lcom/google/android/gms/autofill/data/Credential;

    invoke-virtual {v2, v0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Ladca;->g:Landroid/content/Context;

    const-string v7, "com.google.android.gms.autofill.operation.WarmupPasswordBreachIntentOperation"

    invoke-static {v0, v7, v7}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_b

    move-object v0, v6

    goto :goto_6

    :cond_b
    invoke-static {v14}, Laeek;->a(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v7

    const-string v9, "fill_form"

    invoke-virtual {v0, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :goto_6
    if-eqz v0, :cond_c

    iget-object v7, v1, Ladca;->g:Landroid/content/Context;

    invoke-virtual {v7, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_c
    invoke-static {v14, v12}, Ladca;->b(Lcom/google/android/gms/autofill/fill/FillForm;Labad;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    new-instance v7, Lerpp;

    invoke-direct {v7, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    move-object/from16 v20, v7

    goto :goto_7

    :cond_d
    sget-object v0, Lerot;->a:Lerot;

    move-object/from16 v20, v0

    :goto_7
    iget-object v0, v14, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    instance-of v7, v0, Labbo;

    if-eqz v7, :cond_e

    move-object v6, v0

    check-cast v6, Labbo;

    :cond_e
    iget-object v0, v1, Ladca;->c:Labcz;

    new-instance v7, Labcu;

    new-instance v9, Labcw;

    invoke-static {v6}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v19

    new-array v6, v5, [B

    iget-object v10, v1, Ladca;->e:Lequn;

    invoke-virtual {v14}, Lcom/google/android/gms/autofill/fill/FillForm;->e()Lerhf;

    move-result-object v23

    move-object/from16 v16, v9

    move-object/from16 v17, p0

    move-object/from16 v18, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    invoke-direct/range {v16 .. v23}, Labcw;-><init>(Lewja;Labad;Lequn;Lerhf;[BLequn;Ljava/util/Collection;)V

    invoke-direct {v7, v9, v2}, Labcu;-><init>(Labcw;Lerhf;)V

    invoke-virtual {v0, v7}, Labcz;->a(Labcu;)Lewix;

    move-result-object v0

    iget-object v6, v13, Ladaz;->c:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v7, v8, Labkq;->c:Lerhf;

    iget v9, v13, Ladaz;->d:I

    invoke-static {v7, v9}, Labud;->b(Ljava/lang/Iterable;I)Lerfs;

    move-result-object v7

    move-object v9, v1

    move-object v10, v12

    move-object v11, v14

    move-object/from16 v16, v12

    move-object v12, v6

    move-object/from16 v17, v13

    move-object v13, v0

    move-object v6, v14

    move-object v14, v7

    invoke-virtual/range {v9 .. v14}, Ladca;->d(Labad;Lcom/google/android/gms/autofill/fill/FillForm;Lcom/google/android/gms/autofill/service/common/ClientState;Lewix;Lerfs;)Lewix;

    move-result-object v7

    move-object v9, v0

    move-object/from16 v25, v6

    move-object v6, v2

    move-object v2, v7

    goto/16 :goto_2

    :goto_8
    const/4 v0, 0x2

    new-array v0, v0, [Lewix;

    aput-object v9, v0, v5

    aput-object v2, v0, v3

    invoke-static {v0}, Lewip;->b([Lewix;)Lewig;

    move-result-object v13

    new-instance v14, Ladbw;

    move-object v0, v14

    move-object v3, v6

    move-object v5, v7

    move-object/from16 v6, p0

    move-object/from16 v7, v17

    move-object/from16 v10, v16

    move-object/from16 v11, v24

    move v12, v15

    invoke-direct/range {v0 .. v12}, Ladbw;-><init>(Ladca;Lewix;Lerhf;Lequn;Lcom/google/android/gms/autofill/fill/FillForm;Lewja;Ladaz;Labkq;Lewix;Labad;Laayy;Z)V

    move-object/from16 v0, p0

    invoke-virtual {v13, v14, v0}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    :goto_9
    return-object v0
.end method
