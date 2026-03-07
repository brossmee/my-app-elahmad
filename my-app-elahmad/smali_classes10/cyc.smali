.class public final Lcyc;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lcxw;

.field final synthetic b:Lccp;


# direct methods
.method public constructor <init>(Lcxw;Lccp;)V
    .locals 0

    iput-object p1, p0, Lcyc;->a:Lcxw;

    iput-object p2, p0, Lcyc;->b:Lccp;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lccm;

    iget-object v0, p0, Lcyc;->a:Lcxw;

    iget-object v1, v0, Lcxw;->e:Lffj;

    instance-of v1, v1, Lfen;

    invoke-virtual {v0}, Lcxw;->f()Lfeu;

    move-result-object v0

    iget-wide v2, v0, Lfeu;->c:J

    invoke-static {v2, v3}, Lezd;->i(J)Z

    move-result v0

    sget-object v2, Lcsd;->a:Lcsd;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v5, p0, Lcyc;->a:Lcxw;

    invoke-virtual {v5}, Lcxw;->v()Z

    move-result v5

    if-eqz v5, :cond_0

    if-nez v1, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    iget-object v6, p0, Lcyc;->b:Lccp;

    iget-object v7, p0, Lcyc;->a:Lcxw;

    new-instance v8, Lcqg;

    invoke-direct {v8, v2}, Lcqg;-><init>(Lcsd;)V

    new-instance v2, Lcxy;

    invoke-direct {v2, v6, v7}, Lcxy;-><init>(Lccp;Lcxw;)V

    invoke-static {p1, v8, v5, v2}, Lccm;->b(Lccm;Lggfn;ZLggey;)V

    iget-object v2, p0, Lcyc;->b:Lccp;

    sget-object v5, Lcsd;->b:Lcsd;

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    iget-object v1, p0, Lcyc;->a:Lcxw;

    new-instance v6, Lcqg;

    invoke-direct {v6, v5}, Lcqg;-><init>(Lcsd;)V

    new-instance v5, Lcxz;

    invoke-direct {v5, v2, v1}, Lcxz;-><init>(Lccp;Lcxw;)V

    invoke-static {p1, v6, v0, v5}, Lccm;->b(Lccm;Lggfn;ZLggey;)V

    iget-object v0, p0, Lcyc;->b:Lccp;

    iget-object v1, p0, Lcyc;->a:Lcxw;

    sget-object v2, Lcsd;->c:Lcsd;

    invoke-virtual {v1}, Lcxw;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcyc;->a:Lcxw;

    iget-object v1, v1, Lcxw;->f:Lesi;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lesi;->c()Z

    move-result v1

    if-ne v1, v3, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    iget-object v5, p0, Lcyc;->a:Lcxw;

    new-instance v6, Lcqg;

    invoke-direct {v6, v2}, Lcqg;-><init>(Lcsd;)V

    new-instance v2, Lcya;

    invoke-direct {v2, v0, v5}, Lcya;-><init>(Lccp;Lcxw;)V

    invoke-static {p1, v6, v1, v2}, Lccm;->b(Lccm;Lggfn;ZLggey;)V

    iget-object v0, p0, Lcyc;->b:Lccp;

    iget-object v1, p0, Lcyc;->a:Lcxw;

    sget-object v2, Lcsd;->d:Lcsd;

    invoke-virtual {v1}, Lcxw;->f()Lfeu;

    move-result-object v1

    iget-wide v5, v1, Lfeu;->c:J

    invoke-static {v5, v6}, Lezd;->b(J)I

    move-result v1

    iget-object v5, p0, Lcyc;->a:Lcxw;

    invoke-virtual {v5}, Lcxw;->f()Lfeu;

    move-result-object v5

    invoke-virtual {v5}, Lfeu;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v1, v5, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    iget-object p0, p0, Lcyc;->a:Lcxw;

    new-instance v1, Lcqg;

    invoke-direct {v1, v2}, Lcqg;-><init>(Lcsd;)V

    new-instance v2, Lcyb;

    invoke-direct {v2, v0, p0}, Lcyb;-><init>(Lccp;Lcxw;)V

    invoke-static {p1, v1, v3, v2}, Lccm;->b(Lccm;Lggfn;ZLggey;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
