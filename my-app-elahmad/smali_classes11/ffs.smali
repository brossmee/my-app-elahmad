.class public final Lffs;
.super Landroid/text/TextPaint;


# instance fields
.field public a:I

.field private b:Lebz;

.field private c:Lfgu;

.field private d:Lecl;

.field private e:Leau;

.field private f:Ldqt;

.field private g:Ldzz;

.field private h:Leel;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput p1, p0, Lffs;->density:F

    sget-object p1, Lfgu;->a:Lfgu;

    iput-object p1, p0, Lffs;->c:Lfgu;

    const/4 p1, 0x3

    iput p1, p0, Lffs;->a:I

    sget-object p1, Lecl;->a:Lecl;

    iput-object p1, p0, Lffs;->d:Lecl;

    return-void
.end method

.method private final g()Lebz;
    .locals 1

    iget-object v0, p0, Lffs;->b:Lebz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Leai;

    invoke-direct {v0, p0}, Leai;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lffs;->b:Lebz;

    return-object v0
.end method

.method private final h()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lffs;->f:Ldqt;

    iput-object v0, p0, Lffs;->e:Leau;

    iput-object v0, p0, Lffs;->g:Ldzz;

    invoke-virtual {p0, v0}, Lffs;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget v0, p0, Lffs;->a:I

    invoke-static {p1, v0}, Leaq;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lffs;->g()Lebz;

    move-result-object v0

    invoke-interface {v0, p1}, Lebz;->j(I)V

    iput p1, p0, Lffs;->a:I

    return-void
.end method

.method public final b(Leau;JF)V
    .locals 4

    if-nez p1, :cond_0

    invoke-direct {p0}, Lffs;->h()V

    return-void

    :cond_0
    iget-object v0, p0, Lffs;->e:Leau;

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lffs;->g:Ldzz;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v2, v0, Ldzz;->a:J

    invoke-static {v2, v3, p2, p3}, Ldzz;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p2, v2

    if-eqz v0, :cond_3

    iput-object p1, p0, Lffs;->e:Leau;

    new-instance v0, Ldzz;

    invoke-direct {v0, p2, p3}, Ldzz;-><init>(J)V

    iput-object v0, p0, Lffs;->g:Ldzz;

    new-instance p2, Lffs$1;

    invoke-direct {p2, p1}, Lffs$1;-><init>(Leau;)V

    new-instance p1, Ldni;

    invoke-direct {p1, p2, v1}, Ldni;-><init>(Lggey;Ldqj;)V

    iput-object p1, p0, Lffs;->f:Ldqt;

    :cond_3
    invoke-direct {p0}, Lffs;->g()Lebz;

    move-result-object p1

    iget-object p2, p0, Lffs;->f:Ldqt;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Landroid/graphics/Shader;

    :cond_4
    invoke-interface {p1, v1}, Lebz;->n(Landroid/graphics/Shader;)V

    invoke-static {p0, p4}, Lfft;->a(Landroid/text/TextPaint;F)V

    return-void
.end method

.method public final c(J)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lebd;->a(J)I

    move-result p1

    invoke-virtual {p0, p1}, Lffs;->setColor(I)V

    invoke-direct {p0}, Lffs;->h()V

    :cond_0
    return-void
.end method

.method public final d(Leel;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lffs;->h:Leel;

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lffs;->h:Leel;

    sget-object v0, Leeo;->a:Leeo;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Lffs;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1
    instance-of v0, p1, Leep;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lffs;->g()Lebz;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lebz;->s(I)V

    invoke-direct {p0}, Lffs;->g()Lebz;

    move-result-object v0

    check-cast p1, Leep;

    iget v1, p1, Leep;->a:F

    invoke-interface {v0, v1}, Lebz;->r(F)V

    invoke-direct {p0}, Lffs;->g()Lebz;

    move-result-object v0

    iget v1, p1, Leep;->b:F

    invoke-interface {v0, v1}, Lebz;->q(F)V

    invoke-direct {p0}, Lffs;->g()Lebz;

    move-result-object v0

    iget v1, p1, Leep;->d:I

    invoke-interface {v0, v1}, Lebz;->p(I)V

    invoke-direct {p0}, Lffs;->g()Lebz;

    move-result-object v0

    iget p1, p1, Leep;->c:I

    invoke-interface {v0, p1}, Lebz;->o(I)V

    invoke-direct {p0}, Lffs;->g()Lebz;

    move-result-object p0

    invoke-interface {p0}, Lebz;->t()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lecl;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lffs;->d:Lecl;

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lffs;->d:Lecl;

    sget-object v0, Lecl;->a:Lecl;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lffs;->clearShadowLayer()V

    return-void

    :cond_1
    iget-object p1, p0, Lffs;->d:Lecl;

    iget v0, p1, Lecl;->d:F

    invoke-static {v0}, Lfgi;->a(F)F

    move-result v0

    iget-wide v1, p1, Lecl;->c:J

    invoke-static {v1, v2}, Ldzs;->b(J)F

    move-result p1

    iget-object v1, p0, Lffs;->d:Lecl;

    iget-wide v1, v1, Lecl;->c:J

    invoke-static {v1, v2}, Ldzs;->c(J)F

    move-result v1

    iget-object v2, p0, Lffs;->d:Lecl;

    iget-wide v2, v2, Lecl;->b:J

    invoke-static {v2, v3}, Lebd;->a(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Lffs;->setShadowLayer(FFFI)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Lfgu;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lffs;->c:Lfgu;

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lffs;->c:Lfgu;

    sget-object v0, Lfgu;->b:Lfgu;

    invoke-virtual {p1, v0}, Lfgu;->a(Lfgu;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lffs;->setUnderlineText(Z)V

    iget-object p1, p0, Lffs;->c:Lfgu;

    sget-object v0, Lfgu;->c:Lfgu;

    invoke-virtual {p1, v0}, Lfgu;->a(Lfgu;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lffs;->setStrikeThruText(Z)V

    :cond_1
    :goto_0
    return-void
.end method
