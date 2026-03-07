.class public final synthetic Laqau;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Laqbi;

.field public final synthetic b:Laons;

.field public final synthetic c:Lfaqs;


# direct methods
.method public synthetic constructor <init>(Laqbi;Laons;Lfaqs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqau;->a:Laqbi;

    iput-object p2, p0, Laqau;->b:Laons;

    iput-object p3, p0, Laqau;->c:Lfaqs;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Laqau;->a:Laqbi;

    iget-object v2, v1, Laqbi;->b:Lapar;

    iget-object v3, v2, Lapar;->f:Lgri;

    invoke-virtual {v3}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfarb;

    if-nez v3, :cond_0

    new-instance v2, Lgri;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v6, "Checkup result is null while deleting credential. Credential will not be deleted."

    invoke-direct {v3, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v6, Laoog;

    sget-object v7, Laoof;->c:Laoof;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8, v3}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-direct {v2, v6}, Lgri;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    iget-object v6, v0, Laqau;->b:Laons;

    iget-object v6, v6, Laons;->a:Lfadg;

    invoke-virtual {v6}, Lfadg;->c()Lerfs;

    move-result-object v7

    invoke-static {v7}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v7

    new-instance v8, Laqmr;

    invoke-direct {v8}, Laqmr;-><init>()V

    invoke-virtual {v7, v8}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v7

    invoke-virtual {v7}, Lerdw;->p()Lerhf;

    move-result-object v7

    iget-object v8, v3, Lfarb;->d:Lfnbo;

    const/4 v9, 0x5

    invoke-virtual {v3, v9}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfnao;

    invoke-virtual {v10, v3}, Lfnao;->W(Lfnav;)V

    check-cast v10, Lfaqp;

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_e

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfaqz;

    iget-object v13, v12, Lfaqz;->e:Lfnbo;

    invoke-virtual {v12, v9}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfnao;

    invoke-virtual {v14, v12}, Lfnao;->W(Lfnav;)V

    check-cast v14, Lfaqy;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    const/16 v16, 0x0

    :goto_1
    if-ltz v15, :cond_a

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Lfaqx;

    iget-object v4, v3, Lfaqx;->c:Lfnbo;

    invoke-virtual {v3, v9}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Lfnao;

    invoke-virtual {v9, v3}, Lfnao;->W(Lfnav;)V

    check-cast v9, Lfaqu;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v17

    add-int/lit8 v17, v17, -0x1

    move/from16 v5, v17

    const/16 v17, 0x0

    :goto_2
    if-ltz v5, :cond_3

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v4

    move-object/from16 v4, v18

    check-cast v4, Lfaqq;

    iget-object v4, v4, Lfaqq;->c:Lfnbo;

    invoke-static {v4}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v4

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v8

    new-instance v8, Laqms;

    invoke-direct {v8, v7}, Laqms;-><init>(Lerhf;)V

    invoke-virtual {v4, v8}, Lerdw;->r(Lequs;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1
    iget-object v4, v9, Lfaqu;->b:Lfnav;

    check-cast v4, Lfaqx;

    invoke-virtual {v4}, Lfaqx;->b()V

    iget-object v4, v4, Lfaqx;->c:Lfnbo;

    invoke-interface {v4, v5}, Lfnbo;->remove(I)Ljava/lang/Object;

    const/16 v17, 0x1

    :cond_2
    add-int/lit8 v5, v5, -0x1

    move-object/from16 v8, v18

    move-object/from16 v4, v19

    goto :goto_2

    :cond_3
    move-object/from16 v18, v8

    if-eqz v17, :cond_4

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfaqx;

    invoke-static {v4}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    goto :goto_3

    :cond_4
    sget-object v4, Leqsl;->a:Leqsl;

    :goto_3
    invoke-virtual {v4}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    iget v5, v12, Lfaqz;->c:I

    invoke-static {v5}, Lfaqs;->b(I)Lfaqs;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v5, Lfaqs;->a:Lfaqs;

    :cond_5
    sget-object v8, Lfaqs;->d:Lfaqs;

    check-cast v4, Lfaqx;

    iget-object v9, v4, Lfaqx;->c:Lfnbo;

    invoke-interface {v9}, Lfnbo;->size()I

    move-result v9

    if-eqz v9, :cond_7

    if-ne v5, v8, :cond_6

    const/4 v5, 0x1

    if-ne v9, v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v14, v15, v4}, Lfaqy;->d(ILfaqx;)V

    iget-object v3, v3, Lfaqx;->c:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    sub-int/2addr v3, v9

    goto :goto_5

    :cond_7
    :goto_4
    iget-object v4, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_8
    iget-object v4, v14, Lfaqy;->b:Lfnav;

    check-cast v4, Lfaqz;

    invoke-virtual {v4}, Lfaqz;->b()V

    iget-object v4, v4, Lfaqz;->e:Lfnbo;

    invoke-interface {v4, v15}, Lfnbo;->remove(I)Ljava/lang/Object;

    iget-object v3, v3, Lfaqx;->c:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    :goto_5
    add-int v16, v16, v3

    :cond_9
    add-int/lit8 v15, v15, -0x1

    move-object/from16 v8, v18

    const/4 v9, 0x5

    goto/16 :goto_1

    :cond_a
    move-object/from16 v18, v8

    if-lez v16, :cond_c

    iget v3, v12, Lfaqz;->d:I

    sub-int v3, v3, v16

    iget-object v4, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_b
    iget-object v4, v14, Lfaqy;->b:Lfnav;

    check-cast v4, Lfaqz;

    iget v5, v4, Lfaqz;->b:I

    const/4 v8, 0x2

    or-int/2addr v5, v8

    iput v5, v4, Lfaqz;->b:I

    iput v3, v4, Lfaqz;->d:I

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfaqz;

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    goto :goto_6

    :cond_c
    sget-object v3, Leqsl;->a:Leqsl;

    :goto_6
    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfaqz;

    invoke-virtual {v10, v11, v3}, Lfaqp;->e(ILfaqz;)V

    :cond_d
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, v18

    const/4 v9, 0x5

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfarb;

    iget-object v4, v2, Lapar;->f:Lgri;

    invoke-virtual {v4, v3}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v2, v2, Lapar;->b:Laosm;

    invoke-virtual {v2, v6}, Laosm;->b(Lfadg;)Lgrd;

    move-result-object v2

    :goto_7
    iget-object v0, v0, Laqau;->c:Lfaqs;

    invoke-virtual {v1}, Laqbi;->getViewLifecycleOwner()Lgqt;

    move-result-object v3

    new-instance v4, Laqao;

    invoke-direct {v4, v1}, Laqao;-><init>(Laqbi;)V

    invoke-virtual {v2, v3, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v1, v1, Laqbi;->c:Lapdn;

    iget-object v1, v1, Lapdn;->a:Laotl;

    sget-object v2, Lfaja;->Od:Lfaja;

    invoke-virtual {v1, v2}, Laotl;->b(Lfaja;)V

    invoke-virtual {v0}, Lfaqs;->ordinal()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    if-eq v0, v2, :cond_11

    const/4 v2, 0x2

    if-eq v0, v2, :cond_10

    const/4 v2, 0x3

    if-ne v0, v2, :cond_f

    sget-object v0, Lfaja;->Om:Lfaja;

    invoke-virtual {v1, v0}, Laotl;->b(Lfaja;)V

    return-void

    :cond_f
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_10
    sget-object v0, Lfaja;->Oj:Lfaja;

    invoke-virtual {v1, v0}, Laotl;->b(Lfaja;)V

    return-void

    :cond_11
    sget-object v0, Lfaja;->Og:Lfaja;

    invoke-virtual {v1, v0}, Laotl;->b(Lfaja;)V

    :cond_12
    return-void
.end method
