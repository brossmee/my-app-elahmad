.class public final Lacpj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ladfo;Ljava/util/Collection;)Lergd;
    .locals 14

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    new-instance v1, Lergo;

    invoke-direct {v1}, Lergo;-><init>()V

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v2, Lacpi;

    invoke-direct {v2, v1}, Lacpi;-><init>(Lergo;)V

    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Lergo;->e()Lergs;

    move-result-object p1

    iget-object v1, p0, Ladfo;->a:Lerfs;

    invoke-virtual {v1}, Lerfs;->nI()Lerfs;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_8

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/assist/AssistStructure;

    invoke-virtual {p0, v5}, Ladfo;->a(Landroid/app/assist/AssistStructure;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1, v6}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object v6

    invoke-static {v6}, Lerpo;->g(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v6

    new-instance v7, Lerfz;

    invoke-direct {v7}, Lerfz;-><init>()V

    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    move v9, v3

    :goto_1
    invoke-virtual {v5}, Landroid/app/assist/AssistStructure;->getWindowNodeCount()I

    move-result v10

    if-lt v9, v10, :cond_5

    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/assist/AssistStructure$ViewNode;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/app/assist/AssistStructure$ViewNode;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v13, v12, Lcom/google/android/gms/autofill/fill/FillField;->a:Landroid/view/autofill/AutofillId;

    if-eqz v13, :cond_1

    invoke-virtual {v13, v9}, Landroid/view/autofill/AutofillId;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    move-object v10, v12

    :cond_2
    if-eqz v10, :cond_3

    invoke-interface {v6, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v10, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    move v9, v3

    :goto_2
    invoke-virtual {v5}, Landroid/app/assist/AssistStructure$ViewNode;->getChildCount()I

    move-result v10

    if-ge v9, v10, :cond_0

    invoke-virtual {v5, v9}, Landroid/app/assist/AssistStructure$ViewNode;->getChildAt(I)Landroid/app/assist/AssistStructure$ViewNode;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lerfz;->b()Lergd;

    move-result-object v5

    invoke-virtual {v0, v5}, Lerfz;->m(Ljava/util/Map;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5, v9}, Landroid/app/assist/AssistStructure;->getWindowNodeAt(I)Landroid/app/assist/AssistStructure$WindowNode;

    move-result-object v10

    invoke-virtual {v10}, Landroid/app/assist/AssistStructure$WindowNode;->getRootViewNode()Landroid/app/assist/AssistStructure$ViewNode;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v10}, Landroid/app/assist/AssistStructure$WindowNode;->getRootViewNode()Landroid/app/assist/AssistStructure$ViewNode;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_7
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object p0

    return-object p0
.end method
