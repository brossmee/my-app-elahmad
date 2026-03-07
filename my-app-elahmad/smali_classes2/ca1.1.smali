.class public abstract Lca1;
.super Ljava/lang/Object;


# direct methods
.method public static a(IILd61;)I
    .locals 3
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    const/16 v0, 0xa

    :goto_0
    if-lez v0, :cond_2

    invoke-static {v0}, LsU0;->o(I)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/media/AudioFormat$Builder;

    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v2, p0}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    invoke-virtual {p2}, Ld61;->a()LnK0;

    move-result-object v2

    iget-object v2, v2, LnK0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/media/AudioAttributes;

    invoke-static {v1, v2}, Lm80;->u(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ld61;)LMT0;
    .locals 6
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld61;",
            ")",
            "LMT0;"
        }
    .end annotation

    new-instance v0, LHT0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LET0;-><init>(I)V

    sget-object v1, Lja1;->e:LlU0;

    iget-object v2, v1, LOT0;->d:LjU0;

    if-nez v2, :cond_0

    new-instance v2, LkU0;

    iget-object v3, v1, LlU0;->g:[Ljava/lang/Object;

    const/4 v4, 0x0

    iget v5, v1, LlU0;->h:I

    invoke-direct {v2, v3, v4, v5}, LkU0;-><init>([Ljava/lang/Object;II)V

    new-instance v3, LjU0;

    invoke-direct {v3, v1, v2}, LjU0;-><init>(LOT0;LkU0;)V

    iput-object v3, v1, LOT0;->d:LjU0;

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, LjU0;->h()LyU0;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, LsU0;->n(I)I

    move-result v4

    sget v5, LsU0;->a:I

    if-lt v5, v4, :cond_1

    new-instance v4, Landroid/media/AudioFormat$Builder;

    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    const v4, 0xbb80

    invoke-virtual {v3, v4}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v3

    invoke-virtual {p0}, Ld61;->a()LnK0;

    move-result-object v4

    iget-object v4, v4, LnK0;->d:Ljava/lang/Object;

    check-cast v4, Landroid/media/AudioAttributes;

    invoke-static {v3, v4}, Lm80;->u(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, LET0;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, LET0;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, LHT0;->g()LgU0;

    move-result-object p0

    return-object p0
.end method
