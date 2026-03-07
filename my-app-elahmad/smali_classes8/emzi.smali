.class public final Lemzi;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lemec;Lfkiq;)Ljava/lang/Boolean;
    .locals 5

    const-string v0, "condition"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkil;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    sget-object v0, Lfkil;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    const-string v0, "getExtension(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfkil;

    iget v0, p1, Lfkil;->e:I

    invoke-static {v0}, Lfkik;->a(I)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    goto :goto_4

    :cond_1
    const/4 v4, 0x2

    if-ne v2, v4, :cond_6

    iget v0, p1, Lfkil;->c:I

    const/4 v2, 0x0

    if-ne v0, v4, :cond_2

    iget-object p1, p1, Lfkil;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    invoke-virtual {p0}, Lemec;->l()Lerfs;

    move-result-object p0

    invoke-virtual {p0}, Lerfs;->F()Lerrh;

    move-result-object p0

    const-string v0, "iterator(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lerrg;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lerrg;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lemej;

    instance-of v4, v0, Lemzj;

    if-eqz v4, :cond_4

    check-cast v0, Lemzj;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lemzj;->b(I)Z

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6

    :cond_6
    :goto_4
    invoke-static {v0}, Lfkik;->a(I)I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    move v3, p1

    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown conditionType: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for EmbeddedFrameNavigationCondition."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BE_EFN_01"

    invoke-virtual {p0, v0, p1}, Lemec;->J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_6
    return-object v1
.end method

.method public static final b(Lemec;Lfkjq;)Z
    .locals 5

    const-string v0, "resultingAction"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkio;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    sget-object v0, Lfkio;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    const-string v0, "getExtension(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfkio;

    iget v0, p1, Lfkio;->e:I

    invoke-static {v0}, Lfkin;->a(I)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    const/4 v4, 0x2

    if-ne v2, v4, :cond_6

    iget v0, p1, Lfkio;->c:I

    if-ne v0, v4, :cond_2

    iget-object p1, p1, Lfkio;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    invoke-virtual {p0}, Lemec;->l()Lerfs;

    move-result-object p0

    invoke-virtual {p0}, Lerfs;->F()Lerrh;

    move-result-object p0

    const-string p1, "iterator(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lerrg;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lerrg;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lemej;

    instance-of v0, p1, Lemzj;

    if-eqz v0, :cond_4

    check-cast p1, Lemzj;

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Lemzj;->a(I)V

    goto :goto_1

    :cond_5
    move v1, v3

    goto :goto_5

    :cond_6
    :goto_3
    invoke-static {v0}, Lfkin;->a(I)I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    move v3, p1

    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown resultingActionType: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for EmbeddedFrameNavigationResultingAction."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BE_EFN_01"

    invoke-virtual {p0, v0, p1}, Lemec;->J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_5
    return v1
.end method
