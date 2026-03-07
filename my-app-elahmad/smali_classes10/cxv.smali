.class public final Lcxv;
.super Ljava/lang/Object;

# interfaces
.implements Lcsg;


# instance fields
.field final synthetic a:Lcxw;

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Lcxw;Z)V
    .locals 0

    iput-object p1, p0, Lcxv;->a:Lcxw;

    iput-boolean p2, p0, Lcxv;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(J)V
    .locals 10

    iget-object v0, p0, Lcxv;->a:Lcxw;

    iget-wide v1, v0, Lcxw;->n:J

    invoke-static {v1, v2, p1, p2}, Ldzs;->e(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Lcxw;->n:J

    iget-object p1, p0, Lcxv;->a:Lcxw;

    iget-wide v0, p1, Lcxw;->l:J

    iget-wide v2, p1, Lcxw;->n:J

    invoke-static {v0, v1, v2, v3}, Ldzs;->e(JJ)J

    move-result-wide v0

    new-instance p2, Ldzs;

    invoke-direct {p2, v0, v1}, Ldzs;-><init>(J)V

    invoke-virtual {p1, p2}, Lcxw;->o(Ldzs;)V

    iget-object v2, p0, Lcxv;->a:Lcxw;

    invoke-virtual {v2}, Lcxw;->f()Lfeu;

    move-result-object v3

    invoke-virtual {v2}, Lcxw;->d()Ldzs;

    move-result-object p1

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-wide v4, p1, Ldzs;->a:J

    sget p1, Lcxa;->a:I

    iget-boolean v7, p0, Lcxv;->b:Z

    sget-object v8, Lcxa$a;->d:Lcxa;

    const/4 v9, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v9}, Lcxw;->b(Lfeu;JZZLcxa;Z)J

    iget-object p0, p0, Lcxv;->a:Lcxw;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcxw;->u(Z)V

    return-void
.end method

.method public final c(J)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcxv;->a:Lcxw;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcxw;->q(Lcrc;)V

    iget-object v0, p0, Lcxv;->a:Lcxw;

    invoke-virtual {v0, v1}, Lcxw;->o(Ldzs;)V

    iget-object p0, p0, Lcxv;->a:Lcxw;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcxw;->u(Z)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcxv;->a:Lcxw;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcxw;->q(Lcrc;)V

    iget-object v0, p0, Lcxv;->a:Lcxw;

    invoke-virtual {v0, v1}, Lcxw;->o(Ldzs;)V

    iget-object p0, p0, Lcxv;->a:Lcxw;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcxw;->u(Z)V

    return-void
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, Lcxv;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcrc;->b:Lcrc;

    goto :goto_0

    :cond_0
    sget-object v0, Lcrc;->c:Lcrc;

    :goto_0
    iget-object v1, p0, Lcxv;->a:Lcxw;

    invoke-virtual {v1, v0}, Lcxw;->q(Lcrc;)V

    iget-object v0, p0, Lcxv;->a:Lcxw;

    iget-boolean v1, p0, Lcxv;->b:Z

    invoke-virtual {v0, v1}, Lcxw;->a(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcxg;->a(J)J

    move-result-wide v0

    iget-object v2, p0, Lcxv;->a:Lcxw;

    iget-object v2, v2, Lcxw;->c:Lcrq;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcrq;->d()Lcto;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0, v1}, Lcto;->c(J)J

    move-result-wide v0

    iget-object v2, p0, Lcxv;->a:Lcxw;

    iput-wide v0, v2, Lcxw;->l:J

    new-instance v3, Ldzs;

    invoke-direct {v3, v0, v1}, Ldzs;-><init>(J)V

    invoke-virtual {v2, v3}, Lcxw;->o(Ldzs;)V

    iget-object v0, p0, Lcxv;->a:Lcxw;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcxw;->n:J

    invoke-static {v0}, Lcxw;->x(Lcxw;)V

    iget-object v0, p0, Lcxv;->a:Lcxw;

    iget-object v0, v0, Lcxw;->c:Lcrq;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcrq;->h(Z)V

    :cond_2
    iget-object p0, p0, Lcxv;->a:Lcxw;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcxw;->u(Z)V

    :cond_3
    :goto_1
    return-void
.end method
