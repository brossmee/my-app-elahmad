.class public final Labbz;
.super Labco;


# instance fields
.field private final b:Laeeq;


# direct methods
.method public constructor <init>(Laeeq;)V
    .locals 7

    sget-object v0, Labqz;->l:Labqz;

    sget-object v1, Labqz;->m:Labqz;

    sget-object v2, Labqz;->n:Labqz;

    sget-object v3, Labqz;->o:Labqz;

    sget-object v4, Labqz;->p:Labqz;

    sget-object v5, Labqz;->F:Labqz;

    const/4 v6, 0x0

    new-array v6, v6, [Labqz;

    invoke-static/range {v0 .. v6}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    const-class v1, Labbd;

    invoke-direct {p0, v1, v0}, Labco;-><init>(Ljava/lang/Class;Lerhf;)V

    iput-object p1, p0, Labbz;->b:Laeeq;

    return-void
.end method


# virtual methods
.method public final d(Labbr;)Lergd;
    .locals 21

    move-object/from16 v0, p1

    iget-object v1, v0, Labbr;->a:Ljava/lang/Object;

    check-cast v1, Labbd;

    iget-object v2, v1, Labbd;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    iget-object v3, v1, Labbd;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    iget-object v4, v1, Labbd;->c:Ljava/lang/String;

    invoke-static {v4}, Labys;->a(Ljava/lang/String;)Z

    move-result v4

    iget-object v5, v1, Labbd;->d:Ljava/lang/String;

    invoke-static {v5}, Labys;->a(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    if-nez v5, :cond_2

    move v5, v6

    :cond_0
    if-eqz v2, :cond_1

    if-nez v5, :cond_2

    :cond_1
    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    :cond_2
    iget-object v2, v1, Labbd;->d:Ljava/lang/String;

    iget-object v3, v1, Labbd;->c:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v1, Labbd;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v1, Labbd;->c:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, v1, Labbd;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v1, Labbd;->e:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v3, v1, Labbd;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v1, Labbd;->d:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    const-string v3, " "

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, v0, Labbr;->c:Lcom/google/android/gms/autofill/fill/FillForm;

    new-instance v3, Lerfz;

    invoke-direct {v3}, Lerfz;-><init>()V

    sget-object v4, Labqz;->l:Labqz;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v13, v6

    :goto_1
    if-ge v13, v5, :cond_7

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/google/android/gms/autofill/fill/FillField;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v3

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v7 .. v12}, Labbz;->c(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v7

    invoke-static {v7}, Labbz;->h(Lequn;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_7
    sget-object v4, Labqz;->F:Labqz;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v13, v6

    :goto_2
    if-ge v13, v5, :cond_8

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/google/android/gms/autofill/fill/FillField;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v3

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v7 .. v12}, Labbz;->c(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v7

    invoke-static {v7}, Labbz;->h(Lequn;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_8
    sget-object v4, Labqz;->m:Labqz;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v13, v6

    :goto_3
    if-ge v13, v5, :cond_9

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v9, v1, Labbd;->c:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v3

    move-object v10, v2

    invoke-static/range {v7 .. v12}, Labbz;->c(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v7

    invoke-static {v7}, Labbz;->h(Lequn;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_9
    sget-object v4, Labqz;->n:Labqz;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v13, v6

    :goto_4
    if-ge v13, v5, :cond_a

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v9, v1, Labbd;->d:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v3

    move-object v10, v2

    invoke-static/range {v7 .. v12}, Labbz;->c(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v7

    invoke-static {v7}, Labbz;->h(Lequn;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_a
    invoke-static {}, Lfvtt;->e()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v1, Labbd;->f:Ljava/lang/String;

    sget-object v5, Labqz;->W:Labqz;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    move v14, v6

    :goto_5
    if-ge v14, v13, :cond_c

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/google/android/gms/autofill/fill/FillField;

    sget-object v7, Lfvug;->a:Lfvug;

    invoke-virtual {v7}, Lfvug;->h()Lfvuh;

    move-result-object v7

    invoke-interface {v7}, Lfvuh;->W()Z

    move-result v7

    if-eqz v7, :cond_b

    move-object/from16 v15, p0

    iget-object v7, v15, Labbz;->b:Laeeq;

    new-instance v9, Labup;

    invoke-direct {v9, v4, v7}, Labup;-><init>(Ljava/lang/String;Laeeq;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v3

    move-object v10, v4

    invoke-static/range {v7 .. v12}, Labbz;->b(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v7

    invoke-static {v7}, Labbz;->h(Lequn;)V

    goto :goto_6

    :cond_b
    move-object/from16 v15, p0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v3

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v7 .. v12}, Labbz;->c(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v7

    invoke-static {v7}, Labbz;->h(Lequn;)V

    :goto_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_c
    invoke-static {}, Lfvtt;->d()Z

    move-result v4

    if-eqz v4, :cond_12

    iget v4, v1, Labbd;->b:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_12

    iget-object v4, v1, Labbd;->g:Lfpyk;

    if-nez v4, :cond_d

    sget-object v4, Lfpyk;->a:Lfpyk;

    :cond_d
    iget v5, v4, Lfpyk;->d:I

    iget v13, v4, Lfpyk;->c:I

    add-int/lit8 v7, v13, -0x1

    iget v4, v4, Lfpyk;->b:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8, v4, v7, v5}, Ljava/util/Calendar;->set(III)V

    const/4 v7, 0x2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-static {v7, v9}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    sget-object v7, Labqz;->Y:Labqz;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    move v10, v6

    :goto_7
    if-ge v10, v11, :cond_e

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/google/android/gms/autofill/fill/FillField;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v7, v3

    move-object v9, v5

    move/from16 v19, v10

    move-object v10, v14

    move/from16 v20, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v12

    move-object/from16 v12, v18

    invoke-static/range {v7 .. v12}, Labbz;->c(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v7

    invoke-static {v7}, Labbz;->h(Lequn;)V

    add-int/lit8 v10, v19, 0x1

    move-object/from16 v12, v17

    move/from16 v11, v20

    goto :goto_7

    :cond_e
    sget-object v5, Labqz;->Z:Labqz;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    move v11, v6

    :goto_8
    if-ge v11, v12, :cond_10

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v7, v8, Lcom/google/android/gms/autofill/fill/FillField;->c:Lerfs;

    invoke-virtual {v7}, Lerfs;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    new-instance v9, Labut;

    invoke-direct {v9, v13}, Labut;-><init>(I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v7, v3

    move-object v10, v14

    move/from16 v19, v11

    move-object/from16 v11, v17

    move/from16 v17, v12

    move-object/from16 v12, v18

    invoke-static/range {v7 .. v12}, Labbz;->b(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v7

    invoke-static {v7}, Labbz;->h(Lequn;)V

    goto :goto_9

    :cond_f
    move/from16 v19, v11

    move/from16 v17, v12

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v3

    move-object v9, v15

    move-object v10, v14

    invoke-static/range {v7 .. v12}, Labbz;->c(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v7

    invoke-static {v7}, Labbz;->h(Lequn;)V

    :goto_9
    add-int/lit8 v11, v19, 0x1

    move/from16 v12, v17

    goto :goto_8

    :cond_10
    sget-object v5, Labqz;->aa:Labqz;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    move v15, v6

    :goto_a
    if-ge v15, v13, :cond_12

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v7, v8, Lcom/google/android/gms/autofill/fill/FillField;->c:Lerfs;

    invoke-virtual {v7}, Lerfs;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_11

    new-instance v9, Labuw;

    const/4 v7, 0x1

    invoke-direct {v9, v4, v7}, Labuw;-><init>(II)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v3

    move-object v10, v14

    invoke-static/range {v7 .. v12}, Labbz;->b(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Labuk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v7

    invoke-static {v7}, Labbz;->h(Lequn;)V

    goto :goto_b

    :cond_11
    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v3

    move-object/from16 v9, v16

    move-object v10, v14

    invoke-static/range {v7 .. v12}, Labbz;->c(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v7

    invoke-static {v7}, Labbz;->h(Lequn;)V

    :goto_b
    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    :cond_12
    invoke-static {}, Lfvtt;->c()Z

    move-result v4

    if-eqz v4, :cond_13

    iget v4, v1, Labbd;->h:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Labqz;->ab:Labqz;

    invoke-virtual {v0, v5}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    move v14, v6

    :goto_c
    if-ge v14, v13, :cond_13

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/google/android/gms/autofill/fill/FillField;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v3

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v7 .. v12}, Labbz;->c(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v7

    invoke-static {v7}, Labbz;->h(Lequn;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    :cond_13
    iget-object v4, v1, Labbd;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    sget-object v4, Labqz;->o:Labqz;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v13, v6

    :goto_d
    if-ge v13, v5, :cond_14

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v9, v1, Labbd;->e:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v3

    move-object v10, v2

    invoke-static/range {v7 .. v12}, Labbz;->c(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v7

    invoke-static {v7}, Labbz;->h(Lequn;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_14
    sget-object v4, Labqz;->p:Labqz;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/autofill/fill/FillForm;->d(Labqz;)Lerfs;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v5, v6

    :goto_e
    if-ge v5, v4, :cond_15

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/google/android/gms/autofill/fill/FillField;

    iget-object v7, v1, Labbd;->e:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v3

    move-object v10, v2

    invoke-static/range {v7 .. v12}, Labbz;->c(Lerfz;Lcom/google/android/gms/autofill/fill/FillField;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Labav;)Lequn;

    move-result-object v7

    invoke-static {v7}, Labbz;->h(Lequn;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_15
    invoke-virtual {v3}, Lerfz;->b()Lergd;

    move-result-object v0

    return-object v0
.end method
