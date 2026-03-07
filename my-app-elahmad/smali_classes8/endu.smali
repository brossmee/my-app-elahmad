.class public final Lendu;
.super Lemjb;


# instance fields
.field private B:Lfktp;

.field private C:Z


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-string v0, "pageContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final C(Lfkjq;)V
    .locals 6

    const-string v0, "resultingAction"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfktv;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lfktv;->b:Lfnau;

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
    const-string v0, "getExtension(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfktv;

    iget v0, p1, Lfktv;->e:I

    invoke-static {v0}, Lfktu;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_3

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lendv;

    iget-object p0, p0, Lendv;->e:Lfnao;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfktr;

    sget-object p1, Lfktr;->a:Lfktr;

    sget-object p1, Lfncx;->a:Lfncx;

    iput-object p1, p0, Lfktr;->d:Lfnbo;

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown result action type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget v0, p1, Lfktv;->c:I

    const-string v3, "Check failed."

    if-ne v0, v2, :cond_c

    iget-object p1, p1, Lfktv;->d:Ljava/lang/Object;

    check-cast p1, Lfkts;

    iget v0, p1, Lfkts;->b:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    iget-object p1, p1, Lfkts;->c:Lfkgk;

    if-nez p1, :cond_5

    sget-object p1, Lfkgk;->a:Lfkgk;

    :cond_5
    const-string v0, "getDataValueFieldReference(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemjb;->a:Lemff;

    iget-object v0, v0, Lemff;->b:Lemei;

    iget-wide v1, p1, Lfkgk;->b:J

    invoke-virtual {v0, v1, v2}, Lemei;->i(J)Lemec;

    move-result-object v0

    iget-object p1, p1, Lfkgk;->c:Lfnbf;

    invoke-virtual {v0, p1}, Lemec;->s(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_6
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/lang/String;

    :goto_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "parse(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v0

    const-string v1, "getActionUiHelper(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lemjb;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    const-string v2, "getConfig(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lendu;->B:Lfktp;

    const/4 v3, 0x0

    const-string v4, "imageQualityData"

    if-nez v2, :cond_7

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    move-object v2, v3

    :cond_7
    iget-object v2, v2, Lfktp;->c:Lfkto;

    if-nez v2, :cond_8

    sget-object v2, Lfkto;->a:Lfkto;

    :cond_8
    const-string v5, "getModelMetadata(...)"

    invoke-static {v2, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lendu;->B:Lfktp;

    if-nez p0, :cond_9

    invoke-static {v4}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v3, p0

    :goto_2
    iget p0, v3, Lfktp;->d:I

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "widgetConfig"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "modelMetadata"

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "imageFileUri"

    invoke-static {p1, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "O2ImageQualityDetectionAction"

    invoke-static {v3, v1, p0}, Lembo;->c(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;I)Landroid/content/Intent;

    move-result-object p0

    const-string v1, "value"

    invoke-static {v2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4, v2}, Lemip;->p(Landroid/content/Intent;Ljava/lang/String;Lfncn;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance p1, Lembo;

    invoke-direct {p1, p0}, Lembo;-><init>(Landroid/content/Intent;)V

    const/16 p0, 0x3ea

    invoke-virtual {v0, p0, p1}, Lembv;->f(ILembo;)V

    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown field type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-super {p0, p1}, Lemjb;->C(Lfkjq;)V

    return-void
.end method

.method protected final T(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lemjb;->T(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "waitingImageQualityDependencies"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lendu;->C:Z

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 3

    const-string v0, "newData"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfktp;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfktp;

    iput-object v0, p0, Lendu;->B:Lfktp;

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    return-void
.end method

.method public final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 1

    const-string v0, "newData"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lendv;

    if-nez p0, :cond_0

    new-instance p0, Lendv;

    invoke-direct {p0}, Lendv;-><init>()V

    :cond_0
    return-object p0
.end method

.method protected final ai(Lfkiq;)Z
    .locals 10

    const-string v0, "condition"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkji;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    const-string v1, "Unknown condition."

    const-string v2, "getExtension(...)"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1d

    sget-object v0, Lfkji;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v5, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v5}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfkji;

    iget v0, p1, Lfkji;->e:I

    invoke-static {v0}, Lfkjb;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    move v0, v4

    :cond_1
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v4, :cond_2

    invoke-virtual {p0, v1}, Lemec;->K(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2
    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lendv;

    invoke-virtual {v0}, Lendv;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_b

    :cond_3
    sget-object v0, Lendw;->a:Ljava/lang/IllegalStateException;

    iget v0, p1, Lfkji;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lfkji;->d:Ljava/lang/Object;

    check-cast p1, Lfkjh;

    goto :goto_1

    :cond_4
    sget-object p1, Lfkjh;->a:Lfkjh;

    :goto_1
    const-string v0, "getImageQualityLabelScoreCompareCondition(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lendv;

    invoke-virtual {p0}, Lendv;->t()Ljava/util/List;

    move-result-object p0

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "imageQualityFindings"

    invoke-static {p0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Lfkjh;->c:I

    invoke-static {v2}, Lfkjd;->b(I)Lfkjd;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, Lfkjd;->a:Lfkjd;

    :cond_5
    sget-object v5, Lfkjd;->b:Lfkjd;

    invoke-virtual {v2, v5}, Lfkjd;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p1, Lfkjh;->b:Lfnbo;

    const-string v5, "getComparatorList(...)"

    invoke-static {v2, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_2

    :cond_6
    move v2, v4

    :goto_2
    const/16 v5, 0xa

    invoke-static {p0, v5}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lggce;->a(I)I

    move-result v5

    new-instance v6, Ljava/util/LinkedHashMap;

    const/16 v7, 0x10

    invoke-static {v5, v7}, Lgghy;->e(II)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfktq;

    iget v7, v5, Lfktq;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v5, v5, Lfktq;->d:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, Lggai;

    invoke-direct {v8, v7, v5}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v8, Lggai;->a:Ljava/lang/Object;

    iget-object v7, v8, Lggai;->b:Ljava/lang/Object;

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object p0, p1, Lfkjh;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfkjg;

    iget v7, v5, Lfkjg;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget v7, v5, Lfkjg;->d:I

    invoke-static {v7}, Lfkjf;->b(I)Lfkjf;

    move-result-object v7

    if-nez v7, :cond_9

    sget-object v7, Lfkjf;->a:Lfkjf;

    :cond_9
    const-string v8, "getComparisonOperator(...)"

    invoke-static {v7, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, v5, Lfkjg;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget v5, v5, Lfkjg;->c:F

    invoke-static {v7, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lfkjf;->ordinal()I

    move-result v7

    if-eqz v7, :cond_10

    if-eq v7, v4, :cond_e

    if-eq v7, v1, :cond_d

    const/4 v9, 0x3

    if-eq v7, v9, :cond_c

    const/4 v9, 0x4

    if-eq v7, v9, :cond_b

    const/4 v9, 0x5

    if-ne v7, v9, :cond_a

    cmpg-float v5, v8, v5

    if-nez v5, :cond_f

    goto :goto_4

    :cond_a
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_b
    cmpl-float v5, v8, v5

    if-ltz v5, :cond_f

    goto :goto_4

    :cond_c
    cmpl-float v5, v8, v5

    if-lez v5, :cond_f

    goto :goto_4

    :cond_d
    cmpg-float v5, v8, v5

    if-gtz v5, :cond_f

    goto :goto_4

    :cond_e
    cmpg-float v5, v8, v5

    if-gez v5, :cond_f

    :goto_4
    move v5, v4

    goto :goto_5

    :cond_f
    move v5, v3

    goto :goto_5

    :cond_10
    sget-object p0, Lendw;->a:Ljava/lang/IllegalStateException;

    throw p0

    :cond_11
    iget-boolean v5, v5, Lfkjg;->e:Z

    :goto_5
    iget v7, p1, Lfkjh;->c:I

    invoke-static {v7}, Lfkjd;->b(I)Lfkjd;

    move-result-object v7

    if-nez v7, :cond_12

    sget-object v7, Lfkjd;->a:Lfkjd;

    :cond_12
    const-string v8, "getCrossComparatorOperator(...)"

    invoke-static {v7, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lfkjd;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1b

    if-eq v7, v4, :cond_15

    if-ne v7, v1, :cond_14

    if-eqz v2, :cond_13

    if-eqz v5, :cond_13

    goto :goto_6

    :cond_13
    move v2, v3

    goto :goto_7

    :cond_14
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_15
    if-nez v2, :cond_16

    if-eqz v5, :cond_13

    :cond_16
    :goto_6
    move v2, v4

    :goto_7
    iget v5, p1, Lfkjh;->c:I

    invoke-static {v5}, Lfkjd;->b(I)Lfkjd;

    move-result-object v5

    if-nez v5, :cond_17

    sget-object v5, Lfkjd;->a:Lfkjd;

    :cond_17
    invoke-static {v5, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lfkjd;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1a

    if-eq v5, v4, :cond_19

    if-ne v5, v1, :cond_18

    if-nez v2, :cond_8

    goto :goto_8

    :cond_18
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_19
    if-eqz v2, :cond_8

    :goto_8
    goto :goto_9

    :cond_1a
    sget-object p0, Lendw;->a:Ljava/lang/IllegalStateException;

    throw p0

    :cond_1b
    sget-object p0, Lendw;->a:Ljava/lang/IllegalStateException;

    throw p0

    :cond_1c
    :goto_9
    move v3, v2

    goto :goto_b

    :cond_1d
    sget-object v0, Lfktn;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v5, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v5, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lfktn;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v5, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v5}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1e

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_a

    :cond_1e
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_a
    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfktn;

    iget p1, p1, Lfktn;->c:I

    invoke-static {p1}, Lfktm;->a(I)I

    move-result p1

    if-nez p1, :cond_1f

    move p1, v4

    :cond_1f
    add-int/lit8 p1, p1, -0x1

    if-eq p1, v4, :cond_20

    invoke-virtual {p0, v1}, Lemec;->K(Ljava/lang/String;)V

    goto :goto_b

    :cond_20
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lendv;

    iget-object p0, p0, Lendv;->e:Lfnao;

    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lfktr;

    iget-boolean v3, p0, Lfktr;->e:Z

    goto :goto_b

    :cond_21
    invoke-super {p0, p1}, Lemjb;->ai(Lfkiq;)Z

    move-result v3

    :goto_b
    return v3
.end method

.method public final g(ILembp;)V
    .locals 4

    const-string v0, "response"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3e9

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_7

    const/16 v0, 0x3ea

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lemjb;->g(ILembp;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lemec;->n:Z

    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lemiw;->nq(I)V

    return-void

    :cond_2
    invoke-virtual {p2}, Lembp;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :cond_3
    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lendv;

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lembp;->a:Landroid/content/Intent;

    const-string v2, "getIntent(...)"

    invoke-static {p2, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageQualityFindingList"

    sget-object v2, Lfktq;->a:Lfktq;

    invoke-static {p2, v0, v2}, Lemip;->n(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Ljava/util/List;

    move-result-object p2

    const-string v0, "getTrustedProtoList(...)"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lendv;->e:Lfnao;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfktr;

    sget-object v2, Lfktr;->a:Lfktr;

    sget-object v2, Lfncx;->a:Lfncx;

    iput-object v2, v0, Lfktr;->d:Lfnbo;

    iget-object v0, p1, Lendv;->e:Lfnao;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lfktr;

    iget-object v2, v0, Lfktr;->d:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v0, Lfktr;->d:Lfnbo;

    :cond_6
    iget-object v0, v0, Lfktr;->d:Lfnbo;

    invoke-static {p2, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lemiu;->m(Lemej;)V

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_7
    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_9

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lendv;

    iget-object p1, p0, Lendv;->e:Lfnao;

    iget-object p2, p1, Lfnao;->b:Lfnav;

    move-object v0, p2

    check-cast v0, Lfktr;

    iget-boolean v0, v0, Lfktr;->e:Z

    if-eq v0, v2, :cond_9

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfktr;

    iget p2, p1, Lfktr;->c:I

    or-int/2addr p2, v2

    iput p2, p1, Lfktr;->c:I

    iput-boolean v2, p1, Lfktr;->e:Z

    invoke-virtual {p0, v1}, Lemiu;->m(Lemej;)V

    :cond_9
    return-void
.end method

.method protected final kW()V
    .locals 5

    invoke-super {p0}, Lemiw;->aA()V

    iget-boolean v0, p0, Lendu;->C:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v0

    const-string v1, "getActionUiHelper(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lemjb;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    const-string v2, "getConfig(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lendu;->B:Lfktp;

    if-nez v2, :cond_0

    const-string v2, "imageQualityData"

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v2, v2, Lfktp;->c:Lfkto;

    if-nez v2, :cond_1

    sget-object v2, Lfkto;->a:Lfkto;

    :cond_1
    const-string v3, "getModelMetadata(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "widgetConfig"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "modelMetadata"

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "O2ImageQualityDependenciesAction"

    invoke-static {v3, v1}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object v1

    const-string v3, "value"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4, v2}, Lemip;->p(Landroid/content/Intent;Ljava/lang/String;Lfncn;)V

    new-instance v2, Lembo;

    invoke-direct {v2, v1}, Lembo;-><init>(Landroid/content/Intent;)V

    const/16 v1, 0x3e9

    invoke-virtual {v0, v1, v2}, Lembv;->f(ILembo;)V

    const v0, 0x1

    iput-boolean v0, p0, Lendu;->C:Z

    :cond_2
    return-void
.end method

.method protected final kX(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lemjb;->kX(Landroid/os/Bundle;)V

    const-string v0, "waitingImageQualityDependencies"

    iget-boolean p0, p0, Lendu;->C:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
