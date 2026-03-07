.class public final Labje;
.super Ljava/lang/Object;


# direct methods
.method public static a()Labao;
    .locals 3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Labao;

    const-string v2, "people"

    invoke-direct {v1, v2, v0}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static b(Leosn;Labyt;)Lerhf;
    .locals 14

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    if-eqz p0, :cond_1e

    iget-object v1, p0, Leosn;->f:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {}, Lfvtt;->e()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-object v2, p0, Leosn;->j:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v2, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_1
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leorx;

    iget-object v5, v5, Leorx;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v2, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leorx;

    iget-object v7, v7, Leorx;->e:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    sget-object v2, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v5}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    goto :goto_1

    :cond_5
    sget-object v2, Leqsl;->a:Leqsl;

    :goto_1
    invoke-static {}, Lfvtt;->d()Z

    move-result v5

    invoke-static {}, Lfvtt;->c()Z

    move-result v6

    if-nez v5, :cond_7

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    sget-object v7, Leqsl;->a:Leqsl;

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v7, p0, Leosn;->l:Lfnbo;

    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v8

    new-instance v9, Labjd;

    invoke-direct {v9}, Labjd;-><init>()V

    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v8

    invoke-interface {v8}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    move-result-object v8

    invoke-interface {v8}, Lj$/util/stream/Stream;->count()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    cmp-long v8, v8, v10

    if-eqz v8, :cond_8

    sget-object v7, Leqsl;->a:Leqsl;

    goto :goto_3

    :cond_8
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leora;

    iget-object v7, v7, Leora;->e:Lfpyk;

    if-nez v7, :cond_9

    sget-object v7, Lfpyk;->a:Lfpyk;

    :cond_9
    invoke-static {v7}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v7

    :goto_3
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leosd;

    iget-object v10, v9, Leosd;->f:Ljava/lang/String;

    iget-object v11, v9, Leosd;->h:Ljava/lang/String;

    iget-object v12, v9, Leosd;->g:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "|"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    sget-object v10, Labbd;->a:Labbd;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v9, Leosd;->f:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_c

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_b
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Labbd;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Labbd;->b:I

    or-int/2addr v13, v3

    iput v13, v12, Labbd;->b:I

    iput-object v11, v12, Labbd;->c:Ljava/lang/String;

    move v11, v3

    goto :goto_5

    :cond_c
    move v11, v4

    :goto_5
    iget-object v12, v9, Leosd;->g:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_e

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_d
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Labbd;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v11, Labbd;->b:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v11, Labbd;->b:I

    iput-object v12, v11, Labbd;->d:Ljava/lang/String;

    move v11, v3

    :cond_e
    iget-object v9, v9, Leosd;->h:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_10

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_f
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Labbd;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Labbd;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Labbd;->b:I

    iput-object v9, v11, Labbd;->e:Ljava/lang/String;

    move v11, v3

    :cond_10
    invoke-virtual {v2}, Lequn;->h()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v9

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_11

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_11
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Labbd;

    iget v12, v11, Labbd;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v11, Labbd;->b:I

    check-cast v9, Ljava/lang/String;

    iput-object v9, v11, Labbd;->f:Ljava/lang/String;

    move v11, v3

    :cond_12
    invoke-virtual {v7}, Lequn;->h()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v9

    if-eqz v5, :cond_14

    invoke-virtual {v7}, Lequn;->c()Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_13

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_13
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Labbd;

    check-cast v11, Lfpyk;

    iput-object v11, v12, Labbd;->g:Lfpyk;

    iget v11, v12, Labbd;->b:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v12, Labbd;->b:I

    move v11, v3

    :cond_14
    if-eqz v6, :cond_16

    check-cast v9, Lfpyk;

    iget v12, v9, Lfpyk;->b:I

    iget v13, v9, Lfpyk;->c:I

    iget v9, v9, Lfpyk;->d:I

    if-eqz v12, :cond_16

    if-eqz v13, :cond_16

    if-eqz v9, :cond_16

    invoke-static {v12, v13, v9}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    move-result-object v9

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v12

    sget-object v13, Lewfg;->a:Lj$/time/ZoneId;

    invoke-virtual {v12, v13}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    move-result-object v12

    invoke-virtual {v12}, Lj$/time/ZonedDateTime;->toLocalDate()Lj$/time/LocalDate;

    move-result-object v12

    invoke-static {v9, v12}, Lj$/time/Period;->between(Lj$/time/LocalDate;Lj$/time/LocalDate;)Lj$/time/Period;

    move-result-object v9

    invoke-virtual {v9}, Lj$/time/Period;->getYears()I

    move-result v9

    iget-object v12, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_15

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_15
    iget-object v12, v10, Lfnao;->b:Lfnav;

    check-cast v12, Labbd;

    iget v13, v12, Labbd;->b:I

    or-int/lit8 v13, v13, 0x20

    iput v13, v12, Labbd;->b:I

    iput v9, v12, Labbd;->h:I

    :cond_16
    if-eqz v11, :cond_a

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Labbd;

    invoke-static {}, Labje;->a()Labao;

    move-result-object v10

    invoke-static {v9, v10}, Labap;->a(Ljava/lang/Object;Labao;)Labap;

    move-result-object v9

    invoke-virtual {v0, v9}, Lerhd;->i(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_17
    :goto_6
    iget-object v1, p0, Leosn;->h:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_8

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leorq;

    iget-object v2, v2, Leorq;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    sget-object v4, Labas;->a:Labas;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1a
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Labas;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Labas;->b:I

    or-int/2addr v6, v3

    iput v6, v5, Labas;->b:I

    iput-object v2, v5, Labas;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    invoke-static {}, Labje;->a()Labao;

    move-result-object v4

    invoke-static {v2, v4}, Labap;->a(Ljava/lang/Object;Labao;)Labap;

    move-result-object v2

    invoke-virtual {v0, v2}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_1b
    :goto_8
    iget-object p0, p0, Leosn;->i:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1d
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leosx;

    iget-object v1, v1, Leosx;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {p1, v1}, Labyt;->a(Ljava/lang/String;)Labbe;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {}, Labje;->a()Labao;

    move-result-object v2

    invoke-static {v1, v2}, Labap;->a(Ljava/lang/Object;Labao;)Labap;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1e
    :goto_a
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p0

    return-object p0
.end method
