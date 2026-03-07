.class final Lcsi;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lcus;

.field final synthetic b:Lfel;

.field final synthetic c:Lfeu;

.field final synthetic d:Lcrq;

.field final synthetic e:Leau;


# direct methods
.method public constructor <init>(Lcus;Lfel;Lfeu;Lcrq;Leau;)V
    .locals 0

    iput-object p1, p0, Lcsi;->a:Lcus;

    iput-object p2, p0, Lcsi;->b:Lfel;

    iput-object p3, p0, Lcsi;->c:Lfeu;

    iput-object p4, p0, Lcsi;->d:Lcrq;

    iput-object p5, p0, Lcsi;->e:Leau;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Leeg;

    invoke-interface {v0}, Leeg;->p()V

    iget-object p1, p0, Lcsi;->a:Lcus;

    iget-object p1, p1, Lcus;->c:Ldon;

    invoke-interface {p1}, Ldnr;->b()F

    move-result v7

    const/4 p1, 0x0

    cmpg-float v1, v7, p1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcsi;->b:Lfel;

    iget-object v2, p0, Lcsi;->c:Lfeu;

    iget-wide v2, v2, Lfeu;->c:J

    invoke-static {v2, v3}, Lezd;->e(J)I

    move-result v2

    iget-object v3, p0, Lcsi;->d:Lcrq;

    invoke-interface {v1, v2}, Lfel;->a(I)I

    move-result v1

    invoke-virtual {v3}, Lcrq;->d()Lcto;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcto;->a:Leza;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Leza;->m(I)Ldzu;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance v1, Ldzu;

    invoke-direct {v1, p1, p1, p1, p1}, Ldzu;-><init>(FFFF)V

    move-object p1, v1

    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v0, v1}, Leeg;->eo(F)F

    move-result v6

    div-float v1, v6, v1

    invoke-interface {v0}, Leeg;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Ldzz;->c(J)F

    move-result v2

    sub-float/2addr v2, v1

    iget-object p0, p0, Lcsi;->e:Leau;

    iget v3, p1, Ldzu;->b:F

    add-float/2addr v3, v1

    invoke-static {v3, v2}, Lgghy;->c(FF)F

    move-result v2

    invoke-static {v2, v1}, Lgghy;->b(FF)F

    move-result v1

    iget v2, p1, Ldzu;->c:F

    invoke-static {v1, v2}, Ldzt;->a(FF)J

    move-result-wide v2

    iget p1, p1, Ldzu;->e:F

    invoke-static {v1, p1}, Ldzt;->a(FF)J

    move-result-wide v4

    const/16 v8, 0x1b0

    move-object v1, p0

    invoke-static/range {v0 .. v8}, Leej;->f(Leek;Leau;JJFFI)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
