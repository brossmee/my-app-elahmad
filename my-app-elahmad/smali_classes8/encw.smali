.class public final Lencw;
.super Lemjb;

# interfaces
.implements Lenzi;


# instance fields
.field private B:Lenda;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lemiw;->aF(II)V

    iget-object v0, p0, Lemjb;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    const-string v1, "null"

    check-cast p1, [B

    invoke-static {v0, v1, p1}, Lemik;->c(Landroid/content/Context;Ljava/lang/String;[B)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lencz;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lencz;->u(Ljava/lang/String;)V

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 7

    const-string v0, "newData"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkrq;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfkrq;

    iget v0, v0, Lfkrq;->c:I

    invoke-static {v0}, Lfkrp;->b(I)Lfkrp;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lfkrp;->a:Lfkrp;

    :cond_1
    const-string v1, "getDocumentType(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    iget-object v1, p0, Lemjb;->a:Lemff;

    iget-object v2, v1, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->g:Lemki;

    const-string v3, "BE_DNC_01"

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static {v1, v3, v2, v4, v5}, Lemia;->d(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;I)V

    new-instance v2, Lencv;

    invoke-direct {v2, p0}, Lencv;-><init>(Lencw;)V

    invoke-virtual {v0}, Lfkrp;->ordinal()I

    move-result v3

    const/4 v6, 0x1

    if-eq v3, v6, :cond_3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_2

    new-instance v0, Lendg;

    invoke-direct {v0, v1, p0}, Lendg;-><init>(Lemff;Lenzi;)V

    goto :goto_1

    :cond_2
    new-instance p0, Lemib;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported document type: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lemib;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance v0, Lendd;

    invoke-direct {v0, v1, p0, v2}, Lendd;-><init>(Lemff;Lenzi;Lggfj;)V

    :goto_1
    iget-object v1, p0, Lemjb;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    const-string v2, "BE_DFC_01"

    invoke-static {v0, v2, v1, v4, v5}, Lemia;->d(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;I)V

    iput-object v0, p0, Lencw;->B:Lenda;

    :cond_4
    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 1

    instance-of v0, p1, Lendb;

    if-eqz v0, :cond_0

    check-cast p1, Lendb;

    iget-object p1, p1, Lendb;->a:Lfkrw;

    iget p1, p1, Lfkrw;->f:I

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lemiw;->ay()V

    return-void
.end method

.method protected final aB()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiw;->t:Z

    iget-object p0, p0, Lencw;->B:Lenda;

    if-nez p0, :cond_0

    const-string p0, "delegate"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lenda;->d()V

    return-void
.end method

.method protected final aC()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiw;->t:Z

    iget-object p0, p0, Lencw;->B:Lenda;

    if-nez p0, :cond_0

    const-string p0, "delegate"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lenda;->d()V

    return-void
.end method

.method protected final aD()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiw;->t:Z

    iget-object p0, p0, Lencw;->B:Lenda;

    if-nez p0, :cond_0

    const-string p0, "delegate"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lenda;->d()V

    return-void
.end method

.method protected final aE()V
    .locals 6

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_1

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    iget-object v1, p0, Lemjb;->u:Lemiu;

    check-cast v1, Lencz;

    const-string v2, ""

    invoke-virtual {v1, v2}, Lencz;->u(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lencz;->v(I)V

    iget-object v1, p0, Lemjb;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    invoke-virtual {v1}, Lemfv;->e()Lemhq;

    move-result-object v1

    invoke-virtual {v1}, Lemhq;->j()Lenwa;

    move-result-object v1

    iget-object v2, p0, Lemjb;->a:Lemff;

    iget-object v2, v2, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->g:Lemki;

    const-string v3, "BE_DNC_01"

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static {v1, v3, v2, v4, v5}, Lemia;->d(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;I)V

    iget-object v1, p0, Lemjb;->u:Lemiu;

    iget-object v2, p0, Lemjb;->a:Lemff;

    iget-object v2, v2, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->g:Lemki;

    const-string v3, "BE_DNC_02"

    invoke-static {v1, v3, v2, v4, v5}, Lemia;->d(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;I)V

    invoke-virtual {p0, v0, v0}, Lemiw;->aF(II)V

    iget-object p0, p0, Lencw;->B:Lenda;

    if-nez p0, :cond_0

    const-string p0, "delegate"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v4, p0

    :goto_0
    invoke-interface {v4}, Lenda;->c()V

    :cond_1
    return-void
.end method

.method public final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 1

    const-string v0, "newData"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lencz;

    if-nez p1, :cond_0

    new-instance p1, Lencz;

    invoke-direct {p1}, Lencz;-><init>()V

    :cond_0
    iget-object p0, p0, Lencw;->B:Lenda;

    if-nez p0, :cond_1

    const-string p0, "delegate"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    invoke-interface {p0}, Lenda;->b()Ljava/util/List;

    move-result-object p0

    const-string v0, "<set-?>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lencz;->e:Ljava/util/List;

    return-object p1
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lencz;

    iget p0, p0, Lencz;->f:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
