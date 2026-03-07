.class public abstract Leez;
.super Ljava/lang/Object;


# instance fields
.field private a:Lebc;

.field private b:F

.field private c:Lfib;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Leez;->b:F

    sget-object v0, Lfib;->a:Lfib;

    iput-object v0, p0, Leez;->c:Lfib;

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method protected abstract b(Leek;)V
.end method

.method protected d(Lebc;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Leek;JFLebc;)V
    .locals 2

    iget v0, p0, Leez;->b:F

    cmpg-float v0, v0, p4

    if-eqz v0, :cond_0

    invoke-virtual {p0, p4}, Leez;->fj(F)V

    iput p4, p0, Leez;->b:F

    :cond_0
    iget-object v0, p0, Leez;->a:Lebc;

    invoke-static {v0, p5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p5}, Leez;->d(Lebc;)V

    iput-object p5, p0, Leez;->a:Lebc;

    :cond_1
    invoke-interface {p1}, Leek;->r()Lfib;

    move-result-object p5

    iget-object v0, p0, Leez;->c:Lfib;

    if-eq v0, p5, :cond_2

    invoke-virtual {p0, p5}, Leez;->f(Lfib;)V

    iput-object p5, p0, Leez;->c:Lfib;

    :cond_2
    invoke-interface {p1}, Leek;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->c(J)F

    move-result p5

    invoke-static {p2, p3}, Ldzz;->c(J)F

    move-result v0

    sub-float/2addr p5, v0

    invoke-interface {p1}, Leek;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->a(J)F

    move-result v0

    invoke-static {p2, p3}, Ldzz;->a(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v1

    check-cast v1, Leee$1;

    iget-object v1, v1, Leee$1;->a:Leem;

    invoke-interface {v1, p5, v0}, Leem;->e(FF)V

    const/4 v1, 0x0

    cmpl-float p4, p4, v1

    neg-float p5, p5

    neg-float v0, v0

    if-lez p4, :cond_3

    :try_start_0
    invoke-static {p2, p3}, Ldzz;->c(J)F

    move-result p4

    cmpl-float p4, p4, v1

    if-lez p4, :cond_3

    invoke-static {p2, p3}, Ldzz;->a(J)F

    move-result p2

    cmpl-float p2, p2, v1

    if-lez p2, :cond_3

    invoke-virtual {p0, p1}, Leez;->b(Leek;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object p1

    check-cast p1, Leee$1;

    iget-object p1, p1, Leee$1;->a:Leem;

    invoke-interface {p1, p5, v0}, Leem;->e(FF)V

    throw p0

    :cond_3
    :goto_0
    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object p0

    check-cast p0, Leee$1;

    iget-object p0, p0, Leee$1;->a:Leem;

    invoke-interface {p0, p5, v0}, Leem;->e(FF)V

    return-void
.end method

.method protected f(Lfib;)V
    .locals 0

    return-void
.end method

.method protected fj(F)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
