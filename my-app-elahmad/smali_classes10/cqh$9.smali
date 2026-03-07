.class final Lcqh$9;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqh;->h(Lfeu;Lggfj;Ldwd;Lezf;Lffj;Lggfj;Lcfp;Leau;ZIILfdy;Lcro;ZLggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcrq;

.field final synthetic b:Z

.field final synthetic c:Leur;

.field final synthetic d:Lcxw;

.field final synthetic e:Lfeu;

.field final synthetic f:Lfel;


# direct methods
.method public constructor <init>(Lcrq;ZLeur;Lcxw;Lfeu;Lfel;)V
    .locals 0

    iput-object p1, p0, Lcqh$9;->a:Lcrq;

    iput-boolean p2, p0, Lcqh$9;->b:Z

    iput-object p3, p0, Lcqh$9;->c:Leur;

    iput-object p4, p0, Lcqh$9;->d:Lcxw;

    iput-object p5, p0, Lcqh$9;->e:Lfeu;

    iput-object p6, p0, Lcqh$9;->f:Lfel;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcqh$9;->a:Lcrq;

    check-cast p1, Lejt;

    iput-object p1, v0, Lcrq;->h:Lejt;

    invoke-virtual {v0}, Lcrq;->d()Lcto;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcto;->b:Lejt;

    :cond_0
    iget-boolean p1, p0, Lcqh$9;->b:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcqh$9;->a:Lcrq;

    invoke-virtual {p1}, Lcrq;->c()Lcrd;

    move-result-object p1

    sget-object v0, Lcrd;->b:Lcrd;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcqh$9;->a:Lcrq;

    invoke-virtual {p1}, Lcrq;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcqh$9;->c:Leur;

    invoke-interface {p1}, Leur;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcqh$9;->d:Lcxw;

    invoke-virtual {p1}, Lcxw;->t()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcqh$9;->d:Lcxw;

    invoke-virtual {p1}, Lcxw;->l()V

    :goto_0
    iget-object p1, p0, Lcqh$9;->a:Lcrq;

    iget-object v0, p0, Lcqh$9;->d:Lcxw;

    invoke-static {v0, v2}, Lcxx;->b(Lcxw;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcrq;->m(Z)V

    iget-object p1, p0, Lcqh$9;->a:Lcrq;

    iget-object v0, p0, Lcqh$9;->d:Lcxw;

    invoke-static {v0, v1}, Lcxx;->b(Lcxw;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcrq;->l(Z)V

    iget-object p1, p0, Lcqh$9;->a:Lcrq;

    iget-object v0, p0, Lcqh$9;->e:Lfeu;

    iget-wide v2, v0, Lfeu;->c:J

    invoke-static {v2, v3}, Lezd;->i(J)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcrq;->j(Z)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcqh$9;->a:Lcrq;

    invoke-virtual {p1}, Lcrq;->c()Lcrd;

    move-result-object p1

    sget-object v0, Lcrd;->c:Lcrd;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcqh$9;->a:Lcrq;

    iget-object v0, p0, Lcqh$9;->d:Lcxw;

    invoke-static {v0, v2}, Lcxx;->b(Lcxw;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcrq;->j(Z)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lcqh$9;->a:Lcrq;

    iget-object v0, p0, Lcqh$9;->e:Lfeu;

    iget-object v2, p0, Lcqh$9;->f:Lfel;

    invoke-static {p1, v0, v2}, Lcqh;->e(Lcrq;Lfeu;Lfel;)V

    iget-object p1, p0, Lcqh$9;->a:Lcrq;

    invoke-virtual {p1}, Lcrq;->d()Lcto;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcqh$9;->a:Lcrq;

    iget-object v3, p0, Lcqh$9;->e:Lfeu;

    iget-object v4, p0, Lcqh$9;->f:Lfel;

    iget-object p0, v0, Lcrq;->e:Lffg;

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lcrq;->n()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcto;->b:Lejt;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lejt;->r()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p1, Lcto;->c:Lejt;

    if-eqz v2, :cond_5

    iget-object v5, p1, Lcto;->a:Leza;

    new-instance v6, Lcsl;

    invoke-direct {v6, v0}, Lcsl;-><init>(Lejt;)V

    invoke-static {v0}, Lcxo;->a(Lejt;)Ldzu;

    move-result-object v7

    invoke-interface {v0, v2, v1}, Lejt;->n(Lejt;Z)Ldzu;

    move-result-object v8

    invoke-virtual {p0}, Lffg;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object v2, p0, Lffg;->b:Lfep;

    invoke-interface/range {v2 .. v8}, Lfep;->h(Lfeu;Lfel;Leza;Lggfj;Ldzu;Ldzu;)V

    :cond_5
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
