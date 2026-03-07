.class public final LD81;
.super La81;


# direct methods
.method public static B(LFP0;Ljava/lang/String;)LJP0;
    .locals 2

    invoke-virtual {p0}, LFP0;->G()LX51;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJP0;

    invoke-virtual {v0}, LJP0;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static C(LK51;[B)LK51;
    .locals 2

    sget-object v0, Lr51;->b:Lr51;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-class v0, Lr51;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lr51;->b:Lr51;

    if-eqz v1, :cond_1

    monitor-exit v0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-static {}, LH51;->P()Lr51;

    move-result-object v1

    sput-object v1, Lr51;->b:Lr51;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    invoke-virtual {p0, p1, v1, v0}, LK51;->f([BILr51;)V

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    sget-object v1, Lr51;->c:Lr51;

    invoke-virtual {p0, p1, v0, v1}, LK51;->f([BILr51;)V

    return-object p0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static D(ILjava/lang/StringBuilder;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    const-string v1, "  "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    :goto_0
    return-void
.end method

.method public static G(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v3, v2, v0

    array-length v4, v2

    add-int/lit8 v4, v4, -0x1

    aget-object v2, v2, v4

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0, v2, v3, p3}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    :cond_0
    add-int/lit8 p1, p1, 0x1

    invoke-static {p1, p0}, LD81;->D(ILjava/lang/StringBuilder;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static I(Ljava/lang/StringBuilder;ILjava/lang/String;LFN0;)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p0}, LD81;->D(ILjava/lang/StringBuilder;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " {\n"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, LFN0;->y()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p3}, LFN0;->r()I

    move-result p2

    invoke-static {p2}, LYs0;->s(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "comparison_type"

    invoke-static {p0, p1, v0, p2}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p3}, LFN0;->A()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p3}, LFN0;->x()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "match_as_float"

    invoke-static {p0, p1, v0, p2}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p3}, LFN0;->z()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "comparison_value"

    invoke-virtual {p3}, LFN0;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p3}, LFN0;->C()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "min_comparison_value"

    invoke-virtual {p3}, LFN0;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p3}, LFN0;->B()Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p2, "max_comparison_value"

    invoke-virtual {p3}, LFN0;->v()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1, p0}, LD81;->D(ILjava/lang/StringBuilder;)V

    const-string p1, "}\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static L(Ljava/lang/StringBuilder;Ljava/lang/String;LRP0;)V
    .locals 10

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0, p0}, LD81;->D(ILjava/lang/StringBuilder;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " {\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LRP0;->u()I

    move-result p1

    const/16 v1, 0xa

    const/4 v2, 0x4

    const-string v3, ", "

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-static {v2, p0}, LD81;->D(ILjava/lang/StringBuilder;)V

    const-string p1, "results: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LRP0;->G()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    add-int/lit8 v7, v5, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v5, v7

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p2}, LRP0;->A()I

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v2, p0}, LD81;->D(ILjava/lang/StringBuilder;)V

    const-string p1, "status: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LRP0;->I()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v5, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    add-int/lit8 v7, v5, 0x1

    if-eqz v5, :cond_4

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v5, v7

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {p2}, LRP0;->r()I

    move-result p1

    const-string v1, "}\n"

    const/4 v5, 0x0

    if-eqz p1, :cond_b

    invoke-static {v2, p0}, LD81;->D(ILjava/lang/StringBuilder;)V

    const-string p1, "dynamic_filter_timestamps: {"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LRP0;->F()LX51;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v6, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LDP0;

    add-int/lit8 v8, v6, 0x1

    if-eqz v6, :cond_7

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v7}, LDP0;->x()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v7}, LDP0;->r()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_3

    :cond_8
    move-object v6, v5

    :goto_3
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, LDP0;->w()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v7}, LDP0;->u()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_4

    :cond_9
    move-object v6, v5

    :goto_4
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move v6, v8

    goto :goto_2

    :cond_a
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {p2}, LRP0;->x()I

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {v2, p0}, LD81;->D(ILjava/lang/StringBuilder;)V

    const-string p1, "sequence_filter_timestamps: {"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LRP0;->H()LX51;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTP0;

    add-int/lit8 v6, p2, 0x1

    if-eqz p2, :cond_c

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v2}, LTP0;->y()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {v2}, LTP0;->v()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_6

    :cond_d
    move-object p2, v5

    :goto_6
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ": ["

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LTP0;->x()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-int/lit8 v9, v2, 0x1

    if-eqz v2, :cond_e

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move v2, v9

    goto :goto_7

    :cond_f
    const-string p2, "]"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move p2, v6

    goto :goto_5

    :cond_10
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    invoke-static {v0, p0}, LD81;->D(ILjava/lang/StringBuilder;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static M(LEP0;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    invoke-virtual {p0}, LEP0;->m()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJP0;

    invoke-virtual {v2}, LJP0;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    invoke-static {}, LJP0;->F()LIP0;

    move-result-object v0

    invoke-virtual {v0, p1}, LIP0;->h(Ljava/lang/String;)V

    instance-of p1, p2, Ljava/lang/Long;

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, LIP0;->g(J)V

    goto :goto_2

    :cond_2
    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_3

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2}, LIP0;->i(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    instance-of p1, p2, Ljava/lang/Double;

    if-eqz p1, :cond_4

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {v0}, LK51;->e()V

    iget-object v2, v0, LK51;->d:LL51;

    check-cast v2, LJP0;

    invoke-static {v2, p1, p2}, LJP0;->s(LJP0;D)V

    :cond_4
    :goto_2
    if-ltz v1, :cond_5

    invoke-virtual {p0}, LK51;->e()V

    iget-object p0, p0, LK51;->d:LL51;

    check-cast p0, LFP0;

    invoke-virtual {v0}, LK51;->c()LL51;

    move-result-object p1

    check-cast p1, LJP0;

    invoke-static {p0, v1, p1}, LFP0;->w(LFP0;ILJP0;)V

    return-void

    :cond_5
    invoke-virtual {p0, v0}, LEP0;->g(LIP0;)V

    return-void
.end method

.method public static O(ILT51;)Z
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    shl-int/lit8 v0, v0, 0x6

    if-ge p0, v0, :cond_0

    div-int/lit8 v0, p0, 0x40

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    rem-int/lit8 p0, p0, 0x40

    shl-long p0, v2, p0

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static Q(LFP0;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 6

    invoke-static {p0, p1}, LD81;->B(LFP0;Ljava/lang/String;)LJP0;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, LJP0;->N()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LJP0;->H()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LJP0;->L()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LJP0;->D()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, LJP0;->J()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LJP0;->r()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, LJP0;->B()I

    move-result p1

    if-lez p1, :cond_9

    invoke-virtual {p0}, LJP0;->I()Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJP0;

    if-eqz v0, :cond_3

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, LJP0;->I()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJP0;

    invoke-virtual {v2}, LJP0;->N()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, LJP0;->G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LJP0;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, LJP0;->L()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2}, LJP0;->G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LJP0;->D()J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, LJP0;->J()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, LJP0;->G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LJP0;->r()D

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/os/Bundle;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public static R(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x136

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static p(LNP0;Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LK51;->d:LL51;

    check-cast v1, LOP0;

    invoke-virtual {v1}, LOP0;->t1()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LK51;->d:LL51;

    check-cast v1, LOP0;

    invoke-virtual {v1, v0}, LOP0;->f0(I)LVP0;

    move-result-object v1

    invoke-virtual {v1}, LVP0;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static r(Ljava/util/List;)Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJP0;

    invoke-virtual {v1}, LJP0;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LJP0;->J()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, LJP0;->r()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LJP0;->K()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, LJP0;->y()F

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LJP0;->N()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, LJP0;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LJP0;->L()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LJP0;->D()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static s(Ljava/util/Map;Z)Landroid/os/Bundle;
    .locals 9

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    instance-of v4, v3, Ljava/lang/Double;

    if-eqz v4, :cond_3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_0

    :cond_3
    instance-of v4, v3, Ljava/util/ArrayList;

    if-eqz v4, :cond_5

    if-eqz p1, :cond_0

    check-cast v3, Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v5, :cond_4

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/util/Map;

    invoke-static {v8, v6}, LD81;->s(Ljava/util/Map;Z)Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-array v3, v6, [Landroid/os/Parcelable;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public static u(LFf0;)Lcom/google/android/gms/measurement/internal/zzbd;
    .locals 8

    iget-object v0, p0, LFf0;->c:Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LD81;->s(Ljava/util/Map;Z)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "_o"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    const-string v1, "app"

    goto :goto_0

    :goto_1
    iget-object v1, p0, LFf0;->a:Ljava/lang/String;

    sget-object v2, Ltb;->p:[Ljava/lang/String;

    sget-object v3, Ltb;->r:[Ljava/lang/String;

    invoke-static {v1, v2, v3}, LFY;->E(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LFf0;->a:Ljava/lang/String;

    :cond_1
    move-object v3, v1

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzbd;

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-direct {v4, v0}, Lcom/google/android/gms/measurement/internal/zzbc;-><init>(Landroid/os/Bundle;)V

    iget-wide v6, p0, LFf0;->b:J

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    return-object v1
.end method

.method public static x(ZZZ)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_0

    const-string p0, "Dynamic "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p1, :cond_1

    const-string p0, "Sequence "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz p2, :cond_2

    const-string p0, "Session-Scoped "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static y(Ljava/util/BitSet;)Ljava/util/ArrayList;
    .locals 10

    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x3f

    const/16 v1, 0x40

    div-int/2addr v0, v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v1, :cond_1

    shl-int/lit8 v8, v4, 0x6

    add-int/2addr v8, v7

    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    move-result v9

    if-ge v8, v9, :cond_1

    invoke-virtual {p0, v8}, Ljava/util/BitSet;->get(I)Z

    move-result v8

    if-eqz v8, :cond_0

    const-wide/16 v8, 0x1

    shl-long/2addr v8, v7

    or-long/2addr v5, v8

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static z(Landroid/os/Bundle;Z)Ljava/util/HashMap;
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, [Landroid/os/Parcelable;

    if-nez v4, :cond_2

    instance-of v5, v3, Ljava/util/ArrayList;

    if-nez v5, :cond_2

    instance-of v5, v3, Landroid/os/Bundle;

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    check-cast v3, [Landroid/os/Parcelable;

    array-length v4, v3

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v4, :cond_7

    aget-object v8, v3, v7

    instance-of v9, v8, Landroid/os/Bundle;

    if-eqz v9, :cond_3

    check-cast v8, Landroid/os/Bundle;

    invoke-static {v8, v6}, LD81;->z(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    instance-of v4, v3, Ljava/util/ArrayList;

    if-eqz v4, :cond_6

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :cond_5
    :goto_3
    if-ge v7, v4, :cond_7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    instance-of v9, v8, Landroid/os/Bundle;

    if-eqz v9, :cond_5

    check-cast v8, Landroid/os/Bundle;

    invoke-static {v8, v6}, LD81;->z(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    instance-of v4, v3, Landroid/os/Bundle;

    if-eqz v4, :cond_7

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v3, v6}, LD81;->z(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    return-object v0
.end method


# virtual methods
.method public final A(LT51;Ljava/util/List;)Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_0

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v1

    const-string v2, "Ignoring negative bit index to be cleared"

    iget-object v1, v1, LeS0;->k:LGS0;

    invoke-virtual {v1, p2, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/lit8 v1, v1, 0x40

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, LeS0;->k:LGS0;

    const-string v3, "Ignoring bit index greater than bitSet size"

    invoke-virtual {v1, p2, v2, v3}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    rem-int/lit8 p2, p2, 0x40

    const-wide/16 v4, 0x1

    shl-long/2addr v4, p2

    not-long v4, v4

    and-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_1
    move v6, p2

    move p2, p1

    move p1, v6

    if-ltz p1, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_3

    add-int/lit8 p2, p1, -0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final J(Ljava/lang/StringBuilder;ILCN0;)V
    .locals 5

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p1}, LD81;->D(ILjava/lang/StringBuilder;)V

    const-string v0, "filter {\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, LCN0;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, LCN0;->w()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "complement"

    invoke-static {p1, p2, v1, v0}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p3}, LCN0;->z()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LO4;->f()LXQ0;

    move-result-object v0

    invoke-virtual {p3}, LCN0;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LXQ0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "param_name"

    invoke-static {p1, p2, v1, v0}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p3}, LCN0;->A()Z

    move-result v0

    const-string v1, "}\n"

    if-eqz v0, :cond_8

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p3}, LCN0;->u()LIN0;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v0, p1}, LD81;->D(ILjava/lang/StringBuilder;)V

    const-string v3, "string_filter"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " {\n"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LIN0;->A()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, LIN0;->s()I

    move-result v3

    invoke-static {v3}, LYs0;->t(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "match_type"

    invoke-static {p1, v0, v4, v3}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2}, LIN0;->z()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "expression"

    invoke-virtual {v2}, LIN0;->v()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v0, v3, v4}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v2}, LIN0;->y()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, LIN0;->x()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "case_sensitive"

    invoke-static {p1, v0, v4, v3}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v2}, LIN0;->r()I

    move-result v3

    if-lez v3, :cond_7

    add-int/lit8 v3, p2, 0x2

    invoke-static {v3, p1}, LD81;->D(ILjava/lang/StringBuilder;)V

    const-string v3, "expression_list {\n"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LIN0;->w()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v4, p2, 0x3

    invoke-static {v4, p1}, LD81;->D(ILjava/lang/StringBuilder;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-static {v0, p1}, LD81;->D(ILjava/lang/StringBuilder;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {p3}, LCN0;->y()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v0, p2, 0x1

    const-string v2, "number_filter"

    invoke-virtual {p3}, LCN0;->t()LFN0;

    move-result-object p3

    invoke-static {p1, v0, v2, p3}, LD81;->I(Ljava/lang/StringBuilder;ILjava/lang/String;LFN0;)V

    :cond_9
    invoke-static {p2, p1}, LD81;->D(ILjava/lang/StringBuilder;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final K(Ljava/lang/StringBuilder;ILX51;)V
    .locals 5

    if-nez p3, :cond_0

    return-void

    :cond_0
    add-int/lit8 p2, p2, 0x1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJP0;

    if-eqz v0, :cond_1

    invoke-static {p2, p1}, LD81;->D(ILjava/lang/StringBuilder;)V

    const-string v1, "param {\n"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LJP0;->M()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LO4;->f()LXQ0;

    move-result-object v1

    invoke-virtual {v0}, LJP0;->G()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LXQ0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    const-string v3, "name"

    invoke-static {p1, p2, v3, v1}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, LJP0;->N()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LJP0;->H()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    const-string v3, "string_value"

    invoke-static {p1, p2, v3, v1}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, LJP0;->L()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LJP0;->D()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    const-string v3, "int_value"

    invoke-static {p1, p2, v3, v1}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, LJP0;->J()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LJP0;->r()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_5
    const-string v1, "double_value"

    invoke-static {p1, p2, v1, v2}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, LJP0;->B()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v0}, LJP0;->I()Ljava/util/List;

    move-result-object v0

    check-cast v0, LX51;

    invoke-virtual {p0, p1, p2, v0}, LD81;->K(Ljava/lang/StringBuilder;ILX51;)V

    :cond_6
    invoke-static {p2, p1}, LD81;->D(ILjava/lang/StringBuilder;)V

    const-string v0, "}\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final N(LIP0;Ljava/lang/Object;)V
    .locals 10

    invoke-virtual {p1}, LK51;->e()V

    iget-object v0, p1, LK51;->d:LL51;

    check-cast v0, LJP0;

    invoke-static {v0}, LJP0;->x(LJP0;)V

    invoke-virtual {p1}, LK51;->e()V

    iget-object v0, p1, LK51;->d:LL51;

    check-cast v0, LJP0;

    invoke-static {v0}, LJP0;->z(LJP0;)V

    invoke-virtual {p1}, LK51;->e()V

    iget-object v0, p1, LK51;->d:LL51;

    check-cast v0, LJP0;

    invoke-static {v0}, LJP0;->C(LJP0;)V

    invoke-virtual {p1}, LK51;->e()V

    iget-object v0, p1, LK51;->d:LL51;

    check-cast v0, LJP0;

    invoke-static {v0}, LJP0;->E(LJP0;)V

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, LIP0;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LIP0;->g(J)V

    return-void

    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, LK51;->e()V

    iget-object p1, p1, LK51;->d:LL51;

    check-cast p1, LJP0;

    invoke-static {p1, v0, v1}, LJP0;->s(LJP0;D)V

    return-void

    :cond_2
    instance-of v0, p2, [Landroid/os/Bundle;

    if-eqz v0, :cond_9

    check-cast p2, [Landroid/os/Bundle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_8

    aget-object v3, p2, v2

    if-eqz v3, :cond_7

    invoke-static {}, LJP0;->F()LIP0;

    move-result-object v4

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, LJP0;->F()LIP0;

    move-result-object v7

    invoke-virtual {v7, v6}, LIP0;->h(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Ljava/lang/Long;

    if-eqz v8, :cond_4

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, LIP0;->g(J)V

    goto :goto_2

    :cond_4
    instance-of v8, v6, Ljava/lang/String;

    if-eqz v8, :cond_5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v6}, LIP0;->i(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    instance-of v8, v6, Ljava/lang/Double;

    if-eqz v8, :cond_3

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v7}, LK51;->e()V

    iget-object v6, v7, LK51;->d:LL51;

    check-cast v6, LJP0;

    invoke-static {v6, v8, v9}, LJP0;->s(LJP0;D)V

    :goto_2
    invoke-virtual {v4}, LK51;->e()V

    iget-object v6, v4, LK51;->d:LL51;

    check-cast v6, LJP0;

    invoke-virtual {v7}, LK51;->c()LL51;

    move-result-object v7

    check-cast v7, LJP0;

    invoke-static {v6, v7}, LJP0;->w(LJP0;LJP0;)V

    goto :goto_1

    :cond_6
    iget-object v3, v4, LK51;->d:LL51;

    check-cast v3, LJP0;

    invoke-virtual {v3}, LJP0;->B()I

    move-result v3

    if-lez v3, :cond_7

    invoke-virtual {v4}, LK51;->c()LL51;

    move-result-object v3

    check-cast v3, LJP0;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, LK51;->e()V

    iget-object p1, p1, LK51;->d:LL51;

    check-cast p1, LJP0;

    invoke-static {p1, v0}, LJP0;->v(LJP0;Ljava/util/ArrayList;)V

    return-void

    :cond_9
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object p1

    const-string v0, "Ignoring invalid (type) event param value"

    iget-object p1, p1, LeS0;->h:LGS0;

    invoke-virtual {p1, p2, v0}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final P(JJ)Z
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    cmp-long v2, p3, v0

    if-lez v2, :cond_1

    invoke-virtual {p0}, LO4;->zzb()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    cmp-long v0, p1, p3

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final S([B)[B
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Failed to gzip content"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, p1, v1}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public final T(Ljava/lang/String;)Z
    .locals 12

    sget-object v0, LO81;->d:LO81;

    invoke-virtual {v0}, LO81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object v0

    sget-object v1, LPo0;->O0:LFO0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lc81;->k()LFh0;

    move-result-object v0

    invoke-virtual {v0, p1}, LFh0;->a0(Ljava/lang/String;)LqT0;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v3, p0, LO4;->c:Ljava/lang/Object;

    check-cast v3, LC31;

    invoke-virtual {v3}, LC31;->i()Ldl0;

    move-result-object v3

    const-string v4, "com.google"

    invoke-virtual {v3}, LO4;->i()V

    invoke-virtual {v3}, LO4;->zzb()Lq8;

    move-result-object v5

    check-cast v5, LNc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v3, Ldl0;->i:J

    sub-long v7, v5, v7

    const-wide/32 v9, 0x5265c00

    cmp-long v11, v7, v9

    if-lez v11, :cond_2

    iput-object v2, v3, Ldl0;->h:Ljava/lang/Boolean;

    :cond_2
    iget-object v7, v3, Ldl0;->h:Ljava/lang/Boolean;

    const/4 v8, 0x1

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v3}, LO4;->zza()Landroid/content/Context;

    move-result-object v7

    const-string v9, "android.permission.GET_ACCOUNTS"

    invoke-static {v7, v9}, Landroidx/core/content/ContextCompat;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v3}, LO4;->zzj()LeS0;

    move-result-object p1

    const-string v0, "Permission error checking for dasher/unicorn accounts"

    iget-object p1, p1, LeS0;->l:LGS0;

    invoke-virtual {p1, v0}, LGS0;->c(Ljava/lang/String;)V

    iput-wide v5, v3, Ldl0;->i:J

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, v3, Ldl0;->h:Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_4
    iget-object v7, v3, Ldl0;->g:Landroid/accounts/AccountManager;

    if-nez v7, :cond_5

    invoke-virtual {v3}, LO4;->zza()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v7

    iput-object v7, v3, Ldl0;->g:Landroid/accounts/AccountManager;

    :cond_5
    :try_start_0
    iget-object v7, v3, Ldl0;->g:Landroid/accounts/AccountManager;

    new-array v9, v8, [Ljava/lang/String;

    const-string v10, "service_HOSTED"

    aput-object v10, v9, v1

    invoke-virtual {v7, v4, v9, v2, v2}, Landroid/accounts/AccountManager;->getAccountsByTypeAndFeatures(Ljava/lang/String;[Ljava/lang/String;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object v7

    invoke-interface {v7}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/accounts/Account;

    if-eqz v7, :cond_6

    array-length v7, v7

    if-lez v7, :cond_6

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v3, Ldl0;->h:Ljava/lang/Boolean;

    iput-wide v5, v3, Ldl0;->i:J

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_1

    :cond_6
    iget-object v7, v3, Ldl0;->g:Landroid/accounts/AccountManager;

    new-array v9, v8, [Ljava/lang/String;

    const-string v10, "service_uca"

    aput-object v10, v9, v1

    invoke-virtual {v7, v4, v9, v2, v2}, Landroid/accounts/AccountManager;->getAccountsByTypeAndFeatures(Ljava/lang/String;[Ljava/lang/String;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object v2

    invoke-interface {v2}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/accounts/Account;

    if-eqz v2, :cond_8

    array-length v2, v2

    if-lez v2, :cond_8

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v3, Ldl0;->h:Ljava/lang/Boolean;

    iput-wide v5, v3, Ldl0;->i:J
    :try_end_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {v0}, LqT0;->n()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lc81;->l()LzY0;

    move-result-object v0

    invoke-virtual {v0}, LO4;->i()V

    invoke-virtual {v0, p1}, LzY0;->A(Ljava/lang/String;)LrO0;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, LrO0;->H()Z

    move-result p1

    if-eqz p1, :cond_9

    return v8

    :goto_1
    invoke-virtual {v3}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v2, "Exception checking account types"

    iget-object v0, v0, LeS0;->i:LGS0;

    invoke-virtual {v0, p1, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iput-wide v5, v3, Ldl0;->i:J

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, v3, Ldl0;->h:Ljava/lang/Boolean;

    :cond_9
    :goto_2
    return v1
.end method

.method public final U([B)[B
    .locals 5

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p1, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v2, 0x400

    new-array v2, v2, [B

    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/zip/GZIPInputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Failed to ungzip content"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, p1, v1}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public final V()Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lc81;->d:Ln81;

    iget-object v0, v0, Ln81;->n:LC31;

    iget-object v0, v0, LC31;->c:Landroid/content/Context;

    sget-object v1, LPo0;->a:Ljava/util/List;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "com.google.android.gms.measurement"

    invoke-static {v1}, LwZ0;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Lbq0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v2}, LyW0;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)LyW0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LyW0;->a()Ljava/util/Map;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, LPo0;->Q:LFO0;

    invoke-virtual {v3, v1}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "measurement.id."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    :try_start_0
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v4, v3, :cond_2

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v4

    iget-object v4, v4, LeS0;->k:LGS0;

    const-string v5, "Too many experiment IDs. Number of IDs"

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object v5

    const-string v6, "Experiment ID NumberFormatException"

    iget-object v5, v5, LeS0;->k:LGS0;

    invoke-virtual {v5, v4, v6}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    return-object v2

    :cond_5
    :goto_3
    return-object v1
.end method

.method public final o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final q([B)J
    .locals 2

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LO4;->h()LL81;

    move-result-object v0

    invoke-virtual {v0}, LO4;->i()V

    invoke-static {}, LL81;->w0()Ljava/security/MessageDigest;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object p1

    const-string v0, "Failed to get MD5"

    iget-object p1, p1, LeS0;->h:LGS0;

    invoke-virtual {p1, v0}, LGS0;->c(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-static {p1}, LL81;->q([B)J

    move-result-wide v0

    return-wide v0
.end method

.method public final t([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    array-length v2, p1

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {p2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;
    :try_end_0
    .catch LiV; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-virtual {p0}, LO4;->zzj()LeS0;

    move-result-object p1

    iget-object p1, p1, LeS0;->h:LGS0;

    const-string p2, "Failed to load parcelable from buffer"

    invoke-virtual {p1, p2}, LGS0;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method

.method public final v(Ljava/lang/String;LNP0;LEP0;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzmu;
    .locals 11

    invoke-static {}, LS91;->a()V

    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object v0

    sget-object v1, LPo0;->z0:LFO0;

    invoke-virtual {v0, p1, v1}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, LO4;->zzb()Lq8;

    move-result-object v0

    check-cast v0, LNc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object v0

    sget-object v4, LPo0;->f0:LFO0;

    invoke-virtual {v0, p1, v4}, Lyg0;->q(Ljava/lang/String;LFO0;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    array-length v5, v0

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    array-length v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_2

    aget-object v8, v0, v7

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "duplicate element: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iget-object v4, p0, Lc81;->d:Ln81;

    iget-object v4, v4, Ln81;->l:Li81;

    invoke-virtual {v4}, Lc81;->l()LzY0;

    move-result-object v5

    invoke-virtual {v5, p1}, LzY0;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Landroid/net/Uri$Builder;

    invoke-direct {v7}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v4}, LO4;->e()Lyg0;

    move-result-object v8

    sget-object v9, LPo0;->Y:LFO0;

    invoke-virtual {v8, p1, v9}, Lyg0;->q(Ljava/lang/String;LFO0;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const-string v9, "."

    if-nez v8, :cond_3

    invoke-virtual {v4}, LO4;->e()Lyg0;

    move-result-object v8

    sget-object v10, LPo0;->Z:LFO0;

    invoke-virtual {v8, p1, v10}, Lyg0;->q(Ljava/lang/String;LFO0;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, LO4;->e()Lyg0;

    move-result-object v5

    sget-object v8, LPo0;->Z:LFO0;

    invoke-virtual {v5, p1, v8}, Lyg0;->q(Ljava/lang/String;LFO0;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_1
    invoke-virtual {v4}, LO4;->e()Lyg0;

    move-result-object v4

    sget-object v5, LPo0;->a0:LFO0;

    invoke-virtual {v4, p1, v5}, Lyg0;->q(Ljava/lang/String;LFO0;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v4, p2, LK51;->d:LL51;

    check-cast v4, LOP0;

    invoke-virtual {v4}, LOP0;->N()Ljava/lang/String;

    move-result-object v4

    const-string v5, "gmp_app_id"

    invoke-static {v7, v5, v4, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v4, "gmp_version"

    const-string v5, "97001"

    invoke-static {v7, v4, v5, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v4, p2, LK51;->d:LL51;

    check-cast v4, LOP0;

    invoke-virtual {v4}, LOP0;->E()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object v5

    sget-object v8, LPo0;->C0:LFO0;

    invoke-virtual {v5, p1, v8}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lc81;->l()LzY0;

    move-result-object v5

    invoke-virtual {v5, p1}, LzY0;->G(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v4, ""

    :cond_4
    const-string v5, "app_instance_id"

    invoke-static {v7, v5, v4, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v4, p2, LK51;->d:LL51;

    check-cast v4, LOP0;

    invoke-virtual {v4}, LOP0;->R()Ljava/lang/String;

    move-result-object v4

    const-string v5, "rdid"

    invoke-static {v7, v5, v4, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v4, "bundle_id"

    invoke-virtual {p2}, LNP0;->w()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v4, v5, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {p3}, LEP0;->l()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ltb;->r:[Ljava/lang/String;

    sget-object v10, Ltb;->p:[Ljava/lang/String;

    invoke-static {v4, v5, v10}, LFY;->E(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    move-object v4, v5

    :cond_5
    const-string v5, "app_event_name"

    invoke-static {v7, v5, v4, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v4, p2, LK51;->d:LL51;

    check-cast v4, LOP0;

    invoke-virtual {v4}, LOP0;->e0()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "app_version"

    invoke-static {v7, v5, v4, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v4, p2, LK51;->d:LL51;

    check-cast v4, LOP0;

    invoke-virtual {v4}, LOP0;->P()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object v5

    invoke-virtual {v5, p1, v8}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lc81;->l()LzY0;

    move-result-object v5

    invoke-virtual {v5, p1}, LzY0;->H(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v8, -0x1

    if-eq v5, v8, :cond_6

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_6
    const-string v5, "os_version"

    invoke-static {v7, v5, v4, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {p3}, LEP0;->k()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "timestamp"

    invoke-static {v7, v5, v4, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v4, p2, LK51;->d:LL51;

    check-cast v4, LOP0;

    invoke-virtual {v4}, LOP0;->Z()Z

    move-result v4

    const-string v5, "1"

    if-eqz v4, :cond_7

    const-string v4, "lat"

    invoke-static {v7, v4, v5, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_7
    iget-object v4, p2, LK51;->d:LL51;

    check-cast v4, LOP0;

    invoke-virtual {v4}, LOP0;->r()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "privacy_sandbox_version"

    invoke-static {v7, v6, v4, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v4, "trigger_uri_source"

    invoke-static {v7, v4, v5, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v4, "trigger_uri_timestamp"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v4, v6, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v4, "request_uuid"

    invoke-static {v7, v4, p4, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {p3}, LEP0;->m()Ljava/util/List;

    move-result-object p3

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_8
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJP0;

    invoke-virtual {v4}, LJP0;->G()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, LJP0;->J()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v4}, LJP0;->r()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, LJP0;->K()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v4}, LJP0;->y()F

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, LJP0;->N()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v4}, LJP0;->H()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, LJP0;->L()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v4}, LJP0;->D()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object p3

    sget-object v4, LPo0;->e0:LFO0;

    invoke-virtual {p3, p1, v4}, Lyg0;->q(Ljava/lang/String;LFO0;)Ljava/lang/String;

    move-result-object p3

    const-string v4, "\\|"

    invoke-virtual {p3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    invoke-static {v7, p3, p4, v0}, LD81;->G(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V

    iget-object p3, p2, LK51;->d:LL51;

    check-cast p3, LOP0;

    invoke-virtual {p3}, LOP0;->W()LX51;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_d
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LVP0;

    invoke-virtual {v6}, LVP0;->E()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, LVP0;->G()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v6}, LVP0;->r()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p4, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v6}, LVP0;->H()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v6}, LVP0;->w()F

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p4, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    invoke-virtual {v6}, LVP0;->K()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v6}, LVP0;->F()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p4, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v6}, LVP0;->I()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v6}, LVP0;->A()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p4, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object p3

    sget-object v6, LPo0;->d0:LFO0;

    invoke-virtual {p3, p1, v6}, Lyg0;->q(Ljava/lang/String;LFO0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, p4, v0}, LD81;->G(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V

    iget-object p1, p2, LK51;->d:LL51;

    check-cast p1, LOP0;

    invoke-virtual {p1}, LOP0;->Y()Z

    move-result p1

    if-eqz p1, :cond_12

    goto :goto_4

    :cond_12
    const-string v5, "0"

    :goto_4
    const-string p1, "dma"

    invoke-static {v7, p1, v5, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object p1, p2, LK51;->d:LL51;

    check-cast p1, LOP0;

    invoke-virtual {p1}, LOP0;->J()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, p2, LK51;->d:LL51;

    check-cast p1, LOP0;

    invoke-virtual {p1}, LOP0;->J()Ljava/lang/String;

    move-result-object p1

    const-string p3, "dma_cps"

    invoke-static {v7, p3, p1, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_13
    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object p1

    sget-object p3, LPo0;->E0:LFO0;

    invoke-virtual {p1, v1, p3}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget-object p1, p2, LK51;->d:LL51;

    check-cast p1, LOP0;

    invoke-virtual {p1}, LOP0;->b0()Z

    move-result p1

    if-eqz p1, :cond_1b

    iget-object p1, p2, LK51;->d:LL51;

    check-cast p1, LOP0;

    invoke-virtual {p1}, LOP0;->Z1()LwP0;

    move-result-object p1

    invoke-virtual {p1}, LwP0;->L()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_14

    const-string p2, "dl_gclid"

    invoke-virtual {p1}, LwP0;->L()Ljava/lang/String;

    move-result-object p3

    invoke-static {v7, p2, p3, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_14
    invoke-virtual {p1}, LwP0;->K()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_15

    const-string p2, "dl_gbraid"

    invoke-virtual {p1}, LwP0;->K()Ljava/lang/String;

    move-result-object p3

    invoke-static {v7, p2, p3, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_15
    invoke-virtual {p1}, LwP0;->H()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_16

    const-string p2, "dl_gs"

    invoke-virtual {p1}, LwP0;->H()Ljava/lang/String;

    move-result-object p3

    invoke-static {v7, p2, p3, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_16
    invoke-virtual {p1}, LwP0;->r()J

    move-result-wide p2

    const-wide/16 v4, 0x0

    cmp-long p4, p2, v4

    if-lez p4, :cond_17

    invoke-virtual {p1}, LwP0;->r()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "dl_ss_ts"

    invoke-static {v7, p3, p2, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_17
    invoke-virtual {p1}, LwP0;->O()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_18

    const-string p2, "mr_gclid"

    invoke-virtual {p1}, LwP0;->O()Ljava/lang/String;

    move-result-object p3

    invoke-static {v7, p2, p3, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_18
    invoke-virtual {p1}, LwP0;->N()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_19

    const-string p2, "mr_gbraid"

    invoke-virtual {p1}, LwP0;->N()Ljava/lang/String;

    move-result-object p3

    invoke-static {v7, p2, p3, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_19
    invoke-virtual {p1}, LwP0;->M()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1a

    const-string p2, "mr_gs"

    invoke-virtual {p1}, LwP0;->M()Ljava/lang/String;

    move-result-object p3

    invoke-static {v7, p2, p3, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_1a
    invoke-virtual {p1}, LwP0;->v()J

    move-result-wide p2

    cmp-long p4, p2, v4

    if-lez p4, :cond_1b

    invoke-virtual {p1}, LwP0;->v()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "mr_click_ts"

    invoke-static {v7, p2, p1, v0}, LD81;->F(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_1b
    new-instance p1, Lcom/google/android/gms/measurement/internal/zzmu;

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    invoke-direct {p1, p3, v2, v3, p2}, Lcom/google/android/gms/measurement/internal/zzmu;-><init>(IJLjava/lang/String;)V

    return-object p1
.end method

.method public final w(LMP0;)Ljava/lang/String;
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\nbatch {\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lfa1;->a()V

    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object v1

    sget-object v2, LPo0;->s0:LFO0;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LMP0;->r()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, LO4;->h()LL81;

    invoke-virtual {p1}, LMP0;->s()LOP0;

    move-result-object v1

    invoke-virtual {v1}, LOP0;->d2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LL81;->n0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LMP0;->y()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "UploadSubdomain"

    invoke-virtual {p1}, LMP0;->w()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v2}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, LMP0;->x()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "}\n"

    if-eqz v1, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LOP0;

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    invoke-static {v4, v0}, LD81;->D(ILjava/lang/StringBuilder;)V

    const-string v5, "bundle {\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LOP0;->A0()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1}, LOP0;->e1()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "protocol_version"

    invoke-static {v0, v4, v6, v5}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_2
    sget-object v5, LU91;->d:LU91;

    invoke-virtual {v5}, LU91;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZ91;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object v5

    invoke-virtual {v1}, LOP0;->d2()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LPo0;->r0:LFO0;

    invoke-virtual {v5, v6, v7}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, LOP0;->D0()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "session_stitching_token"

    invoke-virtual {v1}, LOP0;->S()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_3
    const-string v5, "platform"

    invoke-virtual {v1}, LOP0;->Q()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, LOP0;->v0()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v1}, LOP0;->M1()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "gmp_version"

    invoke-static {v0, v4, v6, v5}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, LOP0;->I0()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v1}, LOP0;->Y1()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "uploading_gmp_version"

    invoke-static {v0, v4, v6, v5}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v1}, LOP0;->t0()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, LOP0;->G1()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "dynamite_version"

    invoke-static {v0, v4, v6, v5}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v1}, LOP0;->n0()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v1}, LOP0;->y1()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "config_version"

    invoke-static {v0, v4, v6, v5}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_7
    const-string v5, "gmp_app_id"

    invoke-virtual {v1}, LOP0;->N()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    const-string v5, "admob_app_id"

    invoke-virtual {v1}, LOP0;->c2()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    const-string v5, "app_id"

    invoke-virtual {v1}, LOP0;->d2()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    const-string v5, "app_version"

    invoke-virtual {v1}, LOP0;->G()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, LOP0;->c0()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v1}, LOP0;->e0()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "app_version_major"

    invoke-static {v0, v4, v6, v5}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_8
    const-string v5, "firebase_instance_id"

    invoke-virtual {v1}, LOP0;->M()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, LOP0;->s0()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v1}, LOP0;->C1()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "dev_cert_hash"

    invoke-static {v0, v4, v6, v5}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_9
    const-string v5, "app_store"

    invoke-virtual {v1}, LOP0;->F()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, LOP0;->H0()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v1}, LOP0;->W1()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "upload_timestamp_millis"

    invoke-static {v0, v4, v6, v5}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v1}, LOP0;->E0()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v1}, LOP0;->S1()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "start_timestamp_millis"

    invoke-static {v0, v4, v6, v5}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v1}, LOP0;->u0()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v1}, LOP0;->K1()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "end_timestamp_millis"

    invoke-static {v0, v4, v6, v5}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v1}, LOP0;->z0()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v1}, LOP0;->Q1()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "previous_bundle_start_timestamp_millis"

    invoke-static {v0, v4, v6, v5}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v1}, LOP0;->y0()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v1}, LOP0;->O1()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "previous_bundle_end_timestamp_millis"

    invoke-static {v0, v4, v6, v5}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_e
    const-string v5, "app_instance_id"

    invoke-virtual {v1}, LOP0;->E()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    const-string v5, "resettable_device_id"

    invoke-virtual {v1}, LOP0;->R()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    const-string v5, "ds_id"

    invoke-virtual {v1}, LOP0;->L()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, LOP0;->x0()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v1}, LOP0;->Z()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "limited_ad_tracking"

    invoke-static {v0, v4, v6, v5}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_f
    const-string v5, "os_version"

    invoke-virtual {v1}, LOP0;->P()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    const-string v5, "device_model"

    invoke-virtual {v1}, LOP0;->K()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    const-string v5, "user_default_language"

    invoke-virtual {v1}, LOP0;->T()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, LOP0;->G0()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v1}, LOP0;->o1()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "time_zone_offset_minutes"

    invoke-static {v0, v4, v6, v5}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v1}, LOP0;->m0()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v1}, LOP0;->J0()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "bundle_sequential_index"

    invoke-static {v0, v4, v6, v5}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, Lfa1;->a()V

    invoke-virtual {p0}, LO4;->h()LL81;

    invoke-virtual {v1}, LOP0;->d2()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LL81;->n0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object v5

    sget-object v6, LPo0;->s0:LFO0;

    invoke-virtual {v5, v3, v6}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v1}, LOP0;->r0()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v1}, LOP0;->Q0()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "delivery_index"

    invoke-static {v0, v4, v6, v5}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v1}, LOP0;->C0()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v1}, LOP0;->a0()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "service_upload"

    invoke-static {v0, v4, v6, v5}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_13
    const-string v5, "health_monitor"

    invoke-virtual {v1}, LOP0;->O()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, LOP0;->B0()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v1}, LOP0;->j1()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "retry_counter"

    invoke-static {v0, v4, v6, v5}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v1}, LOP0;->p0()Z

    move-result v5

    if-eqz v5, :cond_15

    const-string v5, "consent_signals"

    invoke-virtual {v1}, LOP0;->I()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v1}, LOP0;->w0()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v1}, LOP0;->Y()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "is_dma_region"

    invoke-static {v0, v4, v6, v5}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v1}, LOP0;->q0()Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, "core_platform_services"

    invoke-virtual {v1}, LOP0;->J()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v1}, LOP0;->o0()Z

    move-result v5

    if-eqz v5, :cond_18

    const-string v5, "consent_diagnostics"

    invoke-virtual {v1}, LOP0;->H()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v1}, LOP0;->F0()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v1}, LOP0;->U1()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "target_os_version"

    invoke-static {v0, v4, v6, v5}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, LS91;->a()V

    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object v5

    invoke-virtual {v1}, LOP0;->d2()Ljava/lang/String;

    move-result-object v6

    sget-object v7, LPo0;->z0:LFO0;

    invoke-virtual {v5, v6, v7}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_1a

    invoke-virtual {v1}, LOP0;->r()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "ad_services_version"

    invoke-static {v0, v4, v7, v5}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, LOP0;->d0()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v1}, LOP0;->a2()LzP0;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-static {v6, v0}, LD81;->D(ILjava/lang/StringBuilder;)V

    const-string v7, "attribution_eligibility_status {\n"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LzP0;->B()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "eligible"

    invoke-static {v0, v6, v8, v7}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, LzP0;->E()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "no_access_adservices_attribution_permission"

    invoke-static {v0, v6, v8, v7}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, LzP0;->F()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "pre_r"

    invoke-static {v0, v6, v8, v7}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, LzP0;->G()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "r_extensions_too_old"

    invoke-static {v0, v6, v8, v7}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, LzP0;->z()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "adservices_extension_too_old"

    invoke-static {v0, v6, v8, v7}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, LzP0;->x()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "ad_storage_not_allowed"

    invoke-static {v0, v6, v8, v7}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, LzP0;->D()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v7, "measurement_manager_disabled"

    invoke-static {v0, v6, v7, v5}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LD81;->D(ILjava/lang/StringBuilder;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    invoke-static {}, Lm91;->a()V

    invoke-virtual {p0}, LO4;->e()Lyg0;

    move-result-object v5

    sget-object v7, LPo0;->M0:LFO0;

    invoke-virtual {v5, v3, v7}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v1}, LOP0;->b0()Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string v5, "ad_campaign_info"

    invoke-virtual {v1}, LOP0;->Z1()LwP0;

    move-result-object v7

    invoke-static {v0, v4, v5, v7}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_1b
    invoke-virtual {v1}, LOP0;->W()LX51;

    move-result-object v5

    const-string v7, "name"

    if-eqz v5, :cond_20

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LVP0;

    if-eqz v8, :cond_1c

    invoke-static {v6, v0}, LD81;->D(ILjava/lang/StringBuilder;)V

    const-string v9, "user_property {\n"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LVP0;->J()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-virtual {v8}, LVP0;->C()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_2

    :cond_1d
    move-object v9, v3

    :goto_2
    const-string v10, "set_timestamp_millis"

    invoke-static {v0, v6, v10, v9}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, LO4;->f()LXQ0;

    move-result-object v9

    invoke-virtual {v8}, LVP0;->E()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, LXQ0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v6, v7, v9}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    const-string v9, "string_value"

    invoke-virtual {v8}, LVP0;->F()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v6, v9, v10}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, LVP0;->I()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-virtual {v8}, LVP0;->A()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_3

    :cond_1e
    move-object v9, v3

    :goto_3
    const-string v10, "int_value"

    invoke-static {v0, v6, v10, v9}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, LVP0;->G()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-virtual {v8}, LVP0;->r()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    goto :goto_4

    :cond_1f
    move-object v8, v3

    :goto_4
    const-string v9, "double_value"

    invoke-static {v0, v6, v9, v8}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LD81;->D(ILjava/lang/StringBuilder;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_20
    invoke-virtual {v1}, LOP0;->U()LX51;

    move-result-object v5

    if-eqz v5, :cond_25

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_21
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LBP0;

    if-eqz v8, :cond_21

    invoke-static {v6, v0}, LD81;->D(ILjava/lang/StringBuilder;)V

    const-string v9, "audience_membership {\n"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LBP0;->A()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-virtual {v8}, LBP0;->r()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "audience_id"

    invoke-static {v0, v6, v10, v9}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_22
    invoke-virtual {v8}, LBP0;->B()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-virtual {v8}, LBP0;->z()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "new_audience"

    invoke-static {v0, v6, v10, v9}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_23
    const-string v9, "current_data"

    invoke-virtual {v8}, LBP0;->x()LRP0;

    move-result-object v10

    invoke-static {v0, v9, v10}, LD81;->L(Ljava/lang/StringBuilder;Ljava/lang/String;LRP0;)V

    invoke-virtual {v8}, LBP0;->C()Z

    move-result v9

    if-eqz v9, :cond_24

    const-string v9, "previous_data"

    invoke-virtual {v8}, LBP0;->y()LRP0;

    move-result-object v8

    invoke-static {v0, v9, v8}, LD81;->L(Ljava/lang/StringBuilder;Ljava/lang/String;LRP0;)V

    :cond_24
    invoke-static {v6, v0}, LD81;->D(ILjava/lang/StringBuilder;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_25
    invoke-virtual {v1}, LOP0;->V()LX51;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LFP0;

    if-eqz v5, :cond_26

    invoke-static {v6, v0}, LD81;->D(ILjava/lang/StringBuilder;)V

    const-string v8, "event {\n"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LO4;->f()LXQ0;

    move-result-object v8

    invoke-virtual {v5}, LFP0;->F()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, LXQ0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v6, v7, v8}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, LFP0;->J()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-virtual {v5}, LFP0;->D()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "timestamp_millis"

    invoke-static {v0, v6, v9, v8}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_27
    invoke-virtual {v5}, LFP0;->I()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-virtual {v5}, LFP0;->C()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "previous_timestamp_millis"

    invoke-static {v0, v6, v9, v8}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_28
    invoke-virtual {v5}, LFP0;->H()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-virtual {v5}, LFP0;->r()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "count"

    invoke-static {v0, v6, v9, v8}, LD81;->H(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    :cond_29
    invoke-virtual {v5}, LFP0;->A()I

    move-result v8

    if-eqz v8, :cond_2a

    invoke-virtual {v5}, LFP0;->G()LX51;

    move-result-object v5

    invoke-virtual {p0, v0, v6, v5}, LD81;->K(Ljava/lang/StringBuilder;ILX51;)V

    :cond_2a
    invoke-static {v6, v0}, LD81;->D(ILjava/lang/StringBuilder;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_2b
    invoke-static {v4, v0}, LD81;->D(ILjava/lang/StringBuilder;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_2c
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
