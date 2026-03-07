.class public final Lfin;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static synthetic b(Ljava/util/List;Ljava/lang/CharSequence;Lggfj;I)Ljava/lang/String;
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v1, p3, 0x2

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_1
    and-int/lit8 v7, p3, 0x8

    if-eqz v7, :cond_1

    const/4 v7, -0x1

    goto :goto_2

    :cond_1
    move v7, v4

    :goto_2
    if-ge v5, v1, :cond_a

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x1

    if-le v6, v9, :cond_3

    and-int/lit8 v10, p3, 0x1

    if-eq v9, v10, :cond_2

    move-object v9, p1

    goto :goto_3

    :cond_2
    const-string v9, ", "

    :goto_3
    invoke-interface {v0, v9}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_3
    if-ltz v7, :cond_4

    if-gtz v6, :cond_b

    :cond_4
    and-int/lit8 v7, p3, 0x20

    if-eqz v7, :cond_5

    move-object v7, v3

    goto :goto_4

    :cond_5
    move-object v7, p2

    :goto_4
    if-eqz v7, :cond_6

    invoke-interface {v7, v8}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_6

    :cond_6
    if-nez v8, :cond_7

    goto :goto_5

    :cond_7
    instance-of v7, v8, Ljava/lang/CharSequence;

    if-nez v7, :cond_9

    instance-of v7, v8, Ljava/lang/Character;

    if-eqz v7, :cond_8

    check-cast v8, Ljava/lang/Character;

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v7

    invoke-interface {v0, v7}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_6

    :cond_9
    :goto_5
    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v0, v8}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_a
    move v4, v7

    :cond_b
    if-ltz v4, :cond_d

    if-lez v6, :cond_d

    and-int/lit8 p0, p3, 0x10

    if-eqz p0, :cond_c

    const-string p0, "..."

    goto :goto_7

    :cond_c
    move-object p0, v3

    :goto_7
    invoke-interface {v0, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_d
    and-int/lit8 p0, p3, 0x4

    if-eqz p0, :cond_e

    goto :goto_8

    :cond_e
    move-object v2, v3

    :goto_8
    invoke-interface {v0, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
