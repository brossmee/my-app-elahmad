.class public final Latsm;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Latrs;Latrq;)Leybq;
    .locals 6

    invoke-static {}, Lfxwo;->e()Ljava/lang/String;

    sget-object v0, Leycj;->a:Leycj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Leych;->h:Leych;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leycj;

    iget v1, v1, Leych;->v:I

    iput v1, v2, Leycj;->d:I

    iget v1, v2, Leycj;->b:I

    const/4 v3, 0x2

    or-int/2addr v1, v3

    iput v1, v2, Leycj;->b:I

    sget-object v1, Leycy;->a:Leycy;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v2, 0xa0

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eq p0, v2, :cond_5

    const/16 v2, 0xf0

    if-eq p0, v2, :cond_4

    const/16 v2, 0x140

    if-eq p0, v2, :cond_3

    const/16 v2, 0x1e0

    if-eq p0, v2, :cond_2

    const/16 v2, 0x280

    if-eq p0, v2, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    const/4 v3, 0x6

    goto :goto_0

    :cond_2
    const/4 v3, 0x5

    goto :goto_0

    :cond_3
    move v3, v4

    goto :goto_0

    :cond_4
    const/4 v3, 0x3

    :cond_5
    :goto_0
    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Leycy;

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Leycy;->c:I

    iget v2, p0, Leycy;->b:I

    or-int/2addr v2, v5

    iput v2, p0, Leycy;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Leycj;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leycy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Leycj;->f:Leycy;

    iget v1, p0, Leycj;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Leycj;->b:I

    sget-object p0, Leybq;->a:Leybq;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-virtual {p1}, Latrs;->b()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_8
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Leybq;

    invoke-virtual {v1}, Leybq;->b()V

    iget-object v1, v1, Leybq;->e:Lfnbo;

    invoke-interface {v1, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lfxwo;->e()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_9
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Leybq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Leybq;->b:I

    or-int/2addr v2, v5

    iput v2, v1, Leybq;->b:I

    iput-object p1, v1, Leybq;->c:Ljava/lang/String;

    sget-object p1, Leyci;->a:Leyci;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p2, Latrq;->a:Ljava/lang/String;

    invoke-static {v1}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_a
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Leyci;

    iget v3, v2, Leyci;->b:I

    or-int/2addr v3, v5

    iput v3, v2, Leyci;->b:I

    iput-object v1, v2, Leyci;->c:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leycj;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leyci;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Leycj;->e:Leyci;

    iget p1, v1, Leycj;->b:I

    or-int/2addr p1, v4

    iput p1, v1, Leycj;->b:I

    iget-object p1, p2, Latrq;->b:Ljava/lang/String;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Leycj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p2, Leycj;->b:I

    or-int/2addr v1, v5

    iput v1, p2, Leycj;->b:I

    iput-object p1, p2, Leycj;->c:Ljava/lang/String;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_d
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Leybq;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Leycj;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Leybq;->d:Leycj;

    iget p2, p1, Leybq;->b:I

    or-int/2addr p2, v4

    iput p2, p1, Leybq;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leybq;

    return-object p0
.end method

.method public static b(Latrs;Leybr;)V
    .locals 3

    if-eqz p1, :cond_2

    iget v0, p1, Leybr;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p1, Leybr;->c:Leopk;

    if-nez v0, :cond_0

    sget-object v0, Leopk;->a:Leopk;

    :cond_0
    iget-object v0, v0, Leopk;->c:Ljava/lang/String;

    iget-object p1, p1, Leybr;->c:Leopk;

    if-nez p1, :cond_1

    sget-object p1, Leopk;->a:Leopk;

    :cond_1
    iget p1, p1, Leopk;->d:I

    int-to-long v1, p1

    invoke-virtual {p0, v0, v1, v2}, Latrs;->c(Ljava/lang/String;J)V

    :cond_2
    return-void
.end method
