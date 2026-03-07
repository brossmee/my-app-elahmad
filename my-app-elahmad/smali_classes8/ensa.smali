.class public final Lensa;
.super Lenuh;


# instance fields
.field private final a:Lensc;

.field private final b:Lenvr;

.field private c:Z

.field private e:Z

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Lensc;Lenuw;Lenvr;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lenuh;-><init>(ILenuw;)V

    const/4 p2, 0x0

    iput p2, p0, Lensa;->f:I

    iput p2, p0, Lensa;->g:I

    iput-object p1, p0, Lensa;->a:Lensc;

    iput-object p3, p0, Lensa;->b:Lenvr;

    return-void
.end method

.method private final h(Ljava/util/List;)Landroid/util/Pair;
    .locals 13

    const-string v0, "{cc_mutator}"

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, -0x1

    move-object v3, v1

    move-object v4, v3

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lenvi;

    iget-object v6, v5, Lenvi;->b:Ljava/lang/String;

    invoke-static {v6}, Lenvk;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    :try_start_0
    iget-object v5, v5, Lenvi;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v1

    move v8, v6

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lenuy;

    iget-object v10, v9, Lenuy;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    sget-object v7, Lesfg;->d:Lesfg;

    iget-object v10, v9, Lenuy;->a:Ljava/lang/String;

    const-string v11, ""

    invoke-virtual {v10, v0, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v7

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v10

    sget-object v11, Lfnkg;->a:Lfnkg;

    array-length v12, v7

    invoke-static {v11, v7, v6, v12, v10}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v7

    invoke-static {v7}, Lfnav;->M(Lfnav;)V

    check-cast v7, Lfnkg;

    iget-object v9, v9, Lenuy;->b:Landroid/graphics/Rect;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v8

    goto :goto_1

    :cond_2
    if-eqz v7, :cond_0

    iget v5, v7, Lfnkg;->b:I

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-eqz v5, :cond_6

    if-le v8, v2, :cond_6

    new-instance v3, Lenrl;

    iget-object v2, v7, Lfnkg;->c:Lfnkh;

    if-nez v2, :cond_3

    sget-object v2, Lfnkh;->a:Lfnkh;

    :cond_3
    iget-object v2, v2, Lfnkh;->b:Ljava/lang/String;

    invoke-direct {v3, v2}, Lenrl;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lensa;->b:Lenvr;

    invoke-interface {v2}, Lenvr;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lenuh;->d:Lenuw;

    iget-object v5, v7, Lfnkg;->c:Lfnkh;

    if-nez v5, :cond_4

    sget-object v5, Lfnkh;->a:Lfnkh;

    :cond_4
    iget v5, v5, Lfnkh;->c:I

    invoke-interface {v2, v5}, Lenuw;->D(I)V

    :cond_5
    move v2, v8

    :cond_6
    iget v5, v7, Lfnkg;->b:I

    const/4 v8, 0x2

    and-int/2addr v5, v8

    if-eqz v5, :cond_0

    iget-object v5, v7, Lfnkg;->d:Lepqo;

    if-nez v5, :cond_7

    sget-object v5, Lepqo;->a:Lepqo;

    :cond_7
    iget-object v7, p0, Lensa;->a:Lensc;

    iget v9, v5, Lepqo;->c:I

    iget v10, v5, Lepqo;->b:I

    const/16 v11, 0xc

    if-gt v10, v11, :cond_0

    if-lez v10, :cond_0

    const/16 v11, 0x3c

    if-gt v9, v11, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    add-int/lit16 v9, v9, 0x7d0

    invoke-virtual {v11, v6, v9}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v11, v8, v10}, Ljava/util/Calendar;->set(II)V

    const/4 v8, 0x5

    invoke-virtual {v11, v8, v6}, Ljava/util/Calendar;->set(II)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    iget-object v7, v7, Lensc;->a:Ljava/util/Calendar;

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v9, v8, v6}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v11, v9}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v4, Lenri;

    iget v6, v5, Lepqo;->b:I

    iget v5, v5, Lepqo;->c:I

    invoke-direct {v4, v6, v5}, Lenri;-><init>(II)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Decode CCOCR2 result proto failed: "

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_8
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lenug;
    .locals 6

    instance-of v0, p1, Lensb;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Lensb;

    invoke-virtual {p1}, Lenuf;->i()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lensa;->h(Ljava/util/List;)Landroid/util/Pair;

    move-result-object v0

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iput-boolean v4, p0, Lensa;->c:Z

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    iput-boolean v4, p0, Lensa;->e:Z

    iget-boolean v5, p0, Lensa;->c:Z

    if-nez v5, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lenrl;

    invoke-virtual {p1}, Lensb;->d()V

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lenri;

    invoke-virtual {p1}, Lensb;->c()V

    goto :goto_4

    :cond_4
    instance-of v0, p1, Lerfs;

    if-eqz v0, :cond_9

    check-cast p1, Lerfs;

    invoke-direct {p0, p1}, Lensa;->h(Ljava/util/List;)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lensa;->c:Z

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_3

    :cond_6
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lensa;->e:Z

    iget-boolean v1, p0, Lensa;->c:Z

    if-nez v1, :cond_7

    if-eqz v0, :cond_8

    :cond_7
    move v2, v3

    :cond_8
    new-instance v1, Lenrf;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lenrl;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lenri;

    invoke-direct {v1, v0, p1}, Lenrf;-><init>(Lenrl;Lenri;)V

    :cond_9
    :goto_4
    iget p1, p0, Lensa;->f:I

    iget-boolean v0, p0, Lensa;->c:Z

    add-int/2addr p1, v0

    iput p1, p0, Lensa;->f:I

    iget p1, p0, Lensa;->g:I

    iget-boolean v0, p0, Lensa;->e:Z

    add-int/2addr p1, v0

    iput p1, p0, Lensa;->g:I

    new-instance p0, Lenug;

    invoke-direct {p0, v2, v1}, Lenug;-><init>(ZLjava/lang/Object;)V

    return-object p0
.end method

.method protected final c()Lfibt;
    .locals 7

    sget-object v0, Lfibt;->a:Lfibt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfibz;->a:Lfibz;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v2, p0, Lensa;->f:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfibz;

    iget v5, v4, Lfibz;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lfibz;->b:I

    iput v2, v4, Lfibz;->c:I

    iget p0, p0, Lensa;->g:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfibz;

    iget v3, v2, Lfibz;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfibz;->b:I

    iput p0, v2, Lfibz;->d:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfibt;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfibz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfibt;->c:Ljava/lang/Object;

    iput v6, p0, Lfibt;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfibt;

    return-object p0
.end method

.method protected final e(Lfibt;)V
    .locals 2

    iget v0, p1, Lfibt;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lfibt;->c:Ljava/lang/Object;

    check-cast p1, Lfibz;

    goto :goto_0

    :cond_0
    sget-object p1, Lfibz;->a:Lfibz;

    :goto_0
    iget v0, p1, Lfibz;->c:I

    iput v0, p0, Lensa;->f:I

    iget p1, p1, Lfibz;->d:I

    iput p1, p0, Lensa;->g:I

    return-void
.end method

.method protected final f()V
    .locals 1

    invoke-super {p0}, Lenuh;->f()V

    iget-boolean v0, p0, Lensa;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lenuh;->d:Lenuw;

    invoke-interface {v0}, Lenuw;->e()V

    :cond_0
    iget-boolean v0, p0, Lensa;->e:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lenuh;->d:Lenuw;

    invoke-interface {p0}, Lenuw;->d()V

    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 1

    sget p0, Lerfs;->d:I

    instance-of p0, p1, Lensb;

    sget-object v0, Lerok;->a:Lerfs;

    if-eqz p0, :cond_0

    check-cast p1, Lensb;

    invoke-virtual {p1}, Lenuf;->i()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lerfs;

    if-eqz p0, :cond_1

    move-object v0, p1

    check-cast v0, Lerfs;

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
