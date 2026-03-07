.class final Ldih;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ldqt;


# direct methods
.method public constructor <init>(Ldqt;)V
    .locals 0

    iput-object p1, p0, Ldih;->a:Ldqt;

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

    iget-object p1, p0, Ldih;->a:Ldqt;

    invoke-interface {p1}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbzy;

    iget p1, p1, Lbzy;->a:F

    invoke-interface {v0, p1}, Leeg;->eo(F)F

    move-result v6

    invoke-interface {v0}, Leeg;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Ldzz;->a(J)F

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v6, v1

    sub-float/2addr p1, v1

    iget-object p0, p0, Ldih;->a:Ldqt;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbzy;

    iget-object v1, p0, Lbzy;->b:Leau;

    const/4 p0, 0x0

    invoke-static {p0, p1}, Ldzt;->a(FF)J

    move-result-wide v2

    invoke-interface {v0}, Leeg;->o()J

    move-result-wide v4

    invoke-static {v4, v5}, Ldzz;->c(J)F

    move-result p0

    invoke-static {p0, p1}, Ldzt;->a(FF)J

    move-result-wide v4

    const/4 v7, 0x0

    const/16 v8, 0x1f0

    invoke-static/range {v0 .. v8}, Leej;->f(Leek;Leau;JJFFI)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
