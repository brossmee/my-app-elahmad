.class public final synthetic Ladcb;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ladcy;

.field public final synthetic b:Lerfs;

.field public final synthetic c:Labad;

.field public final synthetic d:Ladaz;

.field public final synthetic e:Lewja;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Laayy;


# direct methods
.method public synthetic constructor <init>(Ladcy;Lerfs;Labad;Ladaz;Lewja;Ljava/lang/String;Laayy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladcb;->a:Ladcy;

    iput-object p2, p0, Ladcb;->b:Lerfs;

    iput-object p3, p0, Ladcb;->c:Labad;

    iput-object p4, p0, Ladcb;->d:Ladaz;

    iput-object p5, p0, Ladcb;->e:Lewja;

    iput-object p6, p0, Ladcb;->f:Ljava/lang/String;

    iput-object p7, p0, Ladcb;->g:Laayy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Labkq;

    iget-object v1, v4, Labkq;->a:Lerfs;

    invoke-static {v1}, Labrg;->a(Ljava/lang/Iterable;)Labkl;

    move-result-object v1

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v5

    iget-object v1, v0, Ladcb;->a:Ladcy;

    invoke-static {}, Laeep;->d()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Ladcy;->e:Ladjt;

    invoke-interface {v2}, Ladjt;->H()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    move v10, v6

    :goto_0
    iget-object v8, v0, Ladcb;->c:Labad;

    iget-object v2, v0, Ladcb;->b:Lerfs;

    const/4 v7, 0x0

    if-eqz v10, :cond_2

    invoke-static {v7}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v9

    iget-object v11, v4, Labkq;->e:Lerfs;

    invoke-virtual {v9, v11}, Lacki;->h(Ljava/util/List;)V

    invoke-static {v7}, Lacki;->a(Landroid/content/Context;)Lacki;

    move-result-object v9

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Labkl;

    goto :goto_1

    :cond_1
    iget-object v11, v1, Ladcy;->l:Labrq;

    invoke-virtual {v11, v2, v8}, Labrq;->c(Lerfs;Labad;)Labaq;

    move-result-object v11

    new-instance v12, Labkk;

    invoke-direct {v12, v11}, Labkk;-><init>(Labaq;)V

    invoke-virtual {v12}, Labkk;->a()Labkl;

    move-result-object v11

    :goto_1
    invoke-virtual {v9, v11}, Lacki;->e(Labkl;)V

    :cond_2
    iget-object v9, v0, Ladcb;->d:Ladaz;

    iget-object v11, v9, Ladaz;->e:Lerhf;

    invoke-static {v11}, Labrm;->c(Lerhf;)Lerhf;

    move-result-object v11

    invoke-static {v5, v11}, Labrg;->c(Lequn;Lerhf;)Z

    move-result v12

    if-eqz v12, :cond_3

    new-instance v0, Lcom/google/android/gms/autofill/fill/FillForm;

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    new-instance v3, Labad;

    const-string v5, ""

    invoke-direct {v3, v5, v5}, Labad;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/autofill/fill/FillForm;-><init>(Lerfs;Labaq;)V

    invoke-virtual {v1, v9, v4, v0}, Ladcy;->d(Ladaz;Labkq;Lcom/google/android/gms/autofill/fill/FillForm;)Lewix;

    move-result-object v0

    goto/16 :goto_8

    :cond_3
    invoke-static {v8}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v12

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labkl;

    iget-object v2, v2, Labkl;->a:Labaq;

    goto :goto_2

    :cond_4
    iget-object v13, v1, Ladcy;->l:Labrq;

    invoke-virtual {v13, v2, v8}, Labrq;->c(Lerfs;Labad;)Labaq;

    move-result-object v2

    :goto_2
    iget v13, v9, Ladaz;->d:I

    invoke-static {v5, v12, v2, v13, v11}, Labuj;->b(Lequn;Lequn;Labaq;ILerhf;)Lcom/google/android/gms/autofill/fill/FillForm;

    move-result-object v2

    invoke-static {}, Lfvwk;->c()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, v2, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    invoke-static {v11}, Laeeh;->a(Labaq;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v0, Ladba;->b:Ladba;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto/16 :goto_8

    :cond_5
    new-instance v11, Lerhd;

    invoke-direct {v11}, Lerhd;-><init>()V

    iget-object v12, v2, Lcom/google/android/gms/autofill/fill/FillForm;->a:Lerfs;

    move v13, v6

    :goto_3
    move-object v14, v12

    check-cast v14, Lerok;

    iget v14, v14, Lerok;->c:I

    if-ge v13, v14, :cond_6

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v14, v14, Lcom/google/android/gms/autofill/fill/FillField;->d:Lerhf;

    invoke-virtual {v11, v14}, Lerhd;->k(Ljava/lang/Iterable;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, Lerhd;->h()Lerhf;

    move-result-object v11

    new-instance v12, Lerhd;

    invoke-direct {v12}, Lerhd;-><init>()V

    iget-object v13, v1, Ladcy;->b:Lerfg;

    invoke-virtual {v13}, Lerfg;->nF()Lerrg;

    move-result-object v13

    :cond_7
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Labbs;

    invoke-virtual {v14, v11}, Labbs;->g(Lerhf;)Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v14}, Labbs;->e()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v12, v14}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v12}, Lerhd;->h()Lerhf;

    move-result-object v11

    const-class v12, Lcom/google/android/gms/autofill/data/Credential;

    invoke-virtual {v11, v12}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v1, v9, v4, v2}, Ladcy;->d(Ladaz;Labkq;Lcom/google/android/gms/autofill/fill/FillForm;)Lewix;

    move-result-object v0

    goto/16 :goto_8

    :cond_9
    invoke-static {v2, v8}, Ladcy;->b(Lcom/google/android/gms/autofill/fill/FillForm;Labad;)Lequn;

    move-result-object v11

    invoke-virtual {v11}, Lequn;->h()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v11}, Lequn;->c()Ljava/lang/Object;

    move-result-object v11

    new-instance v12, Lerpp;

    invoke-direct {v12, v11}, Lerpp;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    sget-object v12, Lerot;->a:Lerot;

    :goto_5
    move-object/from16 v18, v12

    iget-object v11, v2, Lcom/google/android/gms/autofill/fill/FillForm;->c:Labaq;

    instance-of v12, v11, Labbo;

    if-eqz v12, :cond_b

    move-object v7, v11

    check-cast v7, Labbo;

    :cond_b
    new-instance v15, Lerhd;

    invoke-direct {v15}, Lerhd;-><init>()V

    iget-object v11, v1, Ladcy;->c:Lerhf;

    invoke-virtual {v11}, Lerhf;->nF()Lerrg;

    move-result-object v19

    :goto_6
    iget-object v14, v0, Ladcb;->e:Lewja;

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Labfl;

    new-instance v12, Labcu;

    new-instance v11, Labcw;

    invoke-static {v7}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v16

    new-array v3, v6, [B

    iget-object v6, v1, Ladcy;->h:Lequn;

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object v7, v12

    move-object v12, v14

    move-object v14, v13

    move-object v13, v8

    move/from16 v22, v10

    move-object v10, v14

    move-object/from16 v14, v16

    move-object/from16 v23, v5

    move-object v5, v15

    move-object/from16 v15, v18

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v17}, Labcw;-><init>(Lewja;Labad;Lequn;Lerhf;[BLequn;)V

    new-instance v3, Lerpp;

    const-class v6, Lcom/google/android/gms/autofill/data/Credential;

    invoke-direct {v3, v6}, Lerpp;-><init>(Ljava/lang/Object;)V

    move-object/from16 v6, v20

    invoke-direct {v7, v6, v3}, Labcu;-><init>(Labcw;Lerhf;)V

    invoke-virtual {v10, v7}, Labcz;->a(Labcu;)Lewix;

    move-result-object v3

    invoke-virtual {v5, v3}, Lerhd;->i(Ljava/lang/Object;)V

    new-instance v6, Lamul;

    invoke-direct {v6}, Lamul;-><init>()V

    invoke-static {v6}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v6

    new-instance v7, Ladct;

    invoke-direct {v7, v1, v3, v6}, Ladct;-><init>(Ladcy;Lewix;Leqvv;)V

    sget-object v6, Lewhk;->a:Lewhk;

    invoke-interface {v3, v7, v6}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v15, v5

    move-object/from16 v7, v21

    move/from16 v10, v22

    move-object/from16 v5, v23

    const/4 v6, 0x0

    goto :goto_6

    :cond_c
    move-object/from16 v23, v5

    move/from16 v22, v10

    move-object v5, v15

    iget-object v3, v0, Ladcb;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lerhd;->h()Lerhf;

    move-result-object v5

    invoke-static {v5}, Lewip;->a(Ljava/lang/Iterable;)Lewig;

    move-result-object v6

    new-instance v7, Ladcn;

    invoke-direct {v7, v5}, Ladcn;-><init>(Lerhf;)V

    invoke-virtual {v6, v7, v14}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v7

    iget-object v5, v1, Ladcy;->e:Ladjt;

    invoke-interface {v5, v3}, Ladjt;->s(Ljava/lang/String;)I

    move-result v3

    sget v5, Ladgx;->c:I

    if-lt v3, v5, :cond_d

    sget-object v3, Leqsl;->a:Leqsl;

    invoke-static {v3}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v3

    move-object/from16 v24, v14

    goto :goto_7

    :cond_d
    iget-object v3, v9, Ladaz;->c:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget-object v5, v4, Labkq;->c:Lerhf;

    iget v6, v9, Ladaz;->d:I

    invoke-static {v5, v6}, Labud;->b(Ljava/lang/Iterable;I)Lerfs;

    move-result-object v16

    new-instance v5, Ladcu;

    invoke-direct {v5}, Ladcu;-><init>()V

    invoke-static {v7, v5, v14}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v15

    iget-object v5, v1, Ladcy;->d:Lacwt;

    new-instance v6, Lacwr;

    iget-object v3, v3, Lcom/google/android/gms/autofill/service/common/ClientState;->c:Lcom/google/android/gms/autofill/service/common/DetectionHistory;

    invoke-static {v3}, Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;->j(Lcom/google/android/gms/autofill/service/common/AbstractDetectionHistory;)Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;

    move-result-object v3

    iget-object v10, v1, Ladcy;->h:Lequn;

    move-object v11, v6

    move-object v12, v8

    move-object v13, v2

    move-object/from16 v24, v14

    move-object v14, v3

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, Lacwr;-><init>(Labad;Lcom/google/android/gms/autofill/fill/FillForm;Lcom/google/android/gms/autofill/service/common/ImmutableDetectionHistory;Lewix;Lerfs;Lequn;)V

    invoke-interface {v5, v6}, Lacwt;->e(Lacwr;)Lewix;

    move-result-object v3

    :goto_7
    iget-object v10, v0, Ladcb;->g:Laayy;

    const/4 v0, 0x2

    new-array v0, v0, [Lewix;

    const/4 v5, 0x0

    aput-object v3, v0, v5

    const/4 v5, 0x1

    aput-object v7, v0, v5

    invoke-static {v0}, Lewip;->b([Lewix;)Lewig;

    move-result-object v11

    new-instance v12, Ladco;

    move-object v0, v12

    move-object v6, v2

    move-object v2, v3

    move-object v3, v9

    move-object/from16 v5, v23

    move-object v9, v10

    move/from16 v10, v22

    invoke-direct/range {v0 .. v10}, Ladco;-><init>(Ladcy;Lewix;Ladaz;Labkq;Lequn;Lcom/google/android/gms/autofill/fill/FillForm;Lewix;Labad;Laayy;Z)V

    move-object/from16 v0, v24

    invoke-virtual {v11, v12, v0}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    :goto_8
    return-object v0
.end method
