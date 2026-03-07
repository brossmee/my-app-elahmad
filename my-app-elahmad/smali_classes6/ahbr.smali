.class public final Lahbr;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lepmm;
    .locals 5

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lepmm;->a:Lepmm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lepml;->a:Lepml;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lepmm;

    iget v1, v1, Lepml;->f:I

    iput v1, v3, Lepmm;->c:I

    iget v1, v3, Lepmm;->b:I

    const/4 v4, 0x1

    or-int/2addr v1, v4

    iput v1, v3, Lepmm;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lepmm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lepmm;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lepmm;->b:I

    iput-object p1, v2, Lepmm;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lepmm;

    iget v2, v1, Lepmm;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lepmm;->b:I

    const-string v2, "receiver-0"

    iput-object v2, v1, Lepmm;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Lepmm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lepmm;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lepmm;->b:I

    iput-object p0, v1, Lepmm;->f:Ljava/lang/String;

    instance-of p0, p2, Ljava/lang/String;

    if-eqz p0, :cond_7

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object p1, p0

    check-cast p1, Lepmm;

    const/4 v1, 0x0

    iput v1, p1, Lepmm;->g:I

    iget v1, p1, Lepmm;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p1, Lepmm;->b:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lepmm;

    iget p1, p0, Lepmm;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lepmm;->b:I

    iput-object p2, p0, Lepmm;->h:Ljava/lang/String;

    goto :goto_0

    :cond_7
    instance-of p0, p2, [B

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lepmm;

    iput v4, p0, Lepmm;->g:I

    iget p1, p0, Lepmm;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lepmm;->b:I

    check-cast p2, [B

    invoke-static {p2}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lepmm;

    iget p2, p1, Lepmm;->b:I

    or-int/lit8 p2, p2, 0x40

    iput p2, p1, Lepmm;->b:I

    iput-object p0, p1, Lepmm;->i:Lfmzd;

    :goto_0
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lepmm;

    return-object p0

    :cond_a
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
