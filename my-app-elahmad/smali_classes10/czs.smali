.class public abstract Lczs;
.super Ldwd$c;

# interfaces
.implements Lemp;
.implements Lemz;
.implements Leni;


# instance fields
.field private final a:F

.field public final b:Lcfo;

.field public final c:Z

.field public final d:Lggey;

.field public e:Lczx;

.field public f:J

.field public g:Z

.field public final h:Lbrx;

.field private final i:Lebe;

.field private j:F


# direct methods
.method public constructor <init>(Lcfo;ZFLebe;Lggey;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Lczs;->b:Lcfo;

    iput-boolean p2, p0, Lczs;->c:Z

    iput p3, p0, Lczs;->a:F

    iput-object p4, p0, Lczs;->i:Lebe;

    iput-object p5, p0, Lczs;->d:Lggey;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lczs;->f:J

    new-instance p1, Lbrx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lbrx;-><init>([B)V

    iput-object p1, p0, Lczs;->h:Lbrx;

    return-void
.end method


# virtual methods
.method public final dO(Leeg;)V
    .locals 13

    invoke-interface {p1}, Leeg;->p()V

    iget-object v0, p0, Lczs;->e:Lczx;

    if-eqz v0, :cond_1

    iget v4, p0, Lczs;->j:F

    invoke-virtual {p0}, Lczs;->k()J

    move-result-wide v1

    iget-object v3, v0, Lczx;->c:Lbvj;

    invoke-virtual {v3}, Lbvj;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v5, 0x0

    cmpl-float v5, v3, v5

    if-lez v5, :cond_1

    invoke-static {v1, v2, v3}, Lebb;->h(JF)J

    move-result-wide v2

    iget-boolean v0, v0, Lczx;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Leek;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->c(J)F

    move-result v8

    invoke-interface {p1}, Leek;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->a(J)F

    move-result v9

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v0

    invoke-interface {v0}, Leeh;->a()J

    move-result-wide v11

    invoke-interface {v0}, Leeh;->b()Leax;

    move-result-object v1

    invoke-interface {v1}, Leax;->l()V

    move-object v1, v0

    check-cast v1, Leee$1;

    iget-object v5, v1, Leee$1;->a:Leem;

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v6, 0x0

    invoke-interface/range {v5 .. v10}, Leem;->b(FFFFI)V

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const-wide/16 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Leej;->d(Leek;JFJLeel;I)V

    invoke-interface {v0}, Leeh;->b()Leax;

    move-result-object v1

    invoke-interface {v1}, Leax;->k()V

    invoke-interface {v0, v11, v12}, Leeh;->h(J)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/16 v8, 0x7c

    const-wide/16 v5, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Leej;->d(Leek;JFJLeel;I)V

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lczs;->f(Leek;)V

    return-void
.end method

.method public final synthetic dP()V
    .locals 0

    return-void
.end method

.method public final dR()V
    .locals 3

    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object v0

    new-instance v1, Lczs$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lczs$1;-><init>(Lczs;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final dS()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract e(Lcfr$b;JF)V
.end method

.method public final synthetic eb(Lejt;)V
    .locals 0

    return-void
.end method

.method public final ec(J)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lczs;->g:Z

    invoke-static {p0}, Lems;->g(Lemr;)Lfhh;

    move-result-object v0

    invoke-static {p1, p2}, Lfia;->b(J)J

    move-result-wide p1

    iput-wide p1, p0, Lczs;->f:J

    iget p1, p0, Lczs;->a:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lczs;->c:Z

    iget-wide v1, p0, Lczs;->f:J

    invoke-static {v1, v2}, Ldzz;->c(J)F

    move-result p2

    invoke-static {v1, v2}, Ldzz;->a(J)F

    move-result v1

    invoke-static {p2, v1}, Ldzt;->a(FF)J

    move-result-wide v1

    invoke-static {v1, v2}, Ldzs;->a(J)F

    move-result p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    if-eqz p1, :cond_1

    const/high16 p1, 0x41200000    # 10.0f

    invoke-interface {v0, p1}, Lfhh;->eo(F)F

    move-result p1

    add-float/2addr p2, p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lczs;->a:F

    invoke-interface {v0, p1}, Lfhh;->eo(F)F

    move-result p2

    :cond_1
    :goto_0
    iput p2, p0, Lczs;->j:F

    iget-object p1, p0, Lczs;->h:Lbrx;

    iget-object p2, p1, Lbrx;->a:[Ljava/lang/Object;

    iget p1, p1, Lbrx;->b:I

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_2

    aget-object v1, p2, v0

    check-cast v1, Lcfr;

    invoke-virtual {p0, v1}, Lczs;->m(Lcfr;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lczs;->h:Lbrx;

    invoke-virtual {p0}, Lbrx;->b()V

    return-void
.end method

.method public abstract f(Leek;)V
.end method

.method public abstract j(Lcfr$b;)V
.end method

.method public final k()J
    .locals 6

    iget-object p0, p0, Lczs;->i:Lebe;

    check-cast p0, Ldds;

    iget-object v0, p0, Ldds;->a:Lddu;

    iget-object v1, v0, Lddu;->d:Lebe;

    check-cast v1, Ldgg$1;

    iget-object v1, v1, Ldgg$1;->a:Ldgg;

    iget-wide v1, v1, Ldgg;->a:J

    const-wide/16 v3, 0x10

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    sget-object v1, Ldgf;->a:Ldpc;

    invoke-static {v0, v1}, Lemq;->a(Lemp;Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldgd;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Ldgd;->a:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Ldds;->a:Lddu;

    sget-object v0, Ldca;->a:Ldpc;

    invoke-static {p0, v0}, Lemq;->a(Lemp;Ldmz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebb;

    iget-wide v0, p0, Lebb;->i:J

    goto :goto_0

    :cond_1
    move-wide v0, v1

    :goto_0
    return-wide v0
.end method

.method public final m(Lcfr;)V
    .locals 3

    instance-of v0, p1, Lcfr$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcfr$b;

    iget-wide v0, p0, Lczs;->f:J

    iget v2, p0, Lczs;->j:F

    invoke-virtual {p0, p1, v0, v1, v2}, Lczs;->e(Lcfr$b;JF)V

    return-void

    :cond_0
    instance-of v0, p1, Lcfr$c;

    if-eqz v0, :cond_1

    check-cast p1, Lcfr$c;

    iget-object p1, p1, Lcfr$c;->a:Lcfr$b;

    invoke-virtual {p0, p1}, Lczs;->j(Lcfr$b;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcfr$a;

    if-eqz v0, :cond_2

    check-cast p1, Lcfr$a;

    iget-object p1, p1, Lcfr$a;->a:Lcfr$b;

    invoke-virtual {p0, p1}, Lczs;->j(Lcfr$b;)V

    :cond_2
    return-void
.end method
