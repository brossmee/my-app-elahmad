.class public final Lajof;
.super Lajoi;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lajoh;->a:Lajoh;

    sget-object v1, Lajlq;->d:Lajlq;

    sget-object v2, Lflzq;->a:Lflzq;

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

.method public static final j(Lflzq;)Ljava/lang/String;
    .locals 8

    invoke-static {}, Lakeo;->a()Z

    move-result v0

    const/16 v1, 0x301

    const-string v2, "Unrecognizable autofill_wallet.type."

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    sget-object v0, Lfmag;->a:Lfmag;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v6, Lflzq;->a:Lflzq;

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lfmag;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lfmag;->d:Ljava/lang/Object;

    const v6, 0x4ac5e

    iput v6, v7, Lfmag;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    iget v6, p0, Lflzq;->c:I

    invoke-static {v6}, Lflzp;->a(I)I

    move-result v6

    if-nez v6, :cond_1

    move v6, v5

    :cond_1
    add-int/lit8 v6, v6, -0x1

    if-eq v6, v5, :cond_6

    if-eq v6, v4, :cond_4

    if-ne v6, v3, :cond_3

    iget-object p0, p0, Lflzq;->f:Lfmbm;

    if-nez p0, :cond_2

    sget-object p0, Lfmbm;->a:Lfmbm;

    :cond_2
    iget-object p0, p0, Lfmbm;->b:Ljava/lang/String;

    goto :goto_0

    :cond_3
    new-instance p0, Lajqx;

    invoke-direct {p0, v1, v2}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_4
    iget-object p0, p0, Lflzq;->e:Lfmct;

    if-nez p0, :cond_5

    sget-object p0, Lfmct;->a:Lfmct;

    :cond_5
    iget-object p0, p0, Lfmct;->c:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lflzq;->d:Lfmcp;

    if-nez p0, :cond_7

    sget-object p0, Lfmcp;->a:Lfmcp;

    :cond_7
    iget-object p0, p0, Lfmcp;->c:Ljava/lang/String;

    :goto_0
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lajov;->a(Lfncn;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    iget v0, p0, Lflzq;->c:I

    invoke-static {v0}, Lflzp;->a(I)I

    move-result v0

    if-nez v0, :cond_9

    move v0, v5

    :cond_9
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v5, :cond_e

    if-eq v0, v4, :cond_c

    if-ne v0, v3, :cond_b

    iget-object p0, p0, Lflzq;->f:Lfmbm;

    if-nez p0, :cond_a

    sget-object p0, Lfmbm;->a:Lfmbm;

    :cond_a
    iget-object p0, p0, Lfmbm;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Customer:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_b
    new-instance p0, Lajqx;

    invoke-direct {p0, v1, v2}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_c
    iget-object p0, p0, Lflzq;->e:Lfmct;

    if-nez p0, :cond_d

    sget-object p0, Lfmct;->a:Lfmct;

    :cond_d
    iget-object p0, p0, Lfmct;->c:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Address:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_e
    iget-object p0, p0, Lflzq;->d:Lfmcp;

    if-nez p0, :cond_f

    sget-object p0, Lfmcp;->a:Lfmcp;

    :cond_f
    iget-object p0, p0, Lfmcp;->c:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Card:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method


# virtual methods
.method protected final bridge synthetic a(Lfncn;)Lajnu;
    .locals 1

    check-cast p1, Lflzq;

    new-instance p0, Lajns;

    invoke-static {p1}, Lajof;->j(Lflzq;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lajns;-><init>(Ljava/lang/String;Lflzq;)V

    return-object p0
.end method

.method protected final bridge synthetic c(Lfncn;)Lerhf;
    .locals 0

    check-cast p1, Lflzq;

    invoke-static {p1}, Lajof;->j(Lflzq;)Ljava/lang/String;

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

    check-cast p1, Lflzq;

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

    const p2, 0x4ac5e

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Lfmag;->d:Ljava/lang/Object;

    check-cast p0, Lflzq;

    goto :goto_0

    :cond_1
    sget-object p0, Lflzq;->a:Lflzq;

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic g(Lfncn;Lequn;)Lfncn;
    .locals 1

    check-cast p1, Lflzq;

    invoke-static {}, Lakeo;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lfben;->a:Lfben;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-static {p1}, Lajof;->j(Lflzq;)Ljava/lang/String;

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

    invoke-static {p1}, Lajof;->j(Lflzq;)Ljava/lang/String;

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

    const p1, 0x4ac5e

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

    check-cast p1, Lflzq;

    invoke-static {p1}, Lajof;->j(Lflzq;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic i(Lfncn;)V
    .locals 0

    check-cast p1, Lflzq;

    return-void
.end method
