.class public final Lajog;
.super Lajoi;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lajoh;->a:Lajoh;

    sget-object v1, Lajlq;->i:Lajlq;

    sget-object v2, Lflzt;->a:Lflzt;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    sget-object v4, Lfben;->a:Lfben;

    invoke-virtual {v4, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfncu;

    invoke-direct {p0, v0, v1, v2, v3}, Lajoi;-><init>(Lajoh;Lajlq;Lfncu;Lfncu;)V

    return-void
.end method

.method public static final j(Lflzt;)Ljava/lang/String;
    .locals 4

    invoke-static {}, Lakeo;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lfmag;->a:Lfmag;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v2, Lflzt;->a:Lflzt;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfmag;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfmag;->d:Ljava/lang/Object;

    const v2, 0xfc56c

    iput v2, v3, Lfmag;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    iget v2, p0, Lflzt;->b:I

    invoke-static {v2}, Lflzr;->a(I)I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_2

    if-nez v3, :cond_1

    iget-object p0, p0, Lflzt;->d:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lajov;->a(Lfncn;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lajqx;

    const/16 v0, 0x301

    const-string v1, "AutofillWalletUsageSpecifics should contain valid data."

    invoke-direct {p0, v0, v1}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_2
    throw v1

    :cond_3
    iget v0, p0, Lflzt;->b:I

    invoke-static {v0}, Lflzr;->a(I)I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_6

    if-nez v3, :cond_5

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lflzt;->c:Ljava/lang/Object;

    check-cast p0, Lflzs;

    goto :goto_0

    :cond_4
    sget-object p0, Lflzs;->a:Lflzs;

    :goto_0
    iget-wide v0, p0, Lflzs;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lflzs;->e:Ljava/lang/String;

    iget-object p0, p0, Lflzs;->d:Ljava/lang/String;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "VirtualCardUsageData|%s|%s|%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "AutofillWalletUsageSpecifics should contain valid data"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    throw v1
.end method


# virtual methods
.method protected final bridge synthetic a(Lfncn;)Lajnu;
    .locals 1

    check-cast p1, Lflzt;

    new-instance p0, Lajnt;

    invoke-static {p1}, Lajog;->j(Lflzt;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lajnt;-><init>(Ljava/lang/String;Lflzt;)V

    return-object p0
.end method

.method protected final bridge synthetic c(Lfncn;)Lerhf;
    .locals 0

    check-cast p1, Lflzt;

    invoke-static {p1}, Lajog;->j(Lflzt;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lerpp;

    invoke-direct {p1, p0}, Lerpp;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final bridge synthetic d(Lfncn;)Lfncn;
    .locals 1

    check-cast p1, Lfben;

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfben;

    sget-object v0, Lfben;->a:Lfben;

    const/4 v0, 0x0

    iput-object v0, p1, Lfben;->f:Lfmag;

    iget v0, p1, Lfben;->b:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, Lfben;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfben;

    return-object p0
.end method

.method protected final bridge synthetic e(Lfncn;)Lfncn;
    .locals 0

    check-cast p1, Lflzt;

    return-object p1
.end method

.method protected final bridge synthetic f(Lfncn;Lequn;)Lfncn;
    .locals 0

    check-cast p1, Lfben;

    iget-object p0, p1, Lfben;->f:Lfmag;

    if-nez p0, :cond_0

    sget-object p0, Lfmag;->a:Lfmag;

    :cond_0
    iget p1, p0, Lfmag;->c:I

    const p2, 0xfc56c

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Lfmag;->d:Ljava/lang/Object;

    check-cast p0, Lflzt;

    goto :goto_0

    :cond_1
    sget-object p0, Lflzt;->a:Lflzt;

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic g(Lfncn;Lequn;)Lfncn;
    .locals 1

    check-cast p1, Lflzt;

    invoke-static {}, Lakeo;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lfben;->a:Lfben;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-static {p1}, Lajog;->j(Lflzt;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfben;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lfben;->g:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object p0, Lfben;->a:Lfben;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-static {p1}, Lajog;->j(Lflzt;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfben;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lfben;->c:Ljava/lang/String;

    :goto_0
    sget-object p2, Lfmag;->a:Lfmag;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lfmag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lfmag;->d:Ljava/lang/Object;

    const p1, 0xfc56c

    iput p1, v0, Lfmag;->c:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmag;

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lfben;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfben;->f:Lfmag;

    iget p1, p2, Lfben;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lfben;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfben;

    return-object p0
.end method

.method public final bridge synthetic h(Lfncn;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lflzt;

    invoke-static {p1}, Lajog;->j(Lflzt;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic i(Lfncn;)V
    .locals 0

    check-cast p1, Lflzt;

    return-void
.end method
