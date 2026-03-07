.class final Lcwi;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:Z

.field final synthetic c:Lebs;

.field final synthetic d:Lebc;


# direct methods
.method public constructor <init>(Lggey;ZLebs;Lebc;)V
    .locals 0

    iput-object p1, p0, Lcwi;->a:Lggey;

    iput-boolean p2, p0, Lcwi;->b:Z

    iput-object p3, p0, Lcwi;->c:Lebs;

    iput-object p4, p0, Lcwi;->d:Lebc;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Leeg;

    invoke-interface {p1}, Leeg;->p()V

    iget-object v0, p0, Lcwi;->a:Lggey;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcwi;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcwi;->c:Lebs;

    iget-object p0, p0, Lcwi;->d:Lebc;

    invoke-interface {p1}, Leek;->a()J

    move-result-wide v1

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v3

    invoke-interface {v3}, Leeh;->a()J

    move-result-wide v4

    invoke-interface {v3}, Leeh;->b()Leax;

    move-result-object v6

    invoke-interface {v6}, Leax;->l()V

    :try_start_0
    move-object v6, v3

    check-cast v6, Leee$1;

    iget-object v6, v6, Leee$1;->a:Leem;

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v6, v7, v8, v1, v2}, Leem;->c(FFJ)V

    invoke-static {p1, v0, p0}, Leej;->e(Leek;Lebs;Lebc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Leeh;->b()Leax;

    move-result-object p0

    invoke-interface {p0}, Leax;->k()V

    invoke-interface {v3, v4, v5}, Leeh;->h(J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-interface {v3}, Leeh;->b()Leax;

    move-result-object p1

    invoke-interface {p1}, Leax;->k()V

    invoke-interface {v3, v4, v5}, Leeh;->h(J)V

    throw p0

    :cond_1
    iget-object v0, p0, Lcwi;->c:Lebs;

    iget-object p0, p0, Lcwi;->d:Lebc;

    invoke-static {p1, v0, p0}, Leej;->e(Leek;Lebs;Lebc;)V

    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
