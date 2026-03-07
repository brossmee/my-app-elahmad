.class public final Lcel;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcej;

.field public b:Lcbr;

.field public c:Lcdq;

.field public d:Lcdt;

.field public e:Z

.field public f:Legn;

.field public g:I

.field public h:Lcdx;

.field public final i:Lcel$3;

.field public final j:Lggfj;


# direct methods
.method public constructor <init>(Lcej;Lcbr;Lcdq;Lcdt;ZLegn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcel;->a:Lcej;

    iput-object p2, p0, Lcel;->b:Lcbr;

    iput-object p3, p0, Lcel;->c:Lcdq;

    iput-object p4, p0, Lcel;->d:Lcdt;

    iput-boolean p5, p0, Lcel;->e:Z

    iput-object p6, p0, Lcel;->f:Legn;

    const p1, 0x1

    iput p1, p0, Lcel;->g:I

    sget-object p1, Lceb;->b:Lcdx;

    iput-object p1, p0, Lcel;->h:Lcdx;

    new-instance p1, Lcel$3;

    invoke-direct {p1, p0}, Lcel$3;-><init>(Lcel;)V

    iput-object p1, p0, Lcel;->i:Lcel$3;

    new-instance p1, Lcel$4;

    invoke-direct {p1, p0}, Lcel$4;-><init>(Lcel;)V

    iput-object p1, p0, Lcel;->j:Lggfj;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    iget-boolean p0, p0, Lcel;->e:Z

    if-eqz p0, :cond_0

    neg-float p0, p1

    return p0

    :cond_0
    return p1
.end method

.method public final b(J)F
    .locals 1

    iget-object p0, p0, Lcel;->d:Lcdt;

    sget-object v0, Lcdt;->b:Lcdt;

    if-ne p0, v0, :cond_0

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p0

    :goto_0
    return p0
.end method

.method public final c(Lcdx;JI)J
    .locals 10

    iget-object v0, p0, Lcel;->f:Legn;

    invoke-virtual {v0, p2, p3, p4}, Legn;->b(JI)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ldzs;->d(JJ)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcel;->e(J)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcel;->d(J)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcel;->b(J)F

    move-result v2

    invoke-interface {p1, v2}, Lcdx;->a(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lcel;->f(F)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcel;->d(J)J

    move-result-wide v2

    invoke-static {p2, p3, v2, v3}, Ldzs;->d(JJ)J

    move-result-wide v7

    iget-object v4, p0, Lcel;->f:Legn;

    move-wide v5, v2

    move v9, p4

    invoke-virtual/range {v4 .. v9}, Legn;->a(JJI)J

    move-result-wide p0

    invoke-static {v0, v1, v2, v3}, Ldzs;->e(JJ)J

    move-result-wide p2

    invoke-static {p2, p3, p0, p1}, Ldzs;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(J)J
    .locals 0

    iget-boolean p0, p0, Lcel;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p1, p2, p0}, Ldzs;->f(JF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final e(J)J
    .locals 1

    iget-object p0, p0, Lcel;->d:Lcdt;

    sget-object v0, Lcdt;->b:Lcdt;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p0}, Ldzs;->l(JFI)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(F)J
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcel;->d:Lcdt;

    sget-object v1, Lcdt;->b:Lcdt;

    if-ne p0, v1, :cond_1

    invoke-static {p1, v0}, Ldzt;->a(FF)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Ldzt;->a(FF)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public final g(JLggdk;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcel$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcel$1;

    iget v1, v0, Lcel$1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcel$1;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcel$1;

    invoke-direct {v0, p0, p3}, Lcel$1;-><init>(Lcel;Lggdk;)V

    :goto_0
    iget-object p3, v0, Lcel$1;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcel$1;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcel$1;->d:Lgggt;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    new-instance p3, Lgggt;

    invoke-direct {p3}, Lgggt;-><init>()V

    iput-wide p1, p3, Lgggt;->a:J

    sget-object v2, Lcbh;->a:Lcbh;

    new-instance v10, Lcel$2;

    const/4 v9, 0x0

    move-object v4, v10

    move-object v5, p0

    move-object v6, p3

    move-wide v7, p1

    invoke-direct/range {v4 .. v9}, Lcel$2;-><init>(Lcel;Lgggt;JLggdk;)V

    iput-object p3, v0, Lcel$1;->d:Lgggt;

    iput v3, v0, Lcel$1;->c:I

    invoke-virtual {p0, v2, v10, v0}, Lcel;->h(Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3

    move-object p0, p3

    :goto_1
    iget-wide p0, p0, Lgggt;->a:J

    new-instance p2, Lfih;

    invoke-direct {p2, p0, p1}, Lfih;-><init>(J)V

    return-object p2

    :cond_3
    return-object v1
.end method

.method public final h(Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcel;->a:Lcej;

    new-instance v1, Lcel$5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lcel$5;-><init>(Lcel;Lggfn;Lggdk;)V

    invoke-interface {v0, p1, v1, p3}, Lcej;->d(Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lcel;->a:Lcej;

    invoke-interface {v0}, Lcej;->g()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcel;->a:Lcej;

    invoke-interface {p0}, Lcej;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final j()Z
    .locals 1

    iget-object p0, p0, Lcel;->d:Lcdt;

    sget-object v0, Lcdt;->a:Lcdt;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
