.class final Lcpy;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:F

.field final synthetic b:Lebs;

.field final synthetic c:Lebc;


# direct methods
.method public constructor <init>(FLebs;Lebc;)V
    .locals 0

    iput p1, p0, Lcpy;->a:F

    iput-object p2, p0, Lcpy;->b:Lebs;

    iput-object p3, p0, Lcpy;->c:Lebc;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Leeg;

    invoke-interface {p1}, Leeg;->p()V

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v0

    invoke-interface {v0}, Leeh;->a()J

    move-result-wide v1

    invoke-interface {v0}, Leeh;->b()Leax;

    move-result-object v3

    invoke-interface {v3}, Leax;->l()V

    iget-object v3, p0, Lcpy;->b:Lebs;

    iget-object v4, p0, Lcpy;->c:Lebc;

    iget p0, p0, Lcpy;->a:F

    :try_start_0
    move-object v5, v0

    check-cast v5, Leee$1;

    iget-object v5, v5, Leee$1;->a:Leem;

    const/4 v6, 0x0

    invoke-interface {v5, p0, v6}, Leem;->d(FF)V

    check-cast v5, Leef;

    iget-object p0, v5, Leef;->a:Leeh;

    invoke-interface {p0}, Leeh;->b()Leax;

    move-result-object p0

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ldzs;->b(J)F

    move-result v7

    invoke-static {v5, v6}, Ldzs;->c(J)F

    move-result v8

    invoke-interface {p0, v7, v8}, Leax;->o(FF)V

    invoke-interface {p0}, Leax;->q()V

    invoke-static {v5, v6}, Ldzs;->b(J)F

    move-result v7

    neg-float v7, v7

    invoke-static {v5, v6}, Ldzs;->c(J)F

    move-result v5

    neg-float v5, v5

    invoke-interface {p0, v7, v5}, Leax;->o(FF)V

    invoke-static {p1, v3, v4}, Leej;->e(Leek;Lebs;Lebc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Leeh;->b()Leax;

    move-result-object p0

    invoke-interface {p0}, Leax;->k()V

    invoke-interface {v0, v1, v2}, Leeh;->h(J)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Leeh;->b()Leax;

    move-result-object p1

    invoke-interface {p1}, Leax;->k()V

    invoke-interface {v0, v1, v2}, Leeh;->h(J)V

    throw p0
.end method
