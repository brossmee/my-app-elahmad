.class public final Lajon;
.super Lajoi;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lajoh;->a:Lajoh;

    sget-object v1, Lajlq;->l:Lajlq;

    sget-object v2, Lfmav;->a:Lfmav;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    sget-object v4, Lfbgh;->a:Lfbgh;

    invoke-virtual {v4, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfncu;

    invoke-direct {p0, v0, v1, v2, v3}, Lajoi;-><init>(Lajoh;Lajlq;Lfncu;Lfncu;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Lfncn;)Lajnu;
    .locals 1

    check-cast p1, Lfmav;

    new-instance p0, Lajnx;

    iget-object v0, p1, Lfmav;->c:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lajnx;-><init>(Ljava/lang/String;Lfmav;)V

    return-object p0
.end method

.method protected final bridge synthetic c(Lfncn;)Lerhf;
    .locals 0

    check-cast p1, Lfmav;

    iget-object p0, p1, Lfmav;->c:Ljava/lang/String;

    new-instance p1, Lerpp;

    invoke-direct {p1, p0}, Lerpp;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final bridge synthetic d(Lfncn;)Lfncn;
    .locals 1

    check-cast p1, Lfbgh;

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

    check-cast p1, Lfbgh;

    sget-object v0, Lfbgh;->a:Lfbgh;

    const/4 v0, 0x0

    iput-object v0, p1, Lfbgh;->c:Lfmav;

    iget v0, p1, Lfbgh;->b:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, Lfbgh;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbgh;

    return-object p0
.end method

.method protected final bridge synthetic e(Lfncn;)Lfncn;
    .locals 0

    check-cast p1, Lfmav;

    return-object p1
.end method

.method protected final synthetic f(Lfncn;Lequn;)Lfncn;
    .locals 0

    check-cast p1, Lfbgh;

    iget-object p0, p1, Lfbgh;->c:Lfmav;

    if-nez p0, :cond_0

    sget-object p0, Lfmav;->a:Lfmav;

    :cond_0
    return-object p0
.end method

.method public final bridge synthetic g(Lfncn;Lequn;)Lfncn;
    .locals 0

    check-cast p1, Lfmav;

    sget-object p0, Lfbgh;->a:Lfbgh;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lfbgh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfbgh;->c:Lfmav;

    iget p1, p2, Lfbgh;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lfbgh;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbgh;

    return-object p0
.end method

.method public final synthetic h(Lfncn;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lfmav;

    iget-object p0, p1, Lfmav;->c:Ljava/lang/String;

    return-object p0
.end method

.method protected final bridge synthetic i(Lfncn;)V
    .locals 1

    check-cast p1, Lfmav;

    iget p0, p1, Lfmav;->b:I

    and-int/lit8 p0, p0, 0x1

    const-string v0, "cannot be empty"

    if-eqz p0, :cond_1

    iget-object p0, p1, Lfmav;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, p1, Lfmav;->b:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    iget-object p0, p1, Lfmav;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lajok;

    const-string p1, "recipient user id"

    invoke-direct {p0, p1, v0}, Lajok;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lajok;

    const-string p1, "guid"

    invoke-direct {p0, p1, v0}, Lajok;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method
