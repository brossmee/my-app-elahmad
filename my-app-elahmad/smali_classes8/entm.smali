.class public final Lentm;
.super Lenuh;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Lenuw;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, v0, p1}, Lenuh;-><init>(ILenuw;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lenug;
    .locals 11

    check-cast p1, Lerfs;

    const-string v0, "input"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenvi;

    iget-object v2, v2, Lenvi;->b:Ljava/lang/String;

    sget-object v3, Lentj;->a:Lggai;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v5, v6, :cond_0

    invoke-interface {v2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    const/16 v7, 0x20

    if-eq v6, v7, :cond_1

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v6

    sget-object v7, Lentj;->e:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v6

    :cond_3
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    new-array v2, v2, [C

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v4

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    add-int/lit8 v7, v5, 0x1

    aput-char v6, v2, v5

    move v5, v7

    goto :goto_4

    :cond_5
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0x1c

    const/4 v6, 0x0

    if-ge v2, v5, :cond_6

    goto/16 :goto_c

    :cond_6
    sget-object v2, Lentj;->f:Lggad;

    invoke-interface {v2}, Lggad;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/regex/Pattern;

    sget-object v5, Lentj;->a:Lggai;

    invoke-static {v3, v5}, Lentj;->c(Ljava/lang/String;Lggai;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-string v5, ""

    if-eqz v2, :cond_b

    sget-object v2, Lentj;->a:Lggai;

    invoke-static {v3, v2}, Lentj;->d(Ljava/lang/String;Lggai;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_8

    :cond_7
    sget-object v2, Lentj;->a:Lggai;

    invoke-static {v3, v2}, Lentj;->c(Ljava/lang/String;Lggai;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lggka;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ltz v7, :cond_a

    :goto_5
    add-int/lit8 v8, v7, -0x1

    invoke-interface {v2, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const/16 v10, 0x3c

    if-ne v9, v10, :cond_9

    if-gez v8, :cond_8

    goto :goto_6

    :cond_8
    move v7, v8

    goto :goto_5

    :cond_9
    add-int/lit8 v7, v7, 0x1

    invoke-interface {v2, v4, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_7

    :cond_a
    :goto_6
    move-object v2, v5

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    :goto_8
    move-object v2, v6

    :cond_c
    sget-object v4, Lentj;->g:Lggad;

    invoke-interface {v4}, Lggad;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/regex/Pattern;

    sget-object v7, Lentj;->c:Lggai;

    invoke-static {v3, v7}, Lentj;->c(Ljava/lang/String;Lggai;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Lentj;->c:Lggai;

    invoke-static {v3, v4}, Lentj;->d(Ljava/lang/String;Lggai;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_9

    :cond_d
    sget-object v4, Lentj;->c:Lggai;

    invoke-static {v3, v4}, Lentj;->b(Ljava/lang/String;Lggai;)Lente;

    move-result-object v4

    invoke-static {v4}, Lentj;->a(Lente;)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_e
    :goto_9
    move-object v4, v6

    :cond_f
    sget-object v7, Lentj;->h:Lggad;

    invoke-interface {v7}, Lggad;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/regex/Pattern;

    sget-object v8, Lentj;->d:Lggai;

    invoke-static {v3, v8}, Lentj;->c(Ljava/lang/String;Lggai;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_11

    sget-object v7, Lentj;->d:Lggai;

    invoke-static {v3, v7}, Lentj;->d(Ljava/lang/String;Lggai;)Z

    move-result v7

    if-nez v7, :cond_10

    goto :goto_a

    :cond_10
    sget-object v7, Lentj;->d:Lggai;

    invoke-static {v3, v7}, Lentj;->b(Ljava/lang/String;Lggai;)Lente;

    move-result-object v7

    invoke-static {v7}, Lentj;->a(Lente;)Z

    move-result v8

    if-nez v8, :cond_12

    :cond_11
    :goto_a
    move-object v7, v6

    :cond_12
    if-nez v2, :cond_13

    if-nez v4, :cond_13

    if-nez v7, :cond_13

    goto :goto_c

    :cond_13
    sget-object v8, Lentj;->i:Lggad;

    invoke-interface {v8}, Lggad;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/regex/Pattern;

    sget-object v9, Lentj;->b:Lggai;

    invoke-static {v3, v9}, Lentj;->c(Ljava/lang/String;Lggai;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v8

    if-nez v8, :cond_14

    goto :goto_b

    :cond_14
    sget-object v8, Lentj;->b:Lggai;

    invoke-static {v3, v8}, Lentj;->c(Ljava/lang/String;Lggai;)Ljava/lang/String;

    move-result-object v3

    const-string v8, "<"

    invoke-static {v3, v8, v5}, Lggka;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_15

    goto :goto_b

    :cond_15
    move-object v6, v3

    :goto_b
    new-instance v3, Lentk;

    invoke-direct {v3, v2, v4, v7, v6}, Lentk;-><init>(Ljava/lang/String;Lente;Lente;Ljava/lang/String;)V

    move-object v6, v3

    :goto_c
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lentk;

    iget v2, p0, Lentm;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lentm;->a:I

    iget-object v2, v1, Lentk;->a:Ljava/lang/String;

    if-eqz v2, :cond_1a

    iget v2, p0, Lentm;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lentm;->b:I

    :cond_1a
    iget-object v2, v1, Lentk;->b:Lente;

    if-eqz v2, :cond_1b

    iget v2, p0, Lentm;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lentm;->c:I

    :cond_1b
    iget-object v2, v1, Lentk;->c:Lente;

    if-eqz v2, :cond_1c

    iget v2, p0, Lentm;->e:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lentm;->e:I

    :cond_1c
    iget-object v1, v1, Lentk;->d:Ljava/lang/String;

    if-eqz v1, :cond_19

    iget v1, p0, Lentm;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lentm;->f:I

    goto :goto_e

    :cond_1d
    invoke-static {p1}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    new-instance v0, Lenug;

    invoke-direct {v0, p1, p0}, Lenug;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method

.method protected final c()Lfibt;
    .locals 6

    sget-object v0, Lfibt;->a:Lfibt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lficd;->a:Lficd;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v2, p0, Lentm;->a:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lficd;

    iget v5, v4, Lficd;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lficd;->b:I

    iput v2, v4, Lficd;->c:I

    iget v2, p0, Lentm;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lficd;

    iget v5, v4, Lficd;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lficd;->b:I

    iput v2, v4, Lficd;->d:I

    iget v2, p0, Lentm;->c:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lficd;

    iget v5, v4, Lficd;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lficd;->b:I

    iput v2, v4, Lficd;->e:I

    iget v2, p0, Lentm;->e:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lficd;

    iget v5, v4, Lficd;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lficd;->b:I

    iput v2, v4, Lficd;->f:I

    iget p0, p0, Lentm;->f:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lficd;

    iget v3, v2, Lficd;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lficd;->b:I

    iput p0, v2, Lficd;->g:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfibt;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lficd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfibt;->c:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, p0, Lfibt;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfibt;

    return-object p0
.end method

.method protected final e(Lfibt;)V
    .locals 2

    const-string v0, "additionalStats"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lfibt;->b:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lfibt;->c:Ljava/lang/Object;

    check-cast p1, Lficd;

    goto :goto_0

    :cond_0
    sget-object p1, Lficd;->a:Lficd;

    :goto_0
    const-string v0, "getPassportMrzStats(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lficd;->c:I

    iput v0, p0, Lentm;->a:I

    iget v0, p1, Lficd;->d:I

    iput v0, p0, Lentm;->b:I

    iget v0, p1, Lficd;->e:I

    iput v0, p0, Lentm;->c:I

    iget v0, p1, Lficd;->f:I

    iput v0, p0, Lentm;->e:I

    iget p1, p1, Lficd;->g:I

    iput p1, p0, Lentm;->f:I

    return-void
.end method

.method public final bridge synthetic g(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lerfs;

    const-string p0, "input"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
