.class public final synthetic Lepd;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lepe;Lggfn;Lggey;Lees;ZI)Lepc;
    .locals 8

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p3

    :goto_0
    if-eqz v3, :cond_1

    new-instance p3, Lesy;

    const/4 v4, 0x0

    move-object v5, p0

    check-cast v5, Leqk;

    move-object v2, p3

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lesy;-><init>(Lees;Lebo;Leqk;Lggfn;Lggey;)V

    goto/16 :goto_3

    :cond_1
    and-int/lit8 p3, p5, 0x8

    const/4 p5, 0x0

    if-eqz p3, :cond_2

    move p3, p5

    goto :goto_1

    :cond_2
    const/4 p3, 0x1

    :goto_1
    and-int/2addr p3, p4

    if-nez p3, :cond_6

    move-object v5, p0

    check-cast v5, Leqk;

    iget-object p3, v5, Leqk;->K:Leuq;

    invoke-virtual {p3}, Leuq;->a()V

    :cond_3
    iget-object p4, p3, Leuq;->a:Ldri;

    invoke-virtual {p4}, Ldri;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p4, Ldri;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p4, v0}, Ldri;->c(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/ref/Reference;

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_3

    move-object v1, p4

    :cond_4
    move-object p3, v1

    check-cast p3, Lepc;

    if-eqz p3, :cond_5

    invoke-interface {p3, p1, p2}, Lepc;->h(Lggfn;Lggey;)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v5}, Leqk;->isHardwareAccelerated()Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object v4, v5, Leqk;->n:Lebo;

    new-instance p3, Lesy;

    invoke-interface {v4}, Lebo;->a()Lees;

    move-result-object v3

    move-object v2, p3

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lesy;-><init>(Lees;Lebo;Leqk;Lggfn;Lggey;)V

    goto :goto_3

    :cond_6
    move-object p3, p0

    check-cast p3, Leqk;

    invoke-virtual {p3}, Leqk;->isHardwareAccelerated()Z

    move-result p4

    if-eqz p4, :cond_7

    iget-boolean p4, p3, Leqk;->y:Z

    if-eqz p4, :cond_7

    :try_start_0
    new-instance p4, Lets;

    check-cast p0, Leqk;

    invoke-direct {p4, p0, p1, p2}, Lets;-><init>(Leqk;Lggfn;Lggey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p3, p4

    goto :goto_3

    :catchall_0
    iput-boolean p5, p3, Leqk;->y:Z

    :cond_7
    iget-object p0, p3, Leqk;->u:Lest;

    if-nez p0, :cond_a

    sget-boolean p0, Leuo;->c:Z

    if-nez p0, :cond_8

    new-instance p0, Landroid/view/View;

    invoke-virtual {p3}, Leqk;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p0, p4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Leuo$a;->a(Landroid/view/View;)V

    :cond_8
    sget-boolean p0, Leuo;->d:Z

    if-eqz p0, :cond_9

    new-instance p0, Lest;

    invoke-virtual {p3}, Leqk;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p0, p4}, Lest;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_9
    new-instance p0, Leup;

    invoke-virtual {p3}, Leqk;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p0, p4}, Leup;-><init>(Landroid/content/Context;)V

    :goto_2
    iput-object p0, p3, Leqk;->u:Lest;

    iget-object p0, p3, Leqk;->u:Lest;

    invoke-virtual {p3, p0}, Leqk;->addView(Landroid/view/View;)V

    :cond_a
    new-instance p0, Leuo;

    iget-object p4, p3, Leqk;->u:Lest;

    invoke-static {p4}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p4, p1, p2}, Leuo;-><init>(Leqk;Lest;Lggfn;Lggey;)V

    move-object p3, p0

    :goto_3
    return-object p3
.end method

.method public static synthetic b(Lepe;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lepe;->j(Z)V

    return-void
.end method
