.class public final Lecj;
.super Ljava/lang/Object;

# interfaces
.implements Lebq;


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:J

.field public g:J

.field public h:F

.field public i:F

.field public j:J

.field public k:Lecm;

.field public l:Z

.field public m:I

.field public n:J

.field public o:Lfhh;

.field public p:Lfib;

.field public q:Lebx;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lecj;->b:F

    iput v0, p0, Lecj;->c:F

    iput v0, p0, Lecj;->d:F

    sget-wide v1, Lebr;->a:J

    iput-wide v1, p0, Lecj;->f:J

    sget-wide v1, Lebr;->a:J

    iput-wide v1, p0, Lecj;->g:J

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, p0, Lecj;->i:F

    sget-wide v1, Lecs;->a:J

    iput-wide v1, p0, Lecj;->j:J

    sget-object v1, Lech;->a:Lecm;

    iput-object v1, p0, Lecj;->k:Lecm;

    const/4 v1, 0x0

    iput v1, p0, Lecj;->m:I

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, p0, Lecj;->n:J

    new-instance v1, Lfhi;

    invoke-direct {v1, v0}, Lfhi;-><init>(F)V

    iput-object v1, p0, Lecj;->o:Lfhh;

    sget-object v0, Lfib;->a:Lfib;

    iput-object v0, p0, Lecj;->p:Lfib;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    return-void
.end method

.method public final B()V
    .locals 0

    return-void
.end method

.method public final C()V
    .locals 0

    return-void
.end method

.method public final D()V
    .locals 0

    return-void
.end method

.method public final E()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lebl;->a(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lecj;->a:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, p0, Lecj;->a:I

    iput v0, p0, Lecj;->m:I

    :cond_0
    return-void
.end method

.method public final a()J
    .locals 2

    iget-wide v0, p0, Lecj;->n:J

    return-wide v0
.end method

.method public final ed()F
    .locals 0

    iget-object p0, p0, Lecj;->o:Lfhh;

    invoke-interface {p0}, Lfhh;->ed()F

    move-result p0

    return p0
.end method

.method public final ee()F
    .locals 0

    iget-object p0, p0, Lecj;->o:Lfhh;

    invoke-interface {p0}, Lfhh;->ee()F

    move-result p0

    return p0
.end method

.method public final synthetic eg(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lfhq;->a(Lfhr;J)F

    move-result p0

    return p0
.end method

.method public final synthetic eh(F)F
    .locals 0

    invoke-static {p0, p1}, Lfhg;->a(Lfhh;F)F

    move-result p0

    return p0
.end method

.method public final synthetic ei(I)F
    .locals 0

    invoke-static {p0, p1}, Lfhg;->b(Lfhh;I)F

    move-result p0

    return p0
.end method

.method public final synthetic en(J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lfhg;->c(Lfhh;J)F

    move-result p0

    return p0
.end method

.method public final synthetic eo(F)F
    .locals 0

    invoke-static {p0, p1}, Lfhg;->d(Lfhh;F)F

    move-result p0

    return p0
.end method

.method public final synthetic ep(J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lfhg;->e(Lfhh;J)I

    move-result p0

    return p0
.end method

.method public final synthetic eq(F)I
    .locals 0

    invoke-static {p0, p1}, Lfhg;->f(Lfhh;F)I

    move-result p0

    return p0
.end method

.method public final synthetic er(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lfhg;->g(Lfhh;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic es(J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lfhg;->h(Lfhh;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic et(F)J
    .locals 0

    invoke-static {p0, p1}, Lfhq;->b(Lfhr;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic eu(F)J
    .locals 0

    invoke-static {p0, p1}, Lfhg;->i(Lfhh;F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o(F)V
    .locals 1

    iget v0, p0, Lecj;->d:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lecj;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lecj;->a:I

    iput p1, p0, Lecj;->d:F

    return-void
.end method

.method public final p(J)V
    .locals 2

    iget-wide v0, p0, Lecj;->f:J

    invoke-static {v0, v1, p1, p2}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lecj;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lecj;->a:I

    iput-wide p1, p0, Lecj;->f:J

    :cond_0
    return-void
.end method

.method public final q(F)V
    .locals 1

    iget v0, p0, Lecj;->i:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lecj;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lecj;->a:I

    iput p1, p0, Lecj;->i:F

    return-void
.end method

.method public final r(Z)V
    .locals 1

    iget-boolean v0, p0, Lecj;->l:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, Lecj;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lecj;->a:I

    iput-boolean p1, p0, Lecj;->l:Z

    :cond_0
    return-void
.end method

.method public final s(F)V
    .locals 1

    iget v0, p0, Lecj;->h:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lecj;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lecj;->a:I

    iput p1, p0, Lecj;->h:F

    return-void
.end method

.method public final t(F)V
    .locals 1

    iget v0, p0, Lecj;->b:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lecj;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lecj;->a:I

    iput p1, p0, Lecj;->b:F

    return-void
.end method

.method public final u(F)V
    .locals 1

    iget v0, p0, Lecj;->c:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lecj;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lecj;->a:I

    iput p1, p0, Lecj;->c:F

    return-void
.end method

.method public final v(F)V
    .locals 1

    iget v0, p0, Lecj;->e:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lecj;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lecj;->a:I

    iput p1, p0, Lecj;->e:F

    return-void
.end method

.method public final w(Lecm;)V
    .locals 1

    iget-object v0, p0, Lecj;->k:Lecm;

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lecj;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lecj;->a:I

    iput-object p1, p0, Lecj;->k:Lecm;

    :cond_0
    return-void
.end method

.method public final x(J)V
    .locals 2

    iget-wide v0, p0, Lecj;->g:J

    invoke-static {v0, v1, p1, p2}, Lggar;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lecj;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lecj;->a:I

    iput-wide p1, p0, Lecj;->g:J

    :cond_0
    return-void
.end method

.method public final y(J)V
    .locals 2

    iget-wide v0, p0, Lecj;->j:J

    invoke-static {v0, v1, p1, p2}, Lecs;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lecj;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lecj;->a:I

    iput-wide p1, p0, Lecj;->j:J

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lecj;->a:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lecj;->a:I

    :cond_0
    return-void
.end method
