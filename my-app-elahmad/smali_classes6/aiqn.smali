.class public final Laiqn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leqvs;

.field public static final b:Leqvs;

.field public static final c:Ljava/util/Comparator;

.field public static final d:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    invoke-virtual {v0}, Leqvs;->i()Leqvs;

    move-result-object v0

    invoke-virtual {v0}, Leqvs;->d()Leqvs;

    move-result-object v0

    sput-object v0, Laiqn;->a:Leqvs;

    const/16 v0, 0x3a

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    invoke-virtual {v0}, Leqvs;->i()Leqvs;

    move-result-object v0

    invoke-virtual {v0}, Leqvs;->d()Leqvs;

    move-result-object v0

    sput-object v0, Laiqn;->b:Leqvs;

    new-instance v0, Laiqi;

    invoke-direct {v0}, Laiqi;-><init>()V

    sput-object v0, Laiqn;->c:Ljava/util/Comparator;

    new-instance v0, Laiqj;

    invoke-direct {v0}, Laiqj;-><init>()V

    sput-object v0, Laiqn;->d:Ljava/util/Comparator;

    return-void
.end method

.method public static a(Laipa;Ljava/util/List;Laiql;)Lbqs;
    .locals 6

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laipf;

    iget-object v1, v1, Laipf;->b:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laipe;

    iget-boolean v3, v2, Laipe;->d:Z

    if-nez v3, :cond_1

    iget-object v3, v2, Laipe;->c:Laipa;

    if-nez v3, :cond_2

    sget-object v3, Laipa;->a:Laipa;

    :cond_2
    iget-object v3, v3, Laipa;->b:Lfnbo;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Letbw;

    iget-boolean v5, v2, Laipe;->e:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-interface {p2, v3, v5}, Laiql;->a(Letbw;Z)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v1, v2, Laipe;->c:Laipa;

    if-nez v1, :cond_3

    sget-object v1, Laipa;->a:Laipa;

    :cond_3
    iget-object v1, v1, Laipa;->b:Lfnbo;

    invoke-interface {v1, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Letbw;

    iget-object v1, v1, Letbw;->c:Ljava/lang/String;

    iget-object v2, v2, Laipe;->c:Laipa;

    if-nez v2, :cond_4

    sget-object v2, Laipa;->a:Laipa;

    :cond_4
    invoke-virtual {v0, v1, v2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const-string p1, "container"

    invoke-virtual {v0, p1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laipa;

    if-eqz p2, :cond_6

    invoke-static {p2, p0}, Laiqn;->r(Laipa;Laipa;)Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_6
    invoke-virtual {v0, p1, p0}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v0
.end method

.method public static b(Laipm;)Loaq;
    .locals 2

    new-instance v0, Loaq;

    iget-object v1, p0, Laipm;->c:Ljava/lang/String;

    iget-object p0, p0, Laipm;->e:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Loaq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Laipa;Ljava/util/List;Lojh;Ljava/lang/String;)Laipa;
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laipf;

    iget-object v0, v0, Laipf;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laipe;

    iget-object v2, v1, Laipe;->c:Laipa;

    if-nez v2, :cond_2

    sget-object v2, Laipa;->a:Laipa;

    :cond_2
    iget-object v3, v2, Laipa;->b:Lfnbo;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Letbw;

    iget-object v3, v3, Letbw;->c:Ljava/lang/String;

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v1, Laipe;->d:Z

    if-nez v3, :cond_1

    const/16 v3, 0x80

    invoke-static {v2, v3}, Laiqn;->l(Laipa;I)Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v3, v1, Laipe;->e:Z

    if-eqz v3, :cond_3

    iget-object v2, v2, Laipa;->b:Lfnbo;

    invoke-interface {v2, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Letbw;

    invoke-virtual {p2, v2}, Lerdx;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_3
    iget-object p0, v1, Laipe;->c:Laipa;

    if-nez p0, :cond_4

    sget-object p0, Laipa;->a:Laipa;

    :cond_4
    return-object p0

    :cond_5
    const-string p1, "container"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Laipc;Lerhf;)Laipa;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Laipc;->b:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    iget-object v1, v0, Laipc;->b:Lfnbo;

    invoke-interface {v1, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laipa;

    goto :goto_0

    :cond_0
    sget-object v1, Laipa;->a:Laipa;

    :goto_0
    const/4 v3, 0x1

    move v4, v3

    :goto_1
    iget-object v5, v0, Laipc;->b:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-ge v4, v5, :cond_15

    iget-object v5, v0, Laipc;->b:Lfnbo;

    invoke-interface {v5, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laipa;

    iget-object v6, v5, Laipa;->b:Lfnbo;

    invoke-interface {v6, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Letbw;

    iget-object v6, v6, Letbw;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1

    move v7, v3

    goto :goto_2

    :cond_1
    move v7, v2

    :goto_2
    invoke-static {v7}, Leqwn;->a(Z)V

    const-string v7, "container"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v3

    invoke-static {v7}, Leqwn;->a(Z)V

    move-object/from16 v7, p1

    invoke-virtual {v7, v6}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, v1, Laipa;->b:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    const-string v8, "ModuleSetUtils"

    if-ne v6, v3, :cond_13

    iget-object v6, v5, Laipa;->b:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-eq v6, v3, :cond_2

    goto/16 :goto_b

    :cond_2
    new-instance v6, Lerap;

    invoke-direct {v6}, Lerap;-><init>()V

    new-instance v9, Lerap;

    invoke-direct {v9}, Lerap;-><init>()V

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v10

    iget-object v11, v5, Laipa;->c:Lfnbo;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laipm;

    iget-object v13, v12, Laipm;->d:Lfnbo;

    invoke-interface {v13}, Lfnbo;->size()I

    move-result v13

    if-nez v13, :cond_4

    invoke-static {v12}, Laiqn;->b(Laipm;)Loaq;

    move-result-object v13

    invoke-interface {v10, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v13, v12, Laipm;->d:Lfnbo;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lodz;

    invoke-static {v14}, Laiqm;->b(Lodz;)Laiqm;

    move-result-object v14

    invoke-interface {v9, v14, v12}, Lerjf;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v11, v1, Laipa;->c:Lfnbo;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laipm;

    iget-object v13, v12, Laipm;->d:Lfnbo;

    invoke-interface {v13}, Lfnbo;->size()I

    move-result v13

    if-nez v13, :cond_7

    invoke-static {v12}, Laiqn;->b(Laipm;)Loaq;

    move-result-object v13

    invoke-interface {v10, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    iget-object v13, v12, Laipm;->d:Lfnbo;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lodz;

    invoke-static {v14}, Laiqm;->b(Lodz;)Laiqm;

    move-result-object v14

    invoke-interface {v6, v14, v12}, Lerjf;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-object v11, v5, Laipa;->d:Lfnbo;

    iget-object v12, v1, Laipa;->d:Lfnbo;

    invoke-static {v11, v12}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v11

    invoke-static {v11}, Lnzv;->c(Ljava/util/List;)Lojh;

    move-result-object v11

    invoke-static {}, Lbjle;->c()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    move v14, v2

    :goto_7
    if-ge v14, v13, :cond_b

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lody;

    invoke-static {v15}, Laiqm;->a(Lody;)Laiqm;

    move-result-object v15

    invoke-interface {v12, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v9, v15}, Lerjf;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v9, v15}, Lerjf;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Laipm;

    invoke-static {v2}, Laiqn;->b(Laipm;)Loaq;

    move-result-object v3

    invoke-interface {v10, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto :goto_8

    :cond_9
    invoke-interface {v6, v15}, Lerjf;->u(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v6, v15}, Lerjf;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laipm;

    invoke-static {v3}, Laiqn;->b(Laipm;)Loaq;

    move-result-object v15

    invoke-interface {v10, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_a
    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto :goto_7

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v3, Laiqn;->c:Ljava/util/Comparator;

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v3, :cond_e

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laipm;

    iget-object v9, v9, Laipm;->d:Lfnbo;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    add-int/lit8 v14, v6, 0x1

    if-eqz v13, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lodz;

    invoke-static {v13}, Laiqm;->b(Lodz;)Laiqm;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    const-string v2, "Overlay result failed feature validation. Ignoring."

    invoke-static {v8, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_d
    move v6, v14

    goto :goto_a

    :cond_e
    iget-object v3, v5, Laipa;->c:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laipm;

    invoke-static {v5}, Laiqn;->b(Laipm;)Loaq;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    const-string v2, "Overlay result failed Zapp APK validation. Ignoring."

    invoke-static {v8, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_10
    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    check-cast v3, Laioz;

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_11
    iget-object v1, v3, Laioz;->b:Lfnav;

    check-cast v1, Laipa;

    sget-object v5, Lfncx;->a:Lfncx;

    iput-object v5, v1, Laipa;->c:Lfnbo;

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_12
    iget-object v1, v3, Laioz;->b:Lfnav;

    check-cast v1, Laipa;

    sget-object v5, Lfncx;->a:Lfncx;

    iput-object v5, v1, Laipa;->d:Lfnbo;

    invoke-virtual {v3, v2}, Laioz;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v3, v11}, Laioz;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laipa;

    goto :goto_c

    :cond_13
    :goto_b
    const-string v2, "Overlay result failed module set info validation. Ignoring."

    invoke-static {v8, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    :goto_c
    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_15
    return-object v1
.end method

.method public static e(Laipa;)Laipa;
    .locals 5

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    check-cast v1, Laioz;

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object p0, v1, Laioz;->b:Lfnav;

    check-cast p0, Laipa;

    sget-object v2, Laipa;->a:Laipa;

    sget-object v2, Lfncx;->a:Lfncx;

    iput-object v2, p0, Laipa;->b:Lfnbo;

    const-string p0, "container"

    invoke-static {p0}, Laiqn;->i(Ljava/lang/String;)Letbw;

    move-result-object p0

    invoke-virtual {v1, p0}, Laioz;->e(Letbw;)V

    const/4 p0, 0x0

    :goto_0
    iget-object v2, v1, Laioz;->b:Lfnav;

    check-cast v2, Laipa;

    iget-object v2, v2, Laipa;->d:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-ge p0, v2, :cond_3

    iget-object v2, v1, Laioz;->b:Lfnav;

    check-cast v2, Laipa;

    iget-object v2, v2, Laipa;->d:Lfnbo;

    invoke-interface {v2, p0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lody;

    invoke-virtual {v2, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v2}, Lfnao;->W(Lfnav;)V

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lody;

    sget-object v4, Lody;->a:Lody;

    iget v4, v2, Lody;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v2, Lody;->b:I

    const/4 v4, 0x1

    iput-boolean v4, v2, Lody;->f:Z

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lody;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Laioz;->b:Lfnav;

    check-cast v3, Laipa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Laipa;->b()V

    iget-object v3, v3, Laipa;->d:Lfnbo;

    invoke-interface {v3, p0, v2}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laipa;

    return-object p0
.end method

.method public static f(Landroid/content/res/Resources;)Laipc;
    .locals 10

    const-string v0, "ChimeraModuleSetList.pb"

    invoke-static {v0, p0}, Lnyx;->g(Ljava/lang/String;Landroid/content/res/Resources;)[B

    move-result-object v0

    const-string v1, "ModuleSetUtils"

    if-eqz v0, :cond_5

    :try_start_0
    sget-object v2, Laipc;->a:Laipc;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Laipb;

    sget-object v3, Lfnab;->a:Lfnab;

    sget-object v3, Lfncw;->a:Lfncw;

    sget-object v3, Lfnab;->a:Lfnab;

    invoke-virtual {v2, v0, v3}, Lfmyg;->A([BLfnab;)Lfmyg;

    move-result-object v0

    check-cast v0, Laipb;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laipc;

    iget-object v2, v0, Laipc;->b:Lfnbo;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laipa;

    iget-object v4, v2, Laipa;->b:Lfnbo;

    invoke-interface {v4, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Letbw;

    iget-object v4, v4, Letbw;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {v4}, Leqwn;->a(Z)V

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v0}, Lfnao;->W(Lfnav;)V

    check-cast v6, Laipb;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1
    iget-object v7, v6, Laipb;->b:Lfnav;

    check-cast v7, Laipc;

    sget-object v8, Lfncx;->a:Lfncx;

    iput-object v8, v7, Laipc;->b:Lfnbo;

    invoke-static {v2}, Laiqn;->e(Laipa;)Laipa;

    move-result-object v2

    invoke-virtual {v6, v2}, Laipb;->a(Laipa;)V

    :goto_1
    iget-object v2, v0, Laipc;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-ge v5, v2, :cond_4

    iget-object v2, v0, Laipc;->b:Lfnbo;

    invoke-interface {v2, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laipa;

    iget-object v7, v2, Laipa;->b:Lfnbo;

    invoke-interface {v7, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Letbw;

    invoke-virtual {v2, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v2}, Lfnao;->W(Lfnav;)V

    check-cast v8, Laioz;

    iget-object v2, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2
    iget-object v2, v8, Laioz;->b:Lfnav;

    check-cast v2, Laipa;

    sget-object v9, Lfncx;->a:Lfncx;

    iput-object v9, v2, Laipa;->b:Lfnbo;

    iget-object v2, v7, Letbw;->c:Ljava/lang/String;

    invoke-static {v2}, Laiqn;->i(Ljava/lang/String;)Letbw;

    move-result-object v2

    invoke-virtual {v8, v2}, Laioz;->e(Letbw;)V

    iget-object v2, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v2, v6, Laipb;->b:Lfnav;

    check-cast v2, Laipc;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Laipa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Laipc;->b()V

    iget-object v2, v2, Laipc;->b:Lfnbo;

    invoke-interface {v2, v7}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laipc;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v2, "Invalid container module set list format: "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    const-string v0, "ChimeraModuleSet.pb"

    invoke-static {v0, p0}, Lnyx;->g(Ljava/lang/String;Landroid/content/res/Resources;)[B

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    :try_start_1
    sget-object v2, Laipa;->a:Laipa;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Laioz;

    sget-object v3, Lfnab;->a:Lfnab;

    sget-object v3, Lfncw;->a:Lfncw;

    sget-object v3, Lfnab;->a:Lfnab;

    invoke-virtual {v2, p0, v3}, Lfmyg;->A([BLfnab;)Lfmyg;

    move-result-object p0

    check-cast p0, Laioz;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laipa;

    invoke-static {p0}, Laiqn;->e(Laipa;)Laipa;

    move-result-object p0
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    const-string v2, "Invalid container module set format: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_7

    sget-object v0, Laipc;->a:Laipc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Laipb;

    invoke-virtual {v0, p0}, Laipb;->a(Laipa;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laipc;

    return-object p0

    :cond_7
    return-object v0
.end method

.method public static g(Landroid/content/Context;)Lerhf;
    .locals 1

    invoke-static {}, Loah;->e()Loah;

    move-result-object v0

    invoke-virtual {v0}, Loah;->l()Ljava/util/Collection;

    move-result-object v0

    invoke-static {p0}, Lobi;->a(Landroid/content/Context;)Lobi;

    move-result-object p0

    invoke-virtual {p0}, Lobi;->c()Lerfs;

    move-result-object p0

    invoke-static {v0, p0}, Lerdw;->f(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    invoke-static {p0}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    invoke-static {p0}, Laiqn;->h(Ljava/util/Collection;)Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/util/Collection;)Lerhf;
    .locals 2

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Lerhf;->D(I)Lerhd;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnzx;

    iget-object v1, v1, Loar;->j:Loaq;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Letbw;
    .locals 15

    const-string v0, "24.32.34 (190400-{{cl}})"

    invoke-static {v0}, Lamvc;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Lamvc;->d(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0}, Lamvc;->c(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x63

    const/4 v4, -0x1

    if-eq v1, v4, :cond_0

    if-eq v2, v4, :cond_0

    if-ne v0, v4, :cond_1

    :cond_0
    move v0, v3

    move v1, v0

    move v2, v1

    :cond_1
    const v4, 0xe7f74f6

    invoke-static {v4}, Lamvc;->b(I)I

    move-result v4

    if-gtz v4, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    int-to-long v4, v1

    int-to-long v1, v2

    sget-object v6, Letbw;->a:Letbw;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Letbv;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    int-to-long v7, v3

    const-wide/16 v9, 0x64

    mul-long/2addr v1, v9

    const-wide/16 v9, 0x2710

    mul-long/2addr v4, v9

    int-to-long v11, v0

    iget-object v0, v6, Letbv;->b:Lfnav;

    check-cast v0, Letbw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Letbw;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v0, Letbw;->b:I

    iput-object p0, v0, Letbw;->c:Ljava/lang/String;

    iget-object p0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    const-wide/32 v13, 0x989680

    mul-long/2addr v7, v13

    const-wide/32 v13, 0x895440

    add-long/2addr v7, v13

    add-long/2addr v7, v4

    add-long/2addr v7, v1

    add-long/2addr v7, v11

    div-long v0, v7, v9

    iget-object p0, v6, Letbv;->b:Lfnav;

    check-cast p0, Letbw;

    iget v2, p0, Letbw;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p0, Letbw;->b:I

    long-to-int v0, v0

    iput v0, p0, Letbw;->d:I

    iget-object p0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object p0, v6, Letbv;->b:Lfnav;

    check-cast p0, Letbw;

    iget v0, p0, Letbw;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Letbw;->b:I

    iput-wide v7, p0, Letbw;->f:J

    iget-object p0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object p0, v6, Letbv;->b:Lfnav;

    check-cast p0, Letbw;

    iget v0, p0, Letbw;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Letbw;->b:I

    const/16 v0, 0x40

    iput v0, p0, Letbw;->e:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letbw;

    return-object p0
.end method

.method public static j(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laipa;

    if-nez v1, :cond_0

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, v2, Laipa;->b:Lfnbo;

    invoke-static {v1}, Loaz;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/4 p0, 0x1

    if-nez p1, :cond_0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    sub-long v3, v1, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    sub-long/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p1, v3, p1

    if-gez p1, :cond_1

    return p0

    :catch_0
    :cond_1
    return v0
.end method

.method public static l(Laipa;I)Z
    .locals 1

    iget-object p0, p0, Laipa;->b:Lfnbo;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Letbw;

    invoke-static {p0, p1}, Laiqn;->m(Letbw;I)Z

    move-result p0

    return p0
.end method

.method public static m(Letbw;I)Z
    .locals 0

    iget p0, p0, Letbw;->e:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "container"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "container-missing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static o(Letbw;)Z
    .locals 1

    iget-object v0, p0, Letbw;->c:Ljava/lang/String;

    invoke-static {v0}, Laiqn;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40

    invoke-static {p0, v0}, Laiqn;->m(Letbw;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Letbw;Ljava/util/Collection;)Z
    .locals 6

    iget-object v0, p0, Letbw;->c:Ljava/lang/String;

    iget-wide v1, p0, Letbw;->f:J

    iget p0, p0, Letbw;->e:I

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Letbw;

    iget-object v4, v3, Letbw;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-wide v4, v3, Letbw;->f:J

    cmp-long v4, v1, v4

    if-nez v4, :cond_0

    iget v3, v3, Letbw;->e:I

    if-ne p0, v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static q(JJ)Z
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    div-long/2addr p2, v0

    cmp-long p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static r(Laipa;Laipa;)Z
    .locals 3

    iget-object p0, p0, Laipa;->b:Lfnbo;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Letbw;

    iget-wide v1, p0, Letbw;->f:J

    iget-object p0, p1, Laipa;->b:Lfnbo;

    invoke-interface {p0, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Letbw;

    iget-wide p0, p0, Letbw;->f:J

    invoke-static {v1, v2, p0, p1}, Laiqn;->q(JJ)Z

    move-result p0

    return p0
.end method

.method public static s(Letbw;)Z
    .locals 1

    const/16 v0, 0x80

    invoke-static {p0, v0}, Laiqn;->m(Letbw;I)Z

    move-result p0

    return p0
.end method

.method public static t(Laipa;Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;)Z
    .locals 4

    iget-object v0, p0, Laipa;->b:Lfnbo;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Letbw;

    iget v0, v0, Letbw;->e:I

    const/high16 v2, -0x10000

    and-int/2addr v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Laipa;->b:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    const-string v2, "ModuleSetUtils"

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    invoke-static {v0}, Laiqn;->j(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Malformed module set. Expecting exactly one ChimeraModuleSetInfo entry:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xc

    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->h(Laipa;I)V

    return v1

    :cond_0
    const/16 v0, 0x40

    invoke-static {p0, v0}, Laiqn;->l(Laipa;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    invoke-static {v0}, Laiqn;->j(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Rejecting server module set with TARGETING_TYPE_LOCAL:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0xb

    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->h(Laipa;I)V

    return v1

    :cond_1
    return v3

    :cond_2
    const/16 v0, 0xf

    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->h(Laipa;I)V

    return v1
.end method

.method public static u(Ljava/lang/Iterable;)Ljava/util/Set;
    .locals 3

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Letbw;

    const/16 v2, 0x80

    invoke-static {v1, v2}, Laiqn;->m(Letbw;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lbqu;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static v(Landroid/content/Context;Ljava/util/Collection;IZ)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;

    invoke-direct {v0}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;-><init>()V

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->f()V

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laipa;

    invoke-virtual {v0, p3, p2}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->h(Laipa;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->c(Landroid/content/Context;)V

    return-void
.end method
