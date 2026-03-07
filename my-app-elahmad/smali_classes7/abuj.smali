.class public final Labuj;
.super Ljava/lang/Object;


# direct methods
.method public static a(Labkl;Lequn;I)Lcom/google/android/gms/autofill/fill/FillForm;
    .locals 2

    iget-object v0, p0, Labkl;->a:Labaq;

    sget-object v1, Lerot;->a:Lerot;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p0, p1, v0, p2, v1}, Labuj;->b(Lequn;Lequn;Labaq;ILerhf;)Lcom/google/android/gms/autofill/fill/FillForm;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lequn;Lequn;Labaq;ILerhf;)Lcom/google/android/gms/autofill/fill/FillForm;
    .locals 10

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    :goto_0
    move-object v4, v0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labkl;

    iget-object v0, v0, Labkl;->b:Lerfs;

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    invoke-static {v0}, Lerfs;->e(I)Lerfn;

    move-result-object v0

    sget-object v2, Lfvxy;->a:Lfvxy;

    invoke-virtual {v2}, Lfvxy;->b()Lfvxz;

    move-result-object v2

    invoke-interface {v2}, Lfvxz;->b()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Laeep;->i()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labkl;

    iget-object v2, v2, Labkl;->b:Lerfs;

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Labuh;

    invoke-direct {v4}, Labuh;-><init>()V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    const/16 v3, 0x7c

    invoke-static {v3}, Leqvs;->e(C)Leqvs;

    move-result-object v3

    sget-object v4, Lfvxy;->a:Lfvxy;

    invoke-virtual {v4}, Lfvxy;->b()Lfvxz;

    move-result-object v4

    invoke-interface {v4}, Lfvxz;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v3

    new-instance v4, Lerfn;

    invoke-direct {v4}, Lerfn;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lerfn;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lerfn;->h()Lerfs;

    move-result-object v3

    new-instance v4, Lerfn;

    invoke-direct {v4}, Lerfn;-><init>()V

    move-object v5, v2

    check-cast v5, Lerok;

    iget v5, v5, Lerok;->c:I

    move v6, v1

    :goto_2
    if-ge v6, v5, :cond_5

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labkh;

    invoke-static {v7}, Labuj;->c(Labkh;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v7, Labkh;->d:Lacvj;

    invoke-virtual {v8}, Lacvj;->a()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_3
    invoke-virtual {v4, v7}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lerfn;->h()Lerfs;

    move-result-object v2

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labkl;

    iget-object v2, v2, Labkl;->b:Lerfs;

    :goto_3
    move v3, v1

    :goto_4
    move-object v4, v2

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    if-ge v3, v4, :cond_7

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labkh;

    invoke-static {v4, p3}, Labud;->a(Labkh;I)Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v4

    invoke-virtual {v0, v4}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    goto/16 :goto_0

    :goto_5
    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labkl;

    iget-object v0, v0, Labkl;->e:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labkl;

    iget-object v0, v0, Labkl;->e:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labkf;

    iget-object v2, v0, Labkf;->a:Labqf;

    new-instance v3, Labuc;

    invoke-direct {v3}, Labuc;-><init>()V

    iget-object v2, v2, Labqf;->h:Ljava/lang/Object;

    check-cast v2, Landroid/view/autofill/AutofillId;

    iput-object v2, v3, Labuc;->b:Landroid/view/autofill/AutofillId;

    const/4 v2, 0x1

    new-array v2, v2, [Labqz;

    sget-object v5, Labqz;->ag:Labqz;

    aput-object v5, v2, v1

    invoke-virtual {v3, v2}, Labuc;->f([Labqz;)V

    iget v2, v0, Labkf;->c:I

    iput v2, v3, Labuc;->d:I

    iget-object v0, v0, Labkf;->b:Lacvj;

    invoke-virtual {v3, v0}, Labuc;->g(Lacvj;)V

    iput p3, v3, Labuc;->e:I

    invoke-virtual {v3}, Labuc;->a()Lcom/google/android/gms/autofill/fill/FillField;

    move-result-object v2

    :cond_8
    invoke-virtual {p0}, Lequn;->h()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Labkl;

    iget-object p2, p2, Labkl;->a:Labaq;

    :cond_9
    move-object v6, p2

    invoke-static {}, Lfvxy;->c()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {v4}, Lerfs;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p2

    new-instance p3, Labui;

    invoke-direct {p3}, Labui;-><init>()V

    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p4, Lerot;->a:Lerot;

    goto :goto_6

    :cond_a
    instance-of p2, v6, Labbo;

    if-eqz p2, :cond_b

    sget-object p4, Lerot;->a:Lerot;

    :cond_b
    :goto_6
    move-object v9, p4

    invoke-virtual {p0}, Lequn;->h()Z

    move-result p2

    new-instance p3, Lcom/google/android/gms/autofill/fill/FillForm;

    if-eqz p2, :cond_c

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labkl;

    iget v1, p0, Labkl;->g:I

    :cond_c
    move v3, v1

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v5

    invoke-static {}, Lfvxp;->g()Z

    move-result v8

    move-object v2, p3

    move-object v7, p1

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/autofill/fill/FillForm;-><init>(ILerfs;Lequn;Labaq;Lequn;ZLerhf;)V

    return-object p3
.end method

.method public static c(Labkh;)Z
    .locals 2

    iget-object v0, p0, Labkh;->b:Lerhf;

    sget-object v1, Labqz;->c:Labqz;

    invoke-virtual {v0, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Labkh;->b:Lerhf;

    sget-object v0, Labqz;->d:Labqz;

    invoke-virtual {p0, v0}, Lerhf;->contains(Ljava/lang/Object;)Z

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
