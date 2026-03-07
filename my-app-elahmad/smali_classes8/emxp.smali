.class public final Lemxp;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lfnaq;Lfkum;Lfkuk;Lfkcc;I)V
    .locals 6

    const-string v0, "resultCode"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkus;->b:Lfnau;

    sget-object v1, Lfkus;->a:Lfkus;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfkus;

    const/4 v3, 0x2

    iput v3, v2, Lfkus;->f:I

    iget v3, v2, Lfkus;->c:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfkus;->c:I

    sget-object v2, Lfkun;->a:Lfkun;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    and-int/lit8 v3, p4, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object p2, v4

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v5, v3

    check-cast v5, Lfkun;

    iget p1, p1, Lfkum;->e:I

    iput p1, v5, Lfkun;->c:I

    iget p1, v5, Lfkun;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v5, Lfkun;->b:I

    if-eqz p2, :cond_4

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfkun;

    iput-object p2, p1, Lfkun;->g:Lfkuk;

    iget p2, p1, Lfkun;->b:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Lfkun;->b:I

    :cond_4
    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_5

    move-object p3, v4

    :cond_5
    if-eqz p3, :cond_7

    iget-object p1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfkun;

    iput-object p3, p1, Lfkun;->e:Lfkcc;

    iget p2, p1, Lfkun;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lfkun;->b:I

    :cond_7
    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfkus;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfkun;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lfkus;->e:Ljava/lang/Object;

    const/4 p2, 0x3

    iput p2, p1, Lfkus;->d:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    return-void
.end method
