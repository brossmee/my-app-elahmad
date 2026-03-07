.class Latcj;
.super Leqts;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leqts;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Latey;

    iget p0, p1, Latey;->b:I

    and-int/lit8 p0, p0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    sget-object p0, Latcr;->a:Leqts;

    invoke-virtual {p0}, Leqts;->jH()Leqts;

    move-result-object p0

    iget v1, p1, Latey;->c:I

    if-eqz v1, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    const/4 v2, 0x7

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    move-object v1, v0

    goto :goto_0

    :pswitch_0
    sget-object v1, Latex;->h:Latex;

    goto :goto_0

    :pswitch_1
    sget-object v1, Latex;->d:Latex;

    goto :goto_0

    :pswitch_2
    sget-object v1, Latex;->c:Latex;

    goto :goto_0

    :cond_0
    sget-object v1, Latex;->b:Latex;

    goto :goto_0

    :cond_1
    sget-object v1, Latex;->f:Latex;

    goto :goto_0

    :cond_2
    sget-object v1, Latex;->e:Latex;

    goto :goto_0

    :cond_3
    sget-object v1, Latex;->g:Latex;

    goto :goto_0

    :cond_4
    sget-object v1, Latex;->a:Latex;

    :goto_0
    if-nez v1, :cond_5

    sget-object v1, Latex;->i:Latex;

    :cond_5
    invoke-virtual {p0, v1}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Latdv;

    goto :goto_1

    :cond_6
    move-object p0, v0

    :goto_1
    iget v1, p1, Latey;->b:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_7

    iget-object v0, p1, Latey;->d:Ljava/lang/String;

    :cond_7
    invoke-static {v0}, Lateh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Latdw;

    invoke-direct {v0, p0, p1}, Latdw;-><init>(Latdv;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Latdw;

    sget-object p0, Latey;->a:Latey;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p1, Latdw;->a:Latdv;

    if-eqz v0, :cond_1

    sget-object v1, Latcr;->a:Leqts;

    invoke-virtual {v1, v0}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Latex;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Latey;

    invoke-virtual {v0}, Latex;->a()I

    move-result v0

    iput v0, v1, Latey;->c:I

    iget v0, v1, Latey;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Latey;->b:I

    :cond_1
    iget-object p1, p1, Latdw;->b:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Latey;

    iget v1, v0, Latey;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Latey;->b:I

    iput-object p1, v0, Latey;->d:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Latey;

    return-object p0
.end method
