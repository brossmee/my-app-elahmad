.class public final Lendi;
.super Lemjb;


# instance fields
.field B:Lfkso;

.field C:Ljava/util/ArrayList;

.field D:Ldqkx;

.field E:I


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method

.method private final E()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lendi;->D:Ldqkx;

    iput-object v0, p0, Lendi;->C:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiw;->t:Z

    return-void
.end method

.method private final a()V
    .locals 13

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    iget v1, p0, Lemjs;->v:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lemjb;->u:Lemiu;

    check-cast v1, Lendk;

    iget-object v2, v1, Lendk;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    sget-object v3, Levhp;->f:Levhp;

    invoke-virtual {v1, v2, v3}, Lemiu;->n(Lemej;Levhp;)V

    iget v1, p0, Lendi;->E:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lendi;->C:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    add-int/lit16 v4, v3, 0x3e9

    add-int/2addr v4, v1

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v5

    iget-object v6, p0, Lendi;->a:Lemff;

    iget-object v6, v6, Lemff;->a:Lemfv;

    iget-object v7, v6, Lemfv;->g:Lemki;

    iget-object v6, v6, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object v8, p0, Lendi;->C:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, p0, Lendi;->B:Lfkso;

    iget-object v10, p0, Lendi;->D:Ldqkx;

    const-string v11, "O2DocumentUploadAction"

    invoke-static {v11, v6}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object v6

    const-string v11, "BE_DUA_01"

    invoke-static {v8, v11, v7}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    const-string v11, "filename"

    invoke-virtual {v6, v11, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "BE_DUA_02"

    invoke-static {v9, v8, v7}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    iget v8, v9, Lfkso;->d:I

    const/4 v11, 0x5

    if-ne v8, v11, :cond_0

    :goto_1
    move v8, v0

    goto :goto_2

    :cond_0
    const/16 v11, 0x8

    if-ne v8, v11, :cond_1

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_2
    const-string v11, "Cannot upload without an upload_url."

    const-string v12, "BE_DUA_03"

    invoke-static {v8, v12, v7, v11}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    const-string v7, "documentUploadData"

    invoke-static {v6, v7, v9}, Lemip;->p(Landroid/content/Intent;Ljava/lang/String;Lfncn;)V

    const-string v7, "extraEncryptionConfig"

    invoke-static {v6, v7, v10}, Lemip;->p(Landroid/content/Intent;Ljava/lang/String;Lfncn;)V

    new-instance v7, Lembo;

    invoke-direct {v7, v6}, Lembo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v5, v4, v7}, Lembv;->f(ILembo;)V

    iget v4, p0, Lendi;->E:I

    add-int/2addr v4, v0

    iput v4, p0, Lendi;->E:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lemiw;->t:Z

    iget-object v0, p0, Lendi;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lemiw;->nq(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lemiw;->aG()V

    :cond_4
    return-void
.end method


# virtual methods
.method protected final C(Lfkjq;)V
    .locals 8

    sget-object v0, Lfksv;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lfksv;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfksv;

    iget v0, p1, Lfksv;->e:I

    invoke-static {v0}, Lfksu;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_a

    if-eq v0, v1, :cond_2

    return-void

    :cond_2
    iget v0, p1, Lfksv;->c:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_9

    iget-object p1, p1, Lfksv;->d:Ljava/lang/Object;

    check-cast p1, Lfksx;

    iget v0, p1, Lfksx;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lendi;->a:Lemff;

    iget-object v0, v0, Lemff;->b:Lemei;

    iget-wide v2, p1, Lfksx;->d:J

    const-class v4, Lemzk;

    invoke-virtual {v0, v2, v3, v4}, Lemei;->j(JLjava/lang/Class;)Lemec;

    move-result-object v0

    check-cast v0, Lemzk;

    invoke-virtual {v0}, Lemzk;->a()Ldqkx;

    move-result-object v0

    iput-object v0, p0, Lendi;->D:Ldqkx;

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p1, Lfksx;->c:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lendi;->C:Ljava/util/ArrayList;

    iget-object p1, p1, Lfksx;->c:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfksw;

    iget-object v2, p0, Lendi;->C:Ljava/util/ArrayList;

    iget v3, v0, Lfksw;->b:I

    and-int/2addr v3, v1

    if-eq v1, v3, :cond_4

    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    iget-object v4, p0, Lendi;->a:Lemff;

    iget-object v4, v4, Lemff;->a:Lemfv;

    iget-object v4, v4, Lemfv;->g:Lemki;

    invoke-virtual {p0}, Lemec;->na()J

    move-result-wide v5

    new-instance v7, Lemks;

    invoke-direct {v7, v5, v6}, Lemks;-><init>(J)V

    const-string v5, "Cannot get data with unset data reference."

    const-string v6, "BE_DUC_O1"

    invoke-static {v3, v6, v4, v7, v5}, Lemia;->a(ZLjava/lang/String;Lemki;Lggfj;Ljava/lang/String;)V

    iget-object v3, p0, Lendi;->a:Lemff;

    iget-object v3, v3, Lemff;->b:Lemei;

    iget-wide v4, v0, Lfksw;->c:J

    invoke-virtual {v3, v4, v5}, Lemei;->i(J)Lemec;

    move-result-object v3

    iget v0, v0, Lfksw;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    invoke-virtual {v3, v0}, Lemec;->s(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_6

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v0, Lerok;->a:Lerfs;

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    goto :goto_3

    :cond_6
    instance-of v3, v0, Ljava/util/List;

    if-eqz v3, :cond_7

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lemir;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_7
    sget-object v0, Lerok;->a:Lerfs;

    :goto_3
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_8
    invoke-direct {p0}, Lendi;->a()V

    return-void

    :cond_9
    const-string p1, "RESULTING_ACTION_TYPE_START_UPLOAD should contain UploadByReference field"

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_a
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfksv;->e:I

    invoke-static {p1}, Lfksu;->a(I)I

    move-result p1

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    move v1, p1

    :goto_4
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unsupported resulting action: %d."

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-super {p0, p1}, Lemjb;->C(Lfkjq;)V

    return-void
.end method

.method protected final T(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lemjb;->T(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "fileNames"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lendi;->C:Ljava/util/ArrayList;

    const-string v0, "lastRequestCode"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lendi;->E:I

    const-string v0, "encryptionConfig"

    sget-object v1, Ldqkx;->a:Ldqkx;

    invoke-static {p1, v0, v1}, Lemip;->d(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)Lfncn;

    move-result-object p1

    check-cast p1, Ldqkx;

    iput-object p1, p0, Lendi;->D:Ldqkx;

    :cond_0
    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkso;->b:Lfnau;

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
    check-cast p1, Lfkso;

    iput-object p1, p0, Lendi;->B:Lfkso;

    return-void
.end method

.method public final aC()V
    .locals 0

    invoke-direct {p0}, Lendi;->E()V

    return-void
.end method

.method public final aD()V
    .locals 0

    invoke-direct {p0}, Lendi;->E()V

    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lendk;

    if-nez p0, :cond_0

    new-instance p0, Lendk;

    invoke-direct {p0}, Lendk;-><init>()V

    :cond_0
    return-object p0
.end method

.method protected final ai(Lfkiq;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lfksm;->b:Lfnau;

    invoke-virtual {v1, v2}, Lfnar;->g(Lfnau;)V

    iget-object v3, v1, Lfnar;->q:Lfnai;

    iget-object v2, v2, Lfnau;->d:Lfnat;

    invoke-virtual {v3, v2}, Lfnai;->m(Lfnat;)Z

    move-result v2

    if-eqz v2, :cond_2c

    sget-object v2, Lfksm;->b:Lfnau;

    invoke-virtual {v1, v2}, Lfnar;->g(Lfnau;)V

    iget-object v1, v1, Lfnar;->q:Lfnai;

    iget-object v3, v2, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v2, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lfksm;

    iget v2, v1, Lfksm;->e:I

    invoke-static {v2}, Lfkry;->a(I)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    :cond_1
    add-int/lit8 v2, v2, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x2

    const/high16 v6, -0x40800000    # -1.0f

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    const-string v1, "Condition CONDITION_TYPE_UPLOADED_DOCUMENT_FILE_NAME_MATCH is not supported"

    invoke-virtual {v0, v1}, Lemec;->L(Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v3, 0x0

    goto/16 :goto_1e

    :pswitch_2
    iget v2, v1, Lfksm;->c:I

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    iget-object v2, v1, Lfksm;->d:Ljava/lang/Object;

    check-cast v2, Lfkse;

    goto :goto_2

    :cond_3
    sget-object v2, Lfkse;->a:Lfkse;

    :goto_2
    iget-object v2, v2, Lfkse;->b:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Condition does not contain granularImageQualityPercentilePrecisionCompareCondition or comparator list."

    invoke-virtual {v0, v2}, Lemec;->K(Ljava/lang/String;)V

    :cond_4
    iget v2, v1, Lfksm;->c:I

    if-ne v2, v4, :cond_5

    iget-object v1, v1, Lfksm;->d:Ljava/lang/Object;

    check-cast v1, Lfkse;

    goto :goto_3

    :cond_5
    sget-object v1, Lfkse;->a:Lfkse;

    :goto_3
    iget-object v2, v1, Lfkse;->b:Lfnbo;

    iget v1, v1, Lfkse;->c:I

    invoke-static {v1}, Lfksa;->a(I)I

    move-result v1

    if-nez v1, :cond_6

    move v1, v3

    :cond_6
    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    if-ge v4, v9, :cond_15

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfksd;

    iget v10, v9, Lfksd;->b:I

    iget v11, v9, Lfksd;->d:I

    invoke-static {v11}, Lfksc;->a(I)I

    move-result v11

    if-nez v11, :cond_7

    move v11, v3

    :cond_7
    iget v9, v9, Lfksd;->c:F

    iget-object v12, v0, Lemjb;->u:Lemiu;

    check-cast v12, Lendk;

    iget-object v12, v12, Lendk;->e:Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_5
    if-ge v14, v13, :cond_a

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lendj;

    if-nez v15, :cond_9

    invoke-virtual {v7, v10}, Lendj;->a(I)F

    move-result v7

    invoke-static {v7, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_6

    :cond_8
    const/4 v15, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    move v15, v3

    :goto_7
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_a
    if-eqz v15, :cond_10

    iget-object v7, v0, Lemjb;->u:Lemiu;

    check-cast v7, Lendk;

    iget-object v7, v7, Lendk;->e:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_8
    if-ge v13, v12, :cond_f

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lendj;

    if-nez v14, :cond_e

    add-int/lit8 v14, v11, -0x1

    if-eq v14, v3, :cond_c

    if-ne v14, v5, :cond_b

    invoke-virtual {v15, v9, v10}, Lendj;->b(FI)Z

    move-result v14

    xor-int/2addr v14, v3

    goto :goto_9

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Unknown ComparisonType: %d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-virtual {v15, v9, v10}, Lendj;->b(FI)Z

    move-result v14

    :goto_9
    if-eqz v14, :cond_d

    goto :goto_a

    :cond_d
    const/4 v14, 0x0

    goto :goto_b

    :cond_e
    :goto_a
    move v14, v3

    :goto_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_f
    if-eqz v14, :cond_10

    move v7, v3

    goto :goto_c

    :cond_10
    const/4 v7, 0x0

    :goto_c
    if-lez v4, :cond_14

    if-ne v1, v5, :cond_12

    if-nez v8, :cond_11

    if-eqz v7, :cond_13

    :cond_11
    :goto_d
    move v8, v3

    goto :goto_e

    :cond_12
    if-eqz v8, :cond_13

    if-eqz v7, :cond_13

    goto :goto_d

    :cond_13
    const/4 v8, 0x0

    goto :goto_e

    :cond_14
    move v8, v7

    :goto_e
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_15
    move v3, v8

    goto/16 :goto_1e

    :pswitch_3
    iget v2, v1, Lfksm;->c:I

    const/4 v7, 0x6

    if-eq v2, v7, :cond_16

    const-string v2, "Condition does not contain granularImageQualityScoreLessThanCondition."

    invoke-virtual {v0, v2}, Lemec;->K(Ljava/lang/String;)V

    :cond_16
    iget v2, v1, Lfksm;->c:I

    if-ne v2, v7, :cond_17

    iget-object v1, v1, Lfksm;->d:Ljava/lang/Object;

    check-cast v1, Lfksf;

    goto :goto_f

    :cond_17
    sget-object v1, Lfksf;->a:Lfksf;

    :goto_f
    iget v2, v1, Lfksf;->b:I

    and-int/2addr v2, v5

    if-eqz v2, :cond_18

    iget v4, v1, Lfksf;->d:F

    :cond_18
    iget v1, v1, Lfksf;->c:I

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lendk;

    iget-object v2, v0, Lendk;->e:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move v0, v3

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v5, :cond_1c

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lendj;

    if-eqz v0, :cond_1b

    iget-object v0, v8, Lendj;->e:Lbsi;

    invoke-static {v0, v1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_19

    :try_start_0
    const-string v8, "score"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_11

    :catch_0
    move-exception v0

    const-string v8, "DocumentUploadUtils"

    const-string v9, "Could not parse percentile pecision."

    invoke-static {v8, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_19
    move v0, v6

    :goto_11
    invoke-static {v0, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_1a

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1b

    move v0, v3

    goto :goto_12

    :cond_1a
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Percentile precision from specific label not found"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1b
    const/4 v0, 0x0

    :goto_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_1c
    move v3, v0

    goto/16 :goto_1e

    :pswitch_4
    iget v2, v1, Lfksm;->c:I

    const/4 v5, 0x5

    if-ne v2, v5, :cond_1d

    iget-object v1, v1, Lfksm;->d:Ljava/lang/Object;

    check-cast v1, Lfksg;

    goto :goto_13

    :cond_1d
    sget-object v1, Lfksg;->a:Lfksg;

    :goto_13
    iget v2, v1, Lfksg;->b:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_1e

    iget v4, v1, Lfksg;->c:F

    :cond_1e
    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lendk;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, Lendk;->e:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v6, v3

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v2, :cond_20

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lendj;

    if-eqz v6, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v7, Lendj;->c:F

    invoke-static {v6, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-gez v6, :cond_1f

    move v6, v3

    goto :goto_15

    :cond_1f
    const/4 v6, 0x0

    :goto_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_20
    move v3, v6

    goto/16 :goto_1e

    :pswitch_5
    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lendk;

    iget-object v0, v0, Lendk;->e:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_16
    if-ge v2, v1, :cond_23

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lendj;

    if-nez v4, :cond_22

    iget-boolean v4, v5, Lendj;->d:Z

    if-eqz v4, :cond_21

    goto :goto_17

    :cond_21
    const/4 v4, 0x0

    goto :goto_18

    :cond_22
    :goto_17
    move v4, v3

    :goto_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_23
    move v3, v4

    goto/16 :goto_1e

    :pswitch_6
    iget v2, v1, Lfksm;->c:I

    const/4 v4, 0x4

    if-eq v2, v4, :cond_24

    const-string v2, "Condition does not contain uploadedDocumentMimeTypeMatchCondition"

    invoke-virtual {v0, v2}, Lemec;->K(Ljava/lang/String;)V

    :cond_24
    iget v2, v1, Lfksm;->c:I

    if-ne v2, v4, :cond_25

    iget-object v1, v1, Lfksm;->d:Ljava/lang/Object;

    check-cast v1, Lfksl;

    goto :goto_19

    :cond_25
    sget-object v1, Lfksl;->a:Lfksl;

    :goto_19
    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lendk;

    iget-object v1, v1, Lfksl;->b:Lfnbo;

    iget-object v0, v0, Lendk;->e:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v5, v3

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v2, :cond_28

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lendj;

    if-eqz v5, :cond_27

    iget-object v5, v6, Lendj;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_26

    iget-object v5, v6, Lendj;->b:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    :cond_26
    move v5, v3

    goto :goto_1b

    :cond_27
    const/4 v5, 0x0

    :goto_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_28
    move v3, v5

    goto :goto_1e

    :pswitch_7
    iget v2, v1, Lfksm;->c:I

    const/4 v4, 0x3

    if-eq v2, v4, :cond_29

    const-string v2, "Condition does not contain previouslyUploadedDocumentsCountCondition"

    invoke-virtual {v0, v2}, Lemec;->K(Ljava/lang/String;)V

    :cond_29
    iget v2, v1, Lfksm;->c:I

    if-ne v2, v4, :cond_2a

    iget-object v1, v1, Lfksm;->d:Ljava/lang/Object;

    check-cast v1, Lfksh;

    goto :goto_1c

    :cond_2a
    sget-object v1, Lfksh;->a:Lfksh;

    :goto_1c
    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lendk;

    iget-object v0, v0, Lendk;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, v1, Lfksh;->b:I

    if-lt v0, v1, :cond_2

    goto :goto_1e

    :pswitch_8
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, v1, Lfksm;->e:I

    invoke-static {v1}, Lfkry;->a(I)I

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_1d

    :cond_2b
    move v3, v1

    :goto_1d
    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Unknown DocumentUploadCondition type: %d"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lemec;->K(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2c
    invoke-super/range {p0 .. p1}, Lemjb;->ai(Lfkiq;)Z

    move-result v3

    :goto_1e
    :pswitch_9
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g(ILembp;)V
    .locals 8

    const/16 v0, 0x3e9

    if-lt p1, v0, :cond_b

    iget v1, p0, Lendi;->E:I

    add-int/2addr v1, v0

    if-gt p1, v1, :cond_b

    iget-object v2, p0, Lendi;->C:Ljava/util/ArrayList;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v1, v2

    if-lt p1, v1, :cond_a

    iget v1, p0, Lendi;->E:I

    add-int/2addr v1, v0

    if-gt p1, v1, :cond_a

    iget-object v0, p2, Lembp;->a:Landroid/content/Intent;

    const-string v1, "documentToken"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lembp;->a:Landroid/content/Intent;

    const-string v2, "shortFileName"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lembp;->a:Landroid/content/Intent;

    const-string v3, "documentImageQualityDetails"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p2, Lembp;->a:Landroid/content/Intent;

    const-string v4, "documentUploadData"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {p2}, Lembp;->b()I

    move-result p2

    const/4 v4, 0x2

    if-ne p2, v4, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p2, Lfksr;->a:Lfksr;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v5, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object v5, p2, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfksr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfksr;->b:I

    or-int/2addr v4, v7

    iput v4, v6, Lfksr;->b:I

    iput-object v0, v6, Lfksr;->d:Ljava/lang/String;

    add-int/lit16 p1, p1, -0x3e9

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lfksr;

    iget v4, v0, Lfksr;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v0, Lfksr;->b:I

    iput p1, v0, Lfksr;->c:I

    if-eqz v2, :cond_4

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdxh;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lfksr;

    iget v0, p1, Lfksr;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Lfksr;->b:I

    iput-object v2, p1, Lfksr;->f:Ljava/lang/String;

    :cond_4
    if-eqz v1, :cond_6

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lfksr;

    iget v0, p1, Lfksr;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p1, Lfksr;->b:I

    iput-object v1, p1, Lfksr;->g:Ljava/lang/String;

    :cond_6
    if-eqz v3, :cond_8

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_7
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lfksr;

    iget v0, p1, Lfksr;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lfksr;->b:I

    iput-object v3, p1, Lfksr;->e:Ljava/lang/String;

    :cond_8
    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lendk;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfksr;

    iget-object v0, p1, Lendk;->e:Ljava/util/ArrayList;

    new-instance v1, Lendj;

    invoke-direct {v1, p2}, Lendj;-><init>(Lfksr;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x0

    sget-object v0, Levhp;->f:Levhp;

    invoke-virtual {p1, p2, v0}, Lemiu;->n(Lemej;Levhp;)V

    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lendk;

    iget-object p1, p1, Lendk;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p2, p0, Lendi;->C:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne p1, p2, :cond_a

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_9
    :goto_0
    invoke-virtual {p0}, Lemiw;->ay()V

    :cond_a
    return-void

    :cond_b
    invoke-super {p0, p1, p2}, Lemjb;->g(ILembp;)V

    return-void
.end method

.method protected final kW()V
    .locals 1

    invoke-super {p0}, Lemiw;->aA()V

    iget-boolean v0, p0, Lemiw;->t:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lendi;->a()V

    :cond_0
    return-void
.end method

.method protected final kX(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lemjb;->kX(Landroid/os/Bundle;)V

    const-string v0, "fileNames"

    iget-object v1, p0, Lendi;->C:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "lastRequestCode"

    iget v1, p0, Lendi;->E:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "encryptionConfig"

    iget-object p0, p0, Lendi;->D:Ldqkx;

    invoke-static {p1, v0, p0}, Lemip;->o(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    return-void
.end method
