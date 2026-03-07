.class public final Ldfx;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:Lcif;


# direct methods
.method public constructor <init>(Lggey;Lcif;)V
    .locals 0

    iput-object p1, p0, Ldfx;->a:Lggey;

    iput-object p2, p0, Ldfx;->b:Lcif;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ldfx;->a:Lggey;

    check-cast p1, Leeg;

    check-cast v0, Lgggk;

    invoke-virtual {v0}, Lgggk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldzz;

    iget-wide v0, v0, Ldzz;->a:J

    invoke-static {v0, v1}, Ldzz;->c(J)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    if-lez v4, :cond_2

    sget-wide v4, Ldfw;->a:J

    const/high16 v4, 0x40800000    # 4.0f

    invoke-interface {p1, v4}, Leeg;->eo(F)F

    move-result v4

    iget-object p0, p0, Ldfx;->b:Lcif;

    invoke-interface {p1}, Leeg;->r()Lfib;

    move-result-object v5

    invoke-interface {p0, v5}, Lcif;->b(Lfib;)F

    move-result p0

    invoke-interface {p1, p0}, Leeg;->eo(F)F

    move-result p0

    sub-float/2addr p0, v4

    add-float/2addr v2, p0

    add-float/2addr v4, v4

    invoke-interface {p1}, Leeg;->r()Lfib;

    move-result-object v5

    sget-object v6, Lfib;->a:Lfib;

    invoke-virtual {v5}, Lfib;->ordinal()I

    move-result v5

    add-float/2addr v2, v4

    const/4 v4, 0x1

    if-eq v5, v4, :cond_0

    invoke-static {p0, v3}, Lgghy;->b(FF)F

    move-result v5

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Leeg;->o()J

    move-result-wide v5

    invoke-static {v5, v6}, Ldzz;->c(J)F

    move-result v5

    sub-float/2addr v5, v2

    :goto_0
    move v7, v5

    invoke-interface {p1}, Leeg;->r()Lfib;

    move-result-object v5

    invoke-virtual {v5}, Lfib;->ordinal()I

    move-result v5

    if-eq v5, v4, :cond_1

    :goto_1
    move v9, v2

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Leeg;->o()J

    move-result-wide v4

    invoke-static {v4, v5}, Ldzz;->c(J)F

    move-result v2

    invoke-static {p0, v3}, Lgghy;->b(FF)F

    move-result p0

    sub-float/2addr v2, p0

    goto :goto_1

    :goto_2
    invoke-static {v0, v1}, Ldzz;->a(J)F

    move-result p0

    neg-float v0, p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v10, p0, v1

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object p0

    invoke-interface {p0}, Leeh;->a()J

    move-result-wide v2

    invoke-interface {p0}, Leeh;->b()Leax;

    move-result-object v4

    invoke-interface {v4}, Leax;->l()V

    div-float v8, v0, v1

    :try_start_0
    move-object v0, p0

    check-cast v0, Leee$1;

    iget-object v6, v0, Leee$1;->a:Leem;

    const/4 v11, 0x0

    invoke-interface/range {v6 .. v11}, Leem;->b(FFFFI)V

    invoke-interface {p1}, Leeg;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Leeh;->b()Leax;

    move-result-object p1

    invoke-interface {p1}, Leax;->k()V

    invoke-interface {p0, v2, v3}, Leeh;->h(J)V

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Leeh;->b()Leax;

    move-result-object v0

    invoke-interface {v0}, Leax;->k()V

    invoke-interface {p0, v2, v3}, Leeh;->h(J)V

    throw p1

    :cond_2
    invoke-interface {p1}, Leeg;->p()V

    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
