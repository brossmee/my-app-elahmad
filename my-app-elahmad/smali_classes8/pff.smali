.class public final Lpff;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lanwb;)Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Lanwb;->a()Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->b:I

    const/4 v1, -0x1

    if-eq p0, v1, :cond_2

    if-gtz p0, :cond_1

    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "[ContextFilterSqlBuilder] Limit is invalid value: %s"

    const/16 v3, 0x15c

    invoke-static {v1, v2, p0, v3}, La;->U(Lersq;Ljava/lang/String;IC)V

    return-object v0

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static b(Lanwb;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Lanwb;->a()Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->a:I

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    sget-object p1, Lots;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v1, "[ContextFilterSqlBuilder] Unknown order by value: %s"

    const/16 v2, 0x15d

    invoke-static {p1, v1, p0, v2}, La;->U(Lersq;Ljava/lang/String;IC)V

    return-object v0

    :cond_1
    invoke-static {}, Lpey;->a()V

    const-string p0, " DESC"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static c(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)Ljava/lang/String;
    .locals 15

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->c:Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;->c:[I

    :goto_0
    invoke-static {}, Lpey;->a()V

    new-instance v1, Lpex;

    invoke-direct {v1}, Lpex;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->c()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_11

    iget-object v2, p0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v4, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lpex;->i()V

    :cond_2
    iget-object v5, p0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->a:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v3

    :goto_2
    if-ge v7, v6, :cond_10

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;

    invoke-virtual {v1}, Lpex;->h()V

    invoke-virtual {v8}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;->a()Z

    invoke-virtual {v8}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;->c()Z

    move-result v9

    if-eqz v9, :cond_3

    iget v9, v8, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "context_name"

    invoke-virtual {v1, v10, v9, v3}, Lpex;->c(Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_3
    invoke-virtual {v8}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;->d()Z

    move-result v9

    if-eqz v9, :cond_b

    iget-object v9, v8, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;->c:Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    iget-object v10, v9, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;->a:Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-le v11, v4, :cond_4

    invoke-virtual {v1}, Lpex;->i()V

    :cond_4
    iget-object v9, v9, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;->b:[I

    if-eqz v9, :cond_7

    array-length v11, v9

    if-le v11, v4, :cond_5

    invoke-virtual {v1}, Lpex;->i()V

    :cond_5
    move v12, v3

    :goto_3
    if-ge v12, v11, :cond_6

    aget v13, v9, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "time_type"

    invoke-virtual {v1, v14, v13, v3}, Lpex;->c(Ljava/lang/String;Ljava/lang/Object;Z)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_6
    array-length v9, v9

    if-le v9, v4, :cond_7

    invoke-virtual {v1}, Lpex;->g()V

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    move v11, v3

    :goto_4
    if-ge v11, v9, :cond_a

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;

    invoke-virtual {v1}, Lpex;->h()V

    invoke-virtual {v12}, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->d()Z

    move-result v13

    if-eqz v13, :cond_8

    iget-wide v13, v12, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v1, v13}, Lpex;->d(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v12}, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->a()Z

    move-result v13

    if-eqz v13, :cond_9

    iget-wide v12, v12, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v1, v12}, Lpex;->f(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v1}, Lpex;->g()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v4, :cond_b

    invoke-virtual {v1}, Lpex;->g()V

    :cond_b
    invoke-virtual {v8}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;->b()Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v8, v8, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;->d:Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;

    invoke-static {v1, v8}, Lpff;->e(Lpex;Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;)V

    :cond_c
    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lpex;->b()V

    iget-object v8, v1, Lpex;->a:Ljava/lang/StringBuilder;

    const-string v9, " sync_state"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lpex;->a:Ljava/lang/StringBuilder;

    const-string v9, " IN ("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, v3

    move v9, v4

    :goto_5
    array-length v10, v0

    if-ge v8, v10, :cond_e

    aget v10, v0, v8

    if-nez v9, :cond_d

    iget-object v9, v1, Lpex;->a:Ljava/lang/StringBuilder;

    const/16 v11, 0x2c

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d
    iget-object v9, v1, Lpex;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    move v9, v3

    goto :goto_5

    :cond_e
    iget-object v8, v1, Lpex;->a:Ljava/lang/StringBuilder;

    const/16 v9, 0x29

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v1}, Lpex;->g()V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lpex;->g()V

    :cond_11
    invoke-virtual {p0}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->d()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lpex;->i()V

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :goto_6
    if-ge v3, v0, :cond_12

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v5, "module_id"

    invoke-virtual {v1, v5, v2, v4}, Lpex;->c(Ljava/lang/String;Ljava/lang/Object;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, Lpex;->g()V

    :cond_13
    invoke-virtual {v1}, Lpex;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lanta;)Ljava/lang/String;
    .locals 15

    invoke-static {}, Lpey;->a()V

    new-instance v0, Lpex;

    invoke-direct {v0}, Lpex;-><init>()V

    invoke-virtual {p0}, Lanta;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lanta;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lpex;->i()V

    :cond_1
    iget v4, p0, Lanta;->b:I

    iget-object v5, p0, Lanta;->c:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_8

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lansz;

    invoke-virtual {v0}, Lpex;->h()V

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v9, p0, Lanta;->a:Lopm;

    const-string v10, "account_id"

    iget-object v9, v9, Lopm;->b:Ljava/lang/String;

    invoke-virtual {v0, v10, v9, v3}, Lpex;->c(Ljava/lang/String;Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lpex;->b()V

    iget-object v9, v0, Lpex;->a:Ljava/lang/StringBuilder;

    const-string v10, " (account_id"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lpex;->a:Ljava/lang/StringBuilder;

    const-string v10, " IS NULL OR account_id"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lpex;->a:Ljava/lang/StringBuilder;

    const-string v10, " = \'\')"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    iget v9, v8, Lansz;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "type"

    invoke-virtual {v0, v10, v9, v2}, Lpex;->c(Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v9, v8, Lansz;->b:Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    iget-object v9, v9, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;->a:Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    move v11, v2

    :goto_3
    if-ge v11, v10, :cond_6

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;

    invoke-virtual {v12}, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->d()Z

    move-result v13

    if-eqz v13, :cond_4

    iget-wide v13, v12, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v0, v13}, Lpex;->d(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v12}, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->a()Z

    move-result v13

    if-eqz v13, :cond_5

    iget-wide v12, v12, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;->b:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v0, v12}, Lpex;->f(Ljava/lang/Object;)V

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    iget-object v8, v8, Lansz;->c:Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;

    if-eqz v8, :cond_7

    invoke-static {v0, v8}, Lpff;->e(Lpex;Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;)V

    :cond_7
    invoke-virtual {v0}, Lpex;->g()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lpex;->g()V

    :cond_9
    invoke-virtual {v0}, Lpex;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static e(Lpex;Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;)V
    .locals 5

    iget-object v0, p1, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lpex;->i()V

    iget-object p1, p1, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl$Inclusion;

    invoke-virtual {p0}, Lpex;->h()V

    iget-object v3, v2, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl$Inclusion;->a:[Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v4, "string_key1"

    invoke-virtual {p0, v4, v3}, Lpex;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v2, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl$Inclusion;->b:[Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v4, "string_key2"

    invoke-virtual {p0, v4, v3}, Lpex;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v2, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl$Inclusion;->c:[Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v3, "string_key3"

    invoke-virtual {p0, v3, v2}, Lpex;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lpex;->g()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lpex;->g()V

    :cond_4
    return-void
.end method
