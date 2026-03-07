.class public final Ldgs;
.super Ljava/lang/Object;

# interfaces
.implements Legm;


# instance fields
.field final synthetic a:Ldgv;

.field final synthetic b:Lggfj;

.field final synthetic c:Lcdt;


# direct methods
.method public constructor <init>(Ldgv;Lggfj;Lcdt;)V
    .locals 0

    iput-object p1, p0, Ldgs;->a:Ldgv;

    iput-object p2, p0, Ldgs;->b:Lggfj;

    iput-object p3, p0, Ldgs;->c:Lcdt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(J)F
    .locals 1

    iget-object p0, p0, Ldgs;->c:Lcdt;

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

.method private final f(J)F
    .locals 1

    iget-object p0, p0, Ldgs;->c:Lcdt;

    sget-object v0, Lcdt;->b:Lcdt;

    if-ne p0, v0, :cond_0

    invoke-static {p1, p2}, Lfih;->a(J)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lfih;->b(J)F

    move-result p0

    :goto_0
    return p0
.end method

.method private final g(F)J
    .locals 3

    iget-object p0, p0, Ldgs;->c:Lcdt;

    sget-object v0, Lcdt;->b:Lcdt;

    sget-object v1, Lcdt;->a:Lcdt;

    const/4 v2, 0x0

    if-ne p0, v0, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eq p0, v1, :cond_1

    move p1, v2

    :cond_1
    invoke-static {v0, p1}, Ldzt;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(JJI)J
    .locals 0

    const p1, 0x1

    invoke-static {p5, p1}, Legq;->a(II)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldgs;->a:Ldgv;

    iget-object p1, p1, Ldgv;->c:Ldiz;

    invoke-direct {p0, p3, p4}, Ldgs;->e(J)F

    move-result p2

    invoke-virtual {p1, p2}, Ldiz;->a(F)F

    move-result p1

    invoke-direct {p0, p1}, Ldgs;->g(F)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public final b(JI)J
    .locals 0

    invoke-direct {p0, p1, p2}, Ldgs;->e(J)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-gez p2, :cond_0

    const/4 p2, 0x1

    invoke-static {p3, p2}, Legq;->a(II)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Ldgs;->a:Ldgv;

    iget-object p2, p2, Ldgv;->c:Ldiz;

    invoke-virtual {p2, p1}, Ldiz;->a(F)F

    move-result p1

    invoke-direct {p0, p1}, Ldgs;->g(F)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public final c(JJLggdk;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p3, p4}, Ldgs;->f(J)F

    move-result p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Ldgs;->b:Lggfj;

    invoke-interface {p0, p2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lfih;

    invoke-direct {p0, p3, p4}, Lfih;-><init>(J)V

    return-object p0
.end method

.method public final dT(JLggdk;)Ljava/lang/Object;
    .locals 3

    invoke-direct {p0, p1, p2}, Ldgs;->f(J)F

    move-result p3

    iget-object v0, p0, Ldgs;->a:Ldgv;

    invoke-virtual {v0}, Ldgv;->a()F

    move-result v1

    iget-object v0, v0, Ldgv;->c:Ldiz;

    invoke-virtual {v0}, Ldiz;->f()Ldjk;

    move-result-object v0

    invoke-interface {v0}, Ldjk;->b()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v2, p3, v2

    if-gez v2, :cond_0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object p0, p0, Ldgs;->b:Lggfj;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p3}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    new-instance p0, Lfih;

    invoke-direct {p0, p1, p2}, Lfih;-><init>(J)V

    return-object p0
.end method
