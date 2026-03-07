.class public final Lezle;
.super Ljava/lang/Object;


# instance fields
.field public a:Lezlg;

.field public b:Lezlf;

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:D

.field public k:D

.field public l:D

.field public m:F

.field public n:Ljava/lang/String;

.field public o:I

.field public p:Ljava/lang/String;

.field public q:F

.field public r:F

.field public s:I

.field public t:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lezlf;->a:Lezlf;

    iput-object v0, p0, Lezle;->b:Lezlf;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lezle;->t:Z

    return-void
.end method

.method static bridge synthetic b(Lezle;)V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lezle;->t:Z

    return-void
.end method


# virtual methods
.method public final a()Lezlh;
    .locals 2

    new-instance v0, Lezlh;

    invoke-direct {v0, p0}, Lezlh;-><init>(Lezle;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lezle;->t:Z

    return-object v0
.end method

.method public final c()V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lezle;->h:F

    iget v0, p0, Lezle;->s:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lezle;->s:I

    return-void
.end method

.method public final d()V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lezle;->i:F

    iget v0, p0, Lezle;->s:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lezle;->s:I

    return-void
.end method

.method public final e(D)V
    .locals 0

    iput-wide p1, p0, Lezle;->j:D

    iget p1, p0, Lezle;->s:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lezle;->s:I

    return-void
.end method

.method public final f(F)V
    .locals 0

    iput p1, p0, Lezle;->i:F

    iget p1, p0, Lezle;->s:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lezle;->s:I

    return-void
.end method

.method public final g(F)V
    .locals 0

    iput p1, p0, Lezle;->h:F

    iget p1, p0, Lezle;->s:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lezle;->s:I

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lezle;->p:Ljava/lang/String;

    iget p1, p0, Lezle;->s:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lezle;->s:I

    return-void
.end method

.method public final i(F)V
    .locals 0

    iput p1, p0, Lezle;->q:F

    iget p1, p0, Lezle;->s:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lezle;->s:I

    return-void
.end method

.method public final j(DDI)V
    .locals 0

    invoke-static {p1, p2}, Ldwcq;->l(D)I

    move-result p1

    invoke-static {p3, p4}, Ldwcq;->l(D)I

    move-result p2

    invoke-virtual {p0, p1, p2, p5}, Lezle;->k(III)V

    return-void
.end method

.method public final k(III)V
    .locals 0

    iput p1, p0, Lezle;->c:I

    iput p2, p0, Lezle;->d:I

    iput p3, p0, Lezle;->e:I

    iget p1, p0, Lezle;->s:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lezle;->s:I

    return-void
.end method

.method public final l(Lezlg;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lezle;->a:Lezlg;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Provider cannot be null, use Provider.UNKNOWN"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(F)V
    .locals 0

    iput p1, p0, Lezle;->g:F

    iget p1, p0, Lezle;->s:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lezle;->s:I

    return-void
.end method

.method public final n(F)V
    .locals 0

    iput p1, p0, Lezle;->f:F

    iget p1, p0, Lezle;->s:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lezle;->s:I

    return-void
.end method

.method public final o(D)V
    .locals 0

    iput-wide p1, p0, Lezle;->k:D

    iget p1, p0, Lezle;->s:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lezle;->s:I

    return-void
.end method
