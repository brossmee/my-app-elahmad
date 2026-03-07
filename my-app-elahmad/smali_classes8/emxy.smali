.class public final Lemxy;
.super Lemjb;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final C(Lfkjq;)V
    .locals 6

    sget-object v0, Lfkeg;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lfkeg;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkeg;

    iget v0, p1, Lfkeg;->e:I

    invoke-static {v0}, Lfkef;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_a

    iget v0, p1, Lfkeg;->c:I

    if-ne v0, v2, :cond_2

    iget-object p1, p1, Lfkeg;->d:Ljava/lang/Object;

    check-cast p1, Lfked;

    goto :goto_1

    :cond_2
    sget-object p1, Lfked;->a:Lfked;

    :goto_1
    iget v0, p1, Lfked;->b:I

    invoke-static {v0}, Lfkec;->a(I)I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    if-eqz v4, :cond_6

    if-eq v4, v1, :cond_4

    if-eq v4, v2, :cond_3

    return-void

    :cond_3
    const-string p1, "ResultingAction with type NewValue does not contain new value"

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemxz;

    if-ne v0, v2, :cond_5

    iget-object p1, p1, Lfked;->c:Ljava/lang/Object;

    check-cast p1, Lfkeb;

    goto :goto_2

    :cond_5
    sget-object p1, Lfkeb;->b:Lfkeb;

    :goto_2
    new-instance v0, Lfnbh;

    iget-object p1, p1, Lfkeb;->c:Lfnbf;

    sget-object v1, Lfkeb;->a:Lfnbg;

    invoke-direct {v0, p1, v1}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-virtual {p0, v0}, Lemxz;->t(Ljava/util/List;)V

    return-void

    :cond_6
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemxz;

    if-ne v0, v1, :cond_7

    iget-object p1, p1, Lfked;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lfkdz;->b(I)Lfkdz;

    move-result-object p1

    if-nez p1, :cond_8

    sget-object p1, Lfkdz;->a:Lfkdz;

    goto :goto_3

    :cond_7
    sget-object p1, Lfkdz;->a:Lfkdz;

    :cond_8
    :goto_3
    invoke-virtual {p0, p1, v5}, Lemxz;->u(Lfkdz;Lemej;)V

    return-void

    :cond_9
    throw v5

    :cond_a
    :goto_4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfkeg;->e:I

    invoke-static {p1}, Lfkef;->a(I)I

    move-result p1

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    move v1, p1

    :goto_5
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unsupported ResultingAction: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-super {p0, p1}, Lemjb;->C(Lfkjq;)V

    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemxz;

    if-nez p0, :cond_0

    new-instance p0, Lemxz;

    invoke-direct {p0}, Lemxz;-><init>()V

    :cond_0
    return-object p0
.end method

.method protected final ai(Lfkiq;)Z
    .locals 4

    sget-object v0, Lfkdl;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lfkdl;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkdl;

    iget v0, p1, Lfkdl;->f:I

    invoke-static {v0}, Lfkdk;->a(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemxz;

    iget-object p0, p0, Lemxz;->e:Lfkdz;

    iget v0, p1, Lfkdl;->d:I

    if-ne v0, v3, :cond_2

    iget-object p1, p1, Lfkdl;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lfkdz;->b(I)Lfkdz;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    sget-object p1, Lfkdz;->a:Lfkdz;

    :cond_3
    if-ne p0, p1, :cond_6

    goto :goto_3

    :cond_4
    :goto_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfkdl;->f:I

    invoke-static {p1}, Lfkdk;->a(I)I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move v1, p1

    :goto_2
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unknown BottomSheetCondition type: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    :cond_6
    move v1, v2

    goto :goto_3

    :cond_7
    invoke-super {p0, p1}, Lemjb;->ai(Lfkiq;)Z

    move-result v1

    :goto_3
    return v1
.end method
