.class public final Leses;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Iterable;)Lesep;
    .locals 5

    sget-object v0, Lesep;->a:Lesep;

    iget-object v1, v0, Lesep;->b:Ljava/lang/String;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lesep;

    iget-object v3, v3, Lesep;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lesep;

    iget-object v4, v4, Lesep;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lesep;

    iget-object v2, v2, Lesep;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lesep;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lesep;

    iget-object v2, v2, Lesep;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lesep;

    invoke-direct {v0, p0}, Lesep;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Leser;)Lesep;
    .locals 1

    iget-object p0, p0, Leser;->c:Ljava/lang/String;

    new-instance v0, Lesep;

    invoke-direct {v0, p0}, Lesep;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lesep;
    .locals 1

    invoke-static {p0}, Leses;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lesep;

    invoke-direct {v0, p0}, Lesep;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static d(Lesep;)Leser;
    .locals 3

    sget-object v0, Leser;->a:Leser;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lesep;->b:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leser;

    iget v2, v1, Leser;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Leser;->b:I

    iput-object p0, v1, Leser;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leser;

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    sget v0, Lesen;->a:I

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-eq v2, v0, :cond_9

    add-int/lit8 v3, v2, 0x1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0x7e

    const v6, 0xd800

    if-gt v4, v5, :cond_0

    const/16 v5, 0x20

    if-lt v4, v5, :cond_1

    goto :goto_1

    :cond_0
    if-ge v4, v6, :cond_1

    const/16 v5, 0xa0

    if-lt v4, v5, :cond_1

    goto :goto_1

    :cond_1
    if-ge v4, v6, :cond_2

    const/16 v2, 0xa

    if-eq v4, v2, :cond_3

    const/16 v2, 0xd

    if-eq v4, v2, :cond_3

    const/16 v2, 0x9

    if-eq v4, v2, :cond_3

    const/16 v2, 0xc

    if-eq v4, v2, :cond_3

    goto :goto_2

    :cond_2
    const v5, 0xdfff

    const v6, 0xfffe

    if-le v4, v5, :cond_4

    const v2, 0xfdd0

    if-lt v4, v2, :cond_3

    const v2, 0xfdef

    if-le v4, v2, :cond_5

    if-ge v4, v6, :cond_5

    :cond_3
    :goto_1
    move v2, v3

    goto :goto_0

    :cond_4
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    const/high16 v4, 0x10000

    if-lt v3, v4, :cond_5

    and-int/2addr v3, v6

    if-eq v3, v6, :cond_5

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_5
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_3
    if-ge v1, v0, :cond_8

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lfabd;->a(I)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Lfabd;->a(I)Z

    move-result v4

    const/4 v5, 0x1

    if-eq v5, v4, :cond_7

    const v4, 0xfffd

    goto :goto_4

    :cond_7
    move v4, v3

    :goto_4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_9
    invoke-static {p0}, Lesen;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
