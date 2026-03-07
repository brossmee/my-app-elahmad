.class public final Lcxu;
.super Ljava/lang/Object;

# interfaces
.implements Lcsg;


# instance fields
.field final synthetic a:Lcxw;


# direct methods
.method public constructor <init>(Lcxw;)V
    .locals 0

    iput-object p1, p0, Lcxu;->a:Lcxw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(J)V
    .locals 4

    iget-object v0, p0, Lcxu;->a:Lcxw;

    iget-wide v1, v0, Lcxw;->n:J

    invoke-static {v1, v2, p1, p2}, Ldzs;->e(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lcxw;->n:J

    iget-object p1, p0, Lcxu;->a:Lcxw;

    iget-object p1, p1, Lcxw;->c:Lcrq;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcrq;->d()Lcto;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcxu;->a:Lcxw;

    iget-wide v0, p0, Lcxw;->l:J

    iget-wide v2, p0, Lcxw;->n:J

    invoke-static {v0, v1, v2, v3}, Ldzs;->e(JJ)J

    move-result-wide v0

    new-instance p2, Ldzs;

    invoke-direct {p2, v0, v1}, Ldzs;-><init>(J)V

    invoke-virtual {p0, p2}, Lcxw;->o(Ldzs;)V

    iget-object p2, p0, Lcxw;->a:Lfel;

    invoke-virtual {p0}, Lcxw;->d()Ldzs;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-wide v0, v0, Ldzs;->a:J

    invoke-static {p1, v0, v1}, Lcto;->e(Lcto;J)I

    move-result p1

    invoke-interface {p2, p1}, Lfel;->b(I)I

    move-result p1

    invoke-static {p1, p1}, Leze;->a(II)J

    move-result-wide p1

    sget-wide v0, Lezd;->a:J

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object v0

    iget-wide v0, v0, Lfeu;->c:J

    invoke-static {p1, p2, v0, v1}, Lezd;->h(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcxw;->c:Lcrq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcrq;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcxw;->h:Lefx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lefx;->a()V

    :cond_2
    iget-object v0, p0, Lcxw;->b:Lggfj;

    invoke-virtual {p0}, Lcxw;->f()Lfeu;

    move-result-object p0

    iget-object p0, p0, Lfeu;->b:Lexq;

    new-instance v1, Lfeu;

    invoke-direct {v1, p0, p1, p2}, Lfeu;-><init>(Lexq;J)V

    invoke-interface {v0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(J)V
    .locals 2

    iget-object p1, p0, Lcxu;->a:Lcxw;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcxw;->a(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcxg;->a(J)J

    move-result-wide p1

    iget-object v0, p0, Lcxu;->a:Lcxw;

    iget-object v0, v0, Lcxw;->c:Lcrq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcrq;->d()Lcto;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcto;->c(J)J

    move-result-wide p1

    iget-object v0, p0, Lcxu;->a:Lcxw;

    iput-wide p1, v0, Lcxw;->l:J

    new-instance v1, Ldzs;

    invoke-direct {v1, p1, p2}, Ldzs;-><init>(J)V

    invoke-virtual {v0, v1}, Lcxw;->o(Ldzs;)V

    iget-object p1, p0, Lcxu;->a:Lcxw;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcxw;->n:J

    sget-object p2, Lcrc;->a:Lcrc;

    invoke-virtual {p1, p2}, Lcxw;->q(Lcrc;)V

    iget-object p0, p0, Lcxu;->a:Lcxw;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcxw;->u(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcxu;->a:Lcxw;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcxw;->q(Lcrc;)V

    iget-object p0, p0, Lcxu;->a:Lcxw;

    invoke-virtual {p0, v1}, Lcxw;->o(Ldzs;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcxu;->a:Lcxw;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcxw;->q(Lcrc;)V

    iget-object p0, p0, Lcxu;->a:Lcxw;

    invoke-virtual {p0, v1}, Lcxw;->o(Ldzs;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
