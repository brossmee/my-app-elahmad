.class public final Larka;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;Larnw;Ljava/util/Map;ILjava/lang/Throwable;)[B
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move/from16 v4, p6

    move-object/from16 v5, p7

    invoke-interface {v3, v1, v4}, Larnw;->c(Ljava/lang/String;I)V

    invoke-interface/range {p4 .. p4}, Larnw;->a()Leqvv;

    move-result-object v4

    sget-object v6, Lfxsx;->a:Lfxsx;

    invoke-virtual {v6}, Lfxsx;->b()Lfxsy;

    move-result-object v6

    invoke-interface {v6}, Lfxsy;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Laroy;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v10, "no fallback for %s"

    invoke-static {v2, v10, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Larpa;->e(Ljava/lang/String;Ljava/lang/Throwable;)[B

    move-result-object v2

    goto/16 :goto_19

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move v13, v9

    :goto_0
    array-length v14, v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_9

    if-ge v13, v14, :cond_4

    :try_start_1
    aget-object v14, v6, v13

    invoke-virtual {v14}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "em.V"

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_2

    const-string v15, "j"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1

    const-string v15, "d.g"

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_2

    :cond_1
    const-string v15, "a"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_3

    const-string v15, "r.e"

    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_3

    const/16 v15, 0x28

    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    const/16 v15, 0x1e

    if-ne v14, v15, :cond_3

    :cond_2
    const-string v14, ", "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v14, v6, v13

    invoke-virtual {v14}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "."

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v14, v6, v13

    invoke-virtual {v14}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, v0

    move-object/from16 v28, v4

    goto/16 :goto_18

    :cond_4
    :try_start_2
    new-instance v6, Larlk;

    const-string v13, "$"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v6, v13}, Larlk;-><init>(Ljava/lang/String;)V

    const/16 v13, 0x66

    new-array v13, v13, [I

    fill-array-data v13, :array_0

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    const/16 v15, 0x4d

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-virtual {v12, v9, v14}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v13}, Larlk;->a([I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v12, Larlk;

    invoke-direct {v12, v6}, Larlk;-><init>(Ljava/lang/String;)V

    new-instance v6, Larlk;

    const-class v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v6, v13}, Larlk;-><init>(Ljava/lang/String;)V

    new-instance v13, Larlf;

    invoke-direct {v13}, Larlf;-><init>()V

    const-string v14, "<unspecified>"

    invoke-virtual {v13, v14}, Larlf;->d(Ljava/lang/String;)V

    const-wide/16 v14, 0x0

    invoke-virtual {v13, v14, v15}, Larlf;->g(J)V

    sget-object v14, Larlg;->a:Lergd;

    invoke-virtual {v13, v14}, Larlf;->a(Ljava/util/Map;)V

    const-class v14, Landroid/os/Build;

    iput-object v14, v13, Larlf;->e:Ljava/lang/Class;

    sget-object v14, Larlg;->c:Ljava/lang/Throwable;

    invoke-virtual {v13, v14}, Larlf;->c(Ljava/lang/Throwable;)V

    const-string v14, "<unspecified>"

    invoke-virtual {v13, v14}, Larlf;->b(Ljava/lang/String;)V

    sget-object v14, Larlg;->b:Larlk;

    invoke-virtual {v13, v14}, Larlf;->f(Larlk;)V

    sget-object v14, Larlg;->b:Larlk;

    invoke-virtual {v13, v14}, Larlf;->e(Larlk;)V

    invoke-virtual {v13, v1}, Larlf;->d(Ljava/lang/String;)V

    invoke-virtual {v13, v10, v11}, Larlf;->g(J)V

    move-object/from16 v10, p5

    invoke-virtual {v13, v10}, Larlf;->a(Ljava/util/Map;)V

    if-eqz v2, :cond_2c

    iput-object v2, v13, Larlf;->d:Landroid/content/Context;

    const-class v2, Landroid/os/Build;

    iput-object v2, v13, Larlf;->e:Ljava/lang/Class;

    invoke-virtual {v13, v5}, Larlf;->c(Ljava/lang/Throwable;)V

    move-object/from16 v2, p1

    invoke-virtual {v13, v2}, Larlf;->b(Ljava/lang/String;)V

    move-object/from16 v2, p3

    iput-object v2, v13, Larlf;->h:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    invoke-virtual {v13, v12}, Larlf;->f(Larlk;)V

    invoke-virtual {v13, v6}, Larlf;->e(Larlk;)V

    iget-byte v2, v13, Larlf;->k:B

    if-ne v2, v8, :cond_22

    iget-object v15, v13, Larlf;->a:Ljava/lang/String;

    if-eqz v15, :cond_22

    iget-object v2, v13, Larlf;->c:Lergd;

    if-eqz v2, :cond_22

    iget-object v10, v13, Larlf;->d:Landroid/content/Context;

    if-eqz v10, :cond_22

    iget-object v11, v13, Larlf;->e:Ljava/lang/Class;

    if-eqz v11, :cond_22

    iget-object v12, v13, Larlf;->f:Ljava/lang/Throwable;

    if-eqz v12, :cond_22

    iget-object v14, v13, Larlf;->g:Ljava/lang/String;

    if-eqz v14, :cond_22

    iget-object v8, v13, Larlf;->i:Larlk;

    if-eqz v8, :cond_22

    iget-object v9, v13, Larlf;->j:Larlk;

    if-nez v9, :cond_5

    goto/16 :goto_16

    :cond_5
    new-instance v7, Larlg;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_9

    move-object/from16 v28, v4

    :try_start_3
    iget-wide v3, v13, Larlf;->b:J

    iget-object v13, v13, Larlf;->h:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    move-object/from16 v22, v14

    move-object v14, v7

    move-wide/from16 v16, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    invoke-direct/range {v14 .. v25}, Larlg;-><init>(Ljava/lang/String;JLergd;Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;Larlk;Larlk;)V

    sget-object v2, Lfxsu;->a:Lfxsu;

    invoke-virtual {v2}, Lfxsu;->b()Lfxsv;

    move-result-object v2

    invoke-interface {v2}, Lfxsv;->c()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2c

    invoke-static {v3}, Leqvs;->e(C)Leqvs;

    move-result-object v3

    invoke-virtual {v3, v2}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lfxsu;->a:Lfxsu;

    invoke-virtual {v2}, Lfxsu;->b()Lfxsv;

    move-result-object v2

    invoke-interface {v2}, Lfxsv;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    sget-object v2, Lfxsu;->a:Lfxsu;

    invoke-virtual {v2}, Lfxsu;->b()Lfxsv;

    move-result-object v2

    invoke-interface {v2}, Lfxsv;->a()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Larli;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lfxsu;->a:Lfxsu;

    invoke-virtual {v3}, Lfxsu;->b()Lfxsv;

    move-result-object v3

    invoke-interface {v3}, Lfxsv;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v8, ";"

    invoke-static {v8}, Leqvs;->g(Ljava/lang/String;)Leqvs;

    move-result-object v8

    invoke-virtual {v8, v3}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, ":"

    invoke-static {v9}, Leqvs;->g(Ljava/lang/String;)Leqvs;

    move-result-object v9

    invoke-virtual {v9, v8}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_7

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/4 v9, 0x1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Larli;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :cond_8
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-gez v9, :cond_9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    neg-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    sget-object v9, Larlh;->A:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Larlh;

    if-eqz v8, :cond_b

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v4}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v2

    new-instance v3, Larlc;

    invoke-direct {v3, v7}, Larlc;-><init>(Larlg;)V

    iget-object v3, v3, Larlc;->a:Lerfs;

    iget-object v4, v7, Larlg;->n:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    const-string v4, "<unspecified>"

    iput-object v4, v7, Larlg;->o:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v7, Larlg;->p:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v9, v3

    check-cast v9, Lerok;

    iget v9, v9, Lerok;->c:I

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v9, :cond_e

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Larkq;

    iget-object v12, v11, Larkq;->a:Larlh;

    invoke-virtual {v8, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_e
    invoke-static {v4}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Larkq;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_8

    :try_start_4
    invoke-virtual {v4}, Larkq;->a()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v8, v0

    :try_start_5
    const-string v9, "ERROR:FB_EXCEPTION:"

    const-string v10, "\nFB_STACK_TRACE:"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Larkq;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v4, :cond_11

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Larlh;

    iget-object v10, v7, Larlg;->n:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    if-eqz v10, :cond_10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v11, :cond_10

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget v14, v9, Larlh;->B:I

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "="

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\n"

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_11
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_8

    :try_start_6
    new-instance v4, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v4, v3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v4, v2}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_8

    :try_start_7
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    :catch_2
    const/16 v3, 0x38

    new-array v3, v3, [I

    fill-array-data v3, :array_1

    invoke-virtual {v6, v3}, Larlk;->a([I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_8

    :try_start_8
    sget-object v4, Larkb;->a:[I

    const/16 v4, 0x8

    invoke-static {v4, v6}, Larkb;->a(ILarlk;)[B

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x1

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v8, :cond_12

    aget-byte v11, v7, v10

    xor-int/2addr v9, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_12
    const/4 v8, 0x2

    aget-byte v10, v7, v8

    and-int/lit8 v11, v10, -0x4

    xor-int/2addr v9, v10

    const/4 v10, 0x3

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    int-to-byte v9, v9

    aput-byte v9, v7, v8

    const/16 v8, 0x20

    invoke-static {v8, v6}, Larkb;->a(ILarlk;)[B

    move-result-object v8
    :try_end_8
    .catch Larkc; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_8

    const/4 v9, 0x2

    :goto_9
    :try_start_9
    sget-object v11, Larkb;->a:[I

    invoke-virtual {v6, v11}, Larlk;->a([I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    sget-object v12, Larkb;->d:[I

    invoke-virtual {v6, v12}, Larlk;->a([I)Ljava/lang/String;

    move-result-object v12

    const-class v13, Ljava/lang/String;

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    sget-object v13, Larkb;->c:[I

    invoke-virtual {v6, v13}, Larlk;->a([I)Ljava/lang/String;

    move-result-object v13

    const-class v14, [B

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v11, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    sget-object v13, Larkb;->b:[I

    invoke-virtual {v6, v13}, Larlk;->a([I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_20

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    filled-new-array {v2, v11}, [[B

    move-result-object v2

    invoke-static {v2}, Larkb;->b([[B)[B

    move-result-object v2

    sget-object v6, Larke;->a:[B

    invoke-virtual {v6}, [B->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    sget-object v9, Larke;->b:[B

    invoke-virtual {v9}, [B->clone()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    const/16 v11, 0x10

    new-array v12, v11, [I

    array-length v13, v6

    if-ne v13, v11, :cond_1f

    array-length v13, v9

    if-ne v13, v11, :cond_1e

    array-length v13, v8

    mul-int/2addr v13, v4

    const/4 v14, 0x0

    invoke-static {v8, v14}, Larkd;->c([BI)I

    move-result v15

    const/4 v14, 0x1

    aput v15, v12, v14

    const/4 v14, 0x4

    invoke-static {v8, v14}, Larkd;->c([BI)I

    move-result v15

    const/16 v16, 0x2

    aput v15, v12, v16

    invoke-static {v8, v4}, Larkd;->c([BI)I

    move-result v15

    aput v15, v12, v10

    const/16 v15, 0xc

    invoke-static {v8, v15}, Larkd;->c([BI)I

    move-result v16

    aput v16, v12, v14

    const/16 v10, 0x100

    if-ne v13, v10, :cond_13

    move v9, v11

    goto :goto_a

    :cond_13
    const/16 v6, 0x80

    if-ne v13, v6, :cond_1d

    move-object v6, v9

    const/4 v9, 0x0

    :goto_a
    invoke-static {v8, v9}, Larkd;->c([BI)I

    move-result v10

    const/16 v13, 0xb

    aput v10, v12, v13

    add-int/lit8 v10, v9, 0x4

    invoke-static {v8, v10}, Larkd;->c([BI)I

    move-result v10

    aput v10, v12, v15

    add-int/lit8 v10, v9, 0x8

    invoke-static {v8, v10}, Larkd;->c([BI)I

    move-result v10

    const/16 v13, 0xd

    aput v10, v12, v13

    add-int/2addr v9, v15

    invoke-static {v8, v9}, Larkd;->c([BI)I

    move-result v9

    const/16 v10, 0xe

    aput v9, v12, v10

    const/4 v9, 0x0

    invoke-static {v6, v9}, Larkd;->c([BI)I

    move-result v16

    aput v16, v12, v9

    invoke-static {v6, v14}, Larkd;->c([BI)I

    move-result v9

    const/16 v16, 0x5

    aput v9, v12, v16

    invoke-static {v6, v4}, Larkd;->c([BI)I

    move-result v9

    const/16 v17, 0xa

    aput v9, v12, v17

    invoke-static {v6, v15}, Larkd;->c([BI)I

    move-result v6

    const/16 v9, 0xf

    aput v6, v12, v9

    const/4 v6, 0x0

    invoke-static {v7, v6}, Larkd;->c([BI)I

    move-result v18

    const/16 v19, 0x6

    aput v18, v12, v19

    invoke-static {v7, v14}, Larkd;->c([BI)I

    move-result v18

    const/4 v9, 0x7

    aput v18, v12, v9

    aput v6, v12, v4

    const/16 v10, 0x9

    aput v6, v12, v10

    array-length v6, v2

    new-array v13, v6, [B

    const/16 v10, 0x40

    new-array v4, v10, [B

    if-nez v6, :cond_14

    move-object/from16 p3, v3

    goto/16 :goto_12

    :cond_14
    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_b
    new-array v10, v11, [I

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v11, :cond_15

    aget v29, v12, v9

    aput v29, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_15
    const/16 v9, 0x14

    :goto_d
    if-lez v9, :cond_16

    aget v29, v10, v14

    const/16 v26, 0x0

    aget v30, v10, v26

    aget v31, v10, v15

    add-int v11, v30, v31

    const/4 v15, 0x7

    invoke-static {v11, v15}, Larkd;->b(II)I

    move-result v11

    xor-int v11, v29, v11

    aput v11, v10, v14

    const/16 v15, 0x8

    aget v21, v10, v15

    const/16 v26, 0x0

    aget v29, v10, v26

    add-int v11, v11, v29

    const/16 v14, 0x9

    invoke-static {v11, v14}, Larkd;->b(II)I

    move-result v11

    xor-int v11, v21, v11

    aput v11, v10, v15

    const/16 v14, 0xc

    aget v15, v10, v14

    const/16 v29, 0x4

    aget v30, v10, v29

    add-int v11, v11, v30

    const/16 v14, 0xd

    invoke-static {v11, v14}, Larkd;->b(II)I

    move-result v11

    xor-int/2addr v11, v15

    const/16 v14, 0xc

    aput v11, v10, v14

    const/4 v14, 0x0

    aget v15, v10, v14

    const/16 v21, 0x8

    aget v26, v10, v21

    add-int v11, v11, v26

    const/16 v14, 0x12

    invoke-static {v11, v14}, Larkd;->b(II)I

    move-result v11

    xor-int/2addr v11, v15

    const/4 v15, 0x0

    aput v11, v10, v15

    const/16 v11, 0x9

    aget v15, v10, v11

    aget v11, v10, v16

    const/16 v31, 0x1

    aget v32, v10, v31

    add-int v11, v11, v32

    const/4 v14, 0x7

    invoke-static {v11, v14}, Larkd;->b(II)I

    move-result v11

    xor-int/2addr v11, v15

    const/16 v14, 0x9

    aput v11, v10, v14

    const/16 v15, 0xd

    aget v18, v10, v15

    aget v20, v10, v16

    add-int v11, v11, v20

    invoke-static {v11, v14}, Larkd;->b(II)I

    move-result v11

    xor-int v11, v18, v11

    aput v11, v10, v15

    const/16 v18, 0x1

    aget v32, v10, v18

    aget v33, v10, v14

    add-int v11, v11, v33

    invoke-static {v11, v15}, Larkd;->b(II)I

    move-result v11

    xor-int v11, v32, v11

    aput v11, v10, v18

    aget v14, v10, v16

    aget v32, v10, v15

    add-int v11, v11, v32

    const/16 v15, 0x12

    invoke-static {v11, v15}, Larkd;->b(II)I

    move-result v11

    xor-int/2addr v11, v14

    aput v11, v10, v16

    const/16 v11, 0xe

    aget v14, v10, v11

    aget v11, v10, v17

    aget v15, v10, v19

    add-int/2addr v11, v15

    const/4 v15, 0x7

    invoke-static {v11, v15}, Larkd;->b(II)I

    move-result v11

    xor-int/2addr v11, v14

    const/16 v14, 0xe

    aput v11, v10, v14

    const/4 v14, 0x2

    aget v15, v10, v14

    aget v27, v10, v17

    add-int v11, v11, v27

    const/16 v14, 0x9

    invoke-static {v11, v14}, Larkd;->b(II)I

    move-result v11

    xor-int/2addr v11, v15

    const/4 v14, 0x2

    aput v11, v10, v14

    aget v14, v10, v19

    const/16 v15, 0xe

    aget v32, v10, v15

    add-int v11, v11, v32

    const/16 v15, 0xd

    invoke-static {v11, v15}, Larkd;->b(II)I

    move-result v11

    xor-int/2addr v11, v14

    aput v11, v10, v19

    aget v14, v10, v17

    const/4 v15, 0x2

    aget v32, v10, v15

    add-int v11, v11, v32

    const/16 v15, 0x12

    invoke-static {v11, v15}, Larkd;->b(II)I

    move-result v11

    xor-int/2addr v11, v14

    aput v11, v10, v17

    const/4 v11, 0x3

    aget v14, v10, v11

    const/16 v11, 0xf

    aget v15, v10, v11

    const/16 v11, 0xb

    aget v32, v10, v11

    add-int v15, v15, v32

    const/4 v11, 0x7

    invoke-static {v15, v11}, Larkd;->b(II)I

    move-result v15

    xor-int/2addr v14, v15

    const/4 v15, 0x3

    aput v14, v10, v15

    aget v15, v10, v11

    const/16 v25, 0xf

    aget v32, v10, v25

    add-int v14, v14, v32

    const/16 v11, 0x9

    invoke-static {v14, v11}, Larkd;->b(II)I

    move-result v14

    xor-int v11, v15, v14

    const/4 v14, 0x7

    aput v11, v10, v14

    const/16 v14, 0xb

    aget v15, v10, v14

    const/16 v32, 0x3

    aget v33, v10, v32

    add-int v11, v11, v33

    const/16 v14, 0xd

    invoke-static {v11, v14}, Larkd;->b(II)I

    move-result v11

    xor-int/2addr v11, v15

    const/16 v14, 0xb

    aput v11, v10, v14

    const/16 v14, 0xf

    aget v15, v10, v14

    const/16 v25, 0x7

    aget v32, v10, v25

    add-int v11, v11, v32

    const/16 v14, 0x12

    invoke-static {v11, v14}, Larkd;->b(II)I

    move-result v11

    xor-int/2addr v11, v15

    const/16 v14, 0xf

    aput v11, v10, v14

    const/4 v11, 0x1

    aget v14, v10, v11

    const/4 v11, 0x0

    aget v15, v10, v11

    const/4 v11, 0x3

    aget v32, v10, v11

    add-int v15, v15, v32

    const/4 v11, 0x7

    invoke-static {v15, v11}, Larkd;->b(II)I

    move-result v15

    xor-int v11, v14, v15

    const/4 v14, 0x1

    aput v11, v10, v14

    const/4 v14, 0x2

    aget v15, v10, v14

    const/16 v26, 0x0

    aget v27, v10, v26

    add-int v11, v11, v27

    const/16 v14, 0x9

    invoke-static {v11, v14}, Larkd;->b(II)I

    move-result v11

    xor-int/2addr v11, v15

    const/4 v14, 0x2

    aput v11, v10, v14

    const/4 v14, 0x3

    aget v15, v10, v14

    const/16 v32, 0x1

    aget v33, v10, v32

    add-int v11, v11, v33

    const/16 v14, 0xd

    invoke-static {v11, v14}, Larkd;->b(II)I

    move-result v11

    xor-int/2addr v11, v15

    const/4 v14, 0x3

    aput v11, v10, v14

    const/4 v15, 0x0

    aget v26, v10, v15

    const/16 v27, 0x2

    aget v32, v10, v27

    add-int v11, v11, v32

    const/16 v14, 0x12

    invoke-static {v11, v14}, Larkd;->b(II)I

    move-result v11

    xor-int v11, v26, v11

    aput v11, v10, v15

    aget v11, v10, v19

    aget v14, v10, v16

    const/16 v26, 0x4

    aget v32, v10, v26

    add-int v14, v14, v32

    const/4 v15, 0x7

    invoke-static {v14, v15}, Larkd;->b(II)I

    move-result v14

    xor-int/2addr v11, v14

    aput v11, v10, v19

    aget v14, v10, v15

    aget v25, v10, v16

    add-int v11, v11, v25

    const/16 v15, 0x9

    invoke-static {v11, v15}, Larkd;->b(II)I

    move-result v11

    xor-int/2addr v11, v14

    const/4 v14, 0x7

    aput v11, v10, v14

    const/4 v14, 0x4

    aget v15, v10, v14

    aget v29, v10, v19

    add-int v11, v11, v29

    const/16 v14, 0xd

    invoke-static {v11, v14}, Larkd;->b(II)I

    move-result v11

    xor-int/2addr v11, v15

    const/4 v14, 0x4

    aput v11, v10, v14

    aget v15, v10, v16

    const/16 v25, 0x7

    aget v29, v10, v25

    add-int v11, v11, v29

    const/16 v14, 0x12

    invoke-static {v11, v14}, Larkd;->b(II)I

    move-result v11

    xor-int/2addr v11, v15

    aput v11, v10, v16

    const/16 v11, 0xb

    aget v14, v10, v11

    aget v11, v10, v17

    const/16 v15, 0x9

    aget v32, v10, v15

    add-int v11, v11, v32

    const/4 v15, 0x7

    invoke-static {v11, v15}, Larkd;->b(II)I

    move-result v11

    xor-int/2addr v11, v14

    const/16 v14, 0xb

    aput v11, v10, v14

    const/16 v14, 0x8

    aget v15, v10, v14

    aget v21, v10, v17

    add-int v11, v11, v21

    const/16 v14, 0x9

    invoke-static {v11, v14}, Larkd;->b(II)I

    move-result v11

    xor-int/2addr v11, v15

    const/16 v15, 0x8

    aput v11, v10, v15

    aget v15, v10, v14

    const/16 v32, 0xb

    aget v20, v10, v32

    add-int v11, v11, v20

    const/16 v14, 0xd

    invoke-static {v11, v14}, Larkd;->b(II)I

    move-result v11

    xor-int/2addr v11, v15

    const/16 v14, 0x9

    aput v11, v10, v14

    aget v14, v10, v17

    const/16 v15, 0x8

    aget v33, v10, v15

    add-int v11, v11, v33

    const/16 v15, 0x12

    invoke-static {v11, v15}, Larkd;->b(II)I

    move-result v11

    xor-int/2addr v11, v14

    aput v11, v10, v17

    const/16 v11, 0xc

    aget v14, v10, v11

    const/16 v11, 0xf

    aget v15, v10, v11

    const/16 v11, 0xe

    aget v33, v10, v11

    add-int v15, v15, v33

    const/4 v11, 0x7

    invoke-static {v15, v11}, Larkd;->b(II)I

    move-result v15

    xor-int/2addr v14, v15

    const/16 v15, 0xc

    aput v14, v10, v15

    const/16 v15, 0xd

    aget v18, v10, v15

    const/16 v25, 0xf

    aget v33, v10, v25

    add-int v14, v14, v33

    const/16 v11, 0x9

    invoke-static {v14, v11}, Larkd;->b(II)I

    move-result v14

    xor-int v11, v18, v14

    aput v11, v10, v15

    const/16 v14, 0xe

    aget v18, v10, v14

    const/16 v30, 0xc

    aget v33, v10, v30

    add-int v11, v11, v33

    invoke-static {v11, v15}, Larkd;->b(II)I

    move-result v11

    xor-int v11, v18, v11

    aput v11, v10, v14

    const/16 v18, 0xf

    aget v33, v10, v18

    aget v34, v10, v15

    add-int v11, v11, v34

    const/16 v14, 0x12

    invoke-static {v11, v14}, Larkd;->b(II)I

    move-result v11

    xor-int v11, v33, v11

    aput v11, v10, v18

    add-int/lit8 v9, v9, -0x2

    move/from16 v15, v30

    const/16 v11, 0x10

    const/4 v14, 0x4

    goto/16 :goto_d

    :cond_16
    move/from16 v30, v15

    const/16 v15, 0xd

    const/16 v18, 0xf

    const/16 v32, 0xb

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v11, :cond_17

    aget v11, v10, v9

    aget v14, v12, v9

    add-int/2addr v11, v14

    aput v11, v10, v9

    add-int/lit8 v9, v9, 0x1

    const/16 v11, 0x10

    goto :goto_e

    :cond_17
    const/4 v9, 0x0

    :goto_f
    if-ge v9, v11, :cond_18

    mul-int/lit8 v14, v9, 0x4

    aget v11, v10, v9

    int-to-byte v15, v11

    aput-byte v15, v4, v14
    :try_end_a
    .catch Larkc; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_8

    add-int/lit8 v15, v14, 0x1

    move-object/from16 p3, v3

    ushr-int/lit8 v3, v11, 0x8

    int-to-byte v3, v3

    :try_start_b
    aput-byte v3, v4, v15

    add-int/lit8 v3, v14, 0x2

    ushr-int/lit8 v15, v11, 0x10

    int-to-byte v15, v15

    aput-byte v15, v4, v3

    add-int/lit8 v14, v14, 0x3

    shr-int/lit8 v3, v11, 0x18

    int-to-byte v3, v3

    aput-byte v3, v4, v14

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, p3

    const/16 v11, 0x10

    const/16 v15, 0xd

    goto :goto_f

    :cond_18
    move-object/from16 p3, v3

    const/16 v3, 0x8

    aget v9, v12, v3

    invoke-static {v9}, Larkd;->a(I)I

    move-result v9

    aput v9, v12, v3

    if-nez v9, :cond_19

    const/16 v9, 0x9

    aget v10, v12, v9

    invoke-static {v10}, Larkd;->a(I)I

    move-result v10

    aput v10, v12, v9

    goto :goto_10

    :cond_19
    const/16 v9, 0x9

    :goto_10
    const/16 v10, 0x40

    if-gt v6, v10, :cond_1b

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v6, :cond_1a

    add-int v3, v9, v23

    add-int v10, v9, v22

    aget-byte v10, v2, v10

    aget-byte v11, v4, v9

    xor-int/2addr v10, v11

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v13, v3

    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_1a
    :goto_12
    filled-new-array {v7, v8, v13}, [[B

    move-result-object v2

    invoke-static {v2}, Larkb;->b([[B)[B

    move-result-object v2

    goto/16 :goto_15

    :cond_1b
    move v11, v10

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v11, :cond_1c

    add-int v14, v10, v23

    add-int v15, v10, v22

    aget-byte v15, v2, v15

    aget-byte v20, v4, v10

    xor-int v15, v15, v20

    and-int/lit16 v15, v15, 0xff

    int-to-byte v15, v15

    aput-byte v15, v13, v14

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_1c
    add-int/lit8 v22, v22, 0x40

    add-int/lit8 v23, v23, 0x40

    add-int/lit8 v6, v6, -0x40

    move-object/from16 v3, p3

    move/from16 v15, v30

    const/4 v9, 0x7

    const/16 v11, 0x10

    const/4 v14, 0x4

    goto/16 :goto_b

    :cond_1d
    move-object/from16 p3, v3

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "kbits: "

    invoke-static {v13, v3}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1e
    move-object/from16 p3, v3

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v2

    :cond_1f
    move-object/from16 p3, v3

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v2
    :try_end_b
    .catch Larkc; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_8

    :cond_20
    move-object/from16 p3, v3

    move v3, v4

    :try_start_c
    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v10, "invoke"

    invoke-direct {v4, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    move-exception v0

    goto :goto_14

    :catch_4
    move-exception v0

    move-object/from16 p3, v3

    move v3, v4

    :goto_14
    move-object v4, v0

    :try_start_d
    new-instance v10, Larkc;

    invoke-direct {v10, v4}, Larkc;-><init>(Ljava/lang/Throwable;)V

    throw v10
    :try_end_d
    .catch Larkc; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_8

    :catch_5
    move-exception v0

    move-object v4, v0

    add-int/lit8 v9, v9, -0x1

    if-eqz v9, :cond_21

    move v4, v3

    const/4 v10, 0x3

    move-object/from16 v3, p3

    goto/16 :goto_9

    :cond_21
    :try_start_e
    throw v4
    :try_end_e
    .catch Larkc; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_8

    :catch_6
    move-object/from16 p3, v3

    :catch_7
    move-object/from16 v2, p3

    :goto_15
    move-object/from16 v3, p4

    move-object/from16 v4, v28

    const/4 v9, 0x1

    goto/16 :goto_19

    :cond_22
    :goto_16
    move-object/from16 v28, v4

    :try_start_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v13, Larlf;->a:Ljava/lang/String;

    if-nez v3, :cond_23

    const-string v3, " flowName"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    iget-byte v3, v13, Larlf;->k:B

    if-nez v3, :cond_24

    const-string v3, " startTimeMillis"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24
    iget-object v3, v13, Larlf;->c:Lergd;

    if-nez v3, :cond_25

    const-string v3, " args"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_25
    iget-object v3, v13, Larlf;->d:Landroid/content/Context;

    if-nez v3, :cond_26

    const-string v3, " androidContext"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_26
    iget-object v3, v13, Larlf;->e:Ljava/lang/Class;

    if-nez v3, :cond_27

    const-string v3, " buildClass"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_27
    iget-object v3, v13, Larlf;->f:Ljava/lang/Throwable;

    if-nez v3, :cond_28

    const-string v3, " error"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_28
    iget-object v3, v13, Larlf;->g:Ljava/lang/String;

    if-nez v3, :cond_29

    const-string v3, " callingPackage"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    iget-object v3, v13, Larlf;->i:Larlk;

    if-nez v3, :cond_2a

    const-string v3, " obfuscator"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2a
    iget-object v3, v13, Larlf;->j:Larlk;

    if-nez v3, :cond_2b

    const-string v3, " nonFailingObfuscator"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Missing required properties:"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2c
    move-object/from16 v28, v4

    const-string v2, "Null androidContext"

    new-instance v3, Ljava/lang/NullPointerException;

    invoke-direct {v3, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_8

    :catch_8
    move-exception v0

    goto :goto_17

    :catch_9
    move-exception v0

    move-object/from16 v28, v4

    :goto_17
    move-object v2, v0

    :goto_18
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "failed fallback: %s"

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Larpa;->e(Ljava/lang/String;Ljava/lang/Throwable;)[B

    move-result-object v2

    move-object/from16 v3, p4

    move-object/from16 v4, v28

    const/4 v9, 0x0

    :goto_19
    invoke-interface {v3, v1, v9, v4}, Larnw;->l(Ljava/lang/String;ZLeqvv;)V

    if-eqz v9, :cond_2d

    array-length v4, v2

    const/4 v5, 0x1

    invoke-interface {v3, v1, v5, v4}, Larnw;->j(Ljava/lang/String;II)V

    goto :goto_1a

    :cond_2d
    array-length v4, v2

    const/4 v5, 0x2

    invoke-interface {v3, v1, v5, v4}, Larnw;->j(Ljava/lang/String;II)V

    :goto_1a
    return-object v2

    nop

    :array_0
    .array-data 4
        0x49
        0xc4
        0xaa
        0x9e
        0xb4
        0xb6
        0xc5
        0xaa
        0x98
        0x25
        0xb0
        0xa1
        0x8f
        0xcb
        0xcc
        0xc5
        0x98
        0xc0
        0xb1
        0x6b
        0xcd
        0xb9
        0xce
        0xb2
        0xc1
        0xb1
        0x25
        0x84
        0x84
        0xca
        0xa9
        0xb2
        0xb0
        0x98
        0xba
        0x72
        0x7d
        0xa9
        0xc7
        0xb1
        0xd1
        0xb9
        0x25
        0xc3
        0xb9
        0xc1
        0xb0
        0xca
        0xc7
        0x6b
        0xbe
        0x84
        0x7f
        0xbe
        0xa5
        0xf
        0x25
        0xc0
        0xb2
        0xca
        0xc3
        0xc5
        0xd0
        0xb4
        0xcc
        0xb2
        0xb5
        0xaa
        0x55
        0x8f
        0xa9
        0xc1
        0xc5
        0xd0
        0xc0
        0xc3
        0xc2
        0x78
        0xbf
        0xc2
        0x8b
        0xc9
        0xd0
        0xcb
        0xaa
        0xc5
        0xb9
        0x4
        0xc0
        0xb0
        0xb9
        0xa9
        0x84
        0x98
        0xb1
        0xaa
        0xc2
        0xbc
        0xcd
        0x8f
        0xd1
        0x8f
    .end array-data

    :array_1
    .array-data 4
        0x1d
        0x71
        0x61
        0x58
        0x9
        0x75
        0x9
        0x55
        0x5b
        0x9
        0x4a
        0xe
        0x5d
        0x4a
        0x72
        0x68
        0x6b
        0x5a
        0x5a
        0x49
        0x39
        0x24
        0x4d
        0x3e
        0x62
        0x4c
        0x24
        0x73
        0x6e
        0x39
        0x5c
        0x4a
        0x66
        0x39
        0x72
        0x4c
        0x68
        0x45
        0x6b
        0x3e
        0x1e
        0x6d
        0x48
        0x4c
        0x5c
        0x5a
        0x35
        0x6e
        0x4a
        0x7
        0xf
        0x48
        0x4b
        0x6c
        0x39
        0x1e
    .end array-data
.end method
