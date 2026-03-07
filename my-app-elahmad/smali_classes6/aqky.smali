.class public final synthetic Laqky;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lfark;


# direct methods
.method public synthetic constructor <init>(Lfark;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqky;->a:Lfark;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 14

    check-cast p1, Lfatm;

    sget-object v0, Laqlf;->a:Lamuu;

    iget-object p0, p0, Laqky;->a:Lfark;

    const/4 v0, 0x2

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p1, Lfatm;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x28

    const/4 v5, 0x0

    if-le v3, v4, :cond_0

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lfatm;

    invoke-direct {v2, p1}, Lfatm;-><init>(Ljava/lang/String;)V

    move-object p1, v2

    :cond_0
    iget-object p0, p0, Lfark;->b:Lfarj;

    iget-object p0, p0, Lfarj;->a:Ljava/util/Map;

    iget-object p1, p1, Lfatm;->a:Ljava/lang/String;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v2}, Lfsuo;->a(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    :goto_0
    const-string v2, "user_inputs"

    invoke-interface {v3, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v3}, Lfsuo;->b(Ljava/lang/CharSequence;Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lfsur;->b(Ljava/lang/CharSequence;Ljava/util/List;)Lfsus;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-wide v2, p0, Lfsus;->a:D

    const-wide v6, 0x3f9c71c71c71c71cL    # 0.027777777777777776

    invoke-static {v2, v3, v6, v7}, Lfsut;->a(DD)D

    move-result-wide v6

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    div-double v8, v2, v8

    const-wide v10, 0x40c3880000000000L    # 10000.0

    div-double v10, v2, v10

    const-wide v12, 0x4202a05f20000000L    # 1.0E10

    div-double v12, v2, v12

    invoke-static {v6, v7}, Lfsut;->b(D)V

    invoke-static {v8, v9}, Lfsut;->b(D)V

    invoke-static {v10, v11}, Lfsut;->b(D)V

    invoke-static {v12, v13}, Lfsut;->b(D)V

    const-wide v6, 0x408f680000000000L    # 1005.0

    cmpg-double p1, v2, v6

    const/4 v4, 0x3

    const/4 v6, 0x4

    if-gez p1, :cond_2

    move p1, v5

    goto :goto_1

    :cond_2
    const-wide v7, 0x412e848a00000000L    # 1000005.0

    cmpg-double p1, v2, v7

    if-gez p1, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    const-wide v7, 0x4197d78414000000L    # 1.00000005E8

    cmpg-double p1, v2, v7

    if-gez p1, :cond_4

    move p1, v0

    goto :goto_1

    :cond_4
    const-wide v7, 0x4202a05f20280000L    # 1.0000000005E10

    cmpg-double p1, v2, v7

    if-gez p1, :cond_5

    move p1, v4

    goto :goto_1

    :cond_5
    move p1, v6

    :goto_1
    iput p1, p0, Lfsus;->b:I

    iget-object v2, p0, Lfsus;->c:Ljava/util/List;

    sget v3, Lfsul;->a:I

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto/16 :goto_5

    :cond_6
    if-gt p1, v0, :cond_14

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfswa;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v1, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v2, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfswa;

    invoke-virtual {v7}, Lfswa;->a()I

    move-result v8

    invoke-virtual {p1}, Lfswa;->a()I

    move-result v9

    if-le v8, v9, :cond_7

    move-object p1, v7

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p1, Lfswa;->v:I

    add-int/lit8 v3, v3, -0x1

    if-eq v3, v1, :cond_c

    if-eq v3, v0, :cond_b

    if-eq v3, v4, :cond_a

    const/4 v2, 0x5

    if-eq v3, v2, :cond_9

    goto/16 :goto_5

    :cond_9
    const-string v2, "recent_year"

    iget-object p1, p1, Lfswa;->k:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_a
    iget-object p1, p1, Lfswa;->l:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    goto/16 :goto_5

    :cond_b
    iget p1, p1, Lfswa;->o:I

    goto/16 :goto_5

    :cond_c
    const-string v3, "passwords"

    iget-object v4, p1, Lfswa;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    if-ne v2, v1, :cond_d

    iget-boolean v2, p1, Lfswa;->h:Z

    if-nez v2, :cond_d

    iget-boolean v2, p1, Lfswa;->g:Z

    if-nez v2, :cond_d

    iget v2, p1, Lfswa;->e:I

    goto :goto_3

    :cond_d
    iget-object v2, p1, Lfswa;->u:Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    goto :goto_3

    :cond_e
    const-string v2, "english_wikipedia"

    iget-object v3, p1, Lfswa;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "surnames"

    const-string v3, "male_names"

    const-string v4, "female_names"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p1, Lfswa;->f:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    :cond_f
    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "feedback.extra.suggestions.addAnotherWord"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, Lfswa;->c:Ljava/lang/CharSequence;

    invoke-static {v3}, Lfsuu;->d(Ljava/lang/CharSequence;)Lfsuu;

    move-result-object v4

    sget-object v7, Lfsuy;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_10

    const-string v3, "feedback.dictionary.suggestions.capitalization"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    sget-object v7, Lfsuy;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v4}, Lfsuu;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    const-string v3, "feedback.dictionary.suggestions.allUppercase"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_4
    iget-boolean v3, p1, Lfswa;->g:Z

    if-eqz v3, :cond_12

    invoke-virtual {p1}, Lfswa;->a()I

    move-result v3

    if-lt v3, v6, :cond_12

    const-string v3, "feedback.dictionary.suggestions.reversed"

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-boolean p1, p1, Lfswa;->h:Z

    if-eqz p1, :cond_13

    const-string p1, "feedback.dictionary.suggestions.l33t"

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v4}, Lfsuu;->g()V

    new-array p1, v5, [Ljava/lang/String;

    invoke-interface {v2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    :cond_14
    :goto_5
    iget p0, p0, Lfsus;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p0

    new-instance p1, Lfajw;

    const-string v0, "Stripped exception emitted during estimation."

    invoke-direct {p1, v0, p0}, Lfajw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    move-exception p0

    new-instance p1, Lfajw;

    const-string v2, "Stripped exception emitted during zxcvbn estimation."

    invoke-direct {p1, v2, p0}, Lfajw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lfark;->a:Lersb;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v2, "Error occurred while checking for weak password."

    const/16 v3, 0x406f

    invoke-static {p0, v2, v3, p1}, Lannu;->c(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_17

    if-eq p0, v1, :cond_16

    if-eq p0, v0, :cond_15

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_7

    :cond_15
    sget-object p0, Lfarf;->a:Lfarf;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_7

    :cond_16
    sget-object p0, Lfarf;->b:Lfarf;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_7

    :cond_17
    sget-object p0, Lfarf;->c:Lfarf;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_7
    invoke-virtual {p0}, Lequn;->h()Z

    move-result p0

    return p0
.end method
