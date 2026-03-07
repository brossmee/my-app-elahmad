.class public final Lenho;
.super Lemiu;


# instance fields
.field public e:F

.field public f:F

.field public g:Lfkzr;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfkze;->b:Lfnau;

    invoke-direct {p0, v0}, Lemiu;-><init>(Lfmzz;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lenho;->f:F

    sget-object v0, Lfkzr;->a:Lfkzr;

    iput-object v0, p0, Lenho;->g:Lfkzr;

    return-void
.end method

.method private static v(I)F
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    return p0
.end method

.method private final w(Lfkzr;F)V
    .locals 1

    iget-object v0, p0, Lenho;->g:Lfkzr;

    if-ne v0, p1, :cond_1

    iget v0, p0, Lenho;->f:F

    invoke-static {v0, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p2, p0, Lenho;->f:F

    iput-object p1, p0, Lenho;->g:Lfkzr;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lemiu;->m(Lemej;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 5

    sget-object v0, Lfkze;->a:Lfkze;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget v1, p0, Lenho;->e:F

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfkze;

    iget v4, v3, Lfkze;->c:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lfkze;->c:I

    iput v1, v3, Lfkze;->e:I

    iget-object p0, p0, Lenho;->g:Lfkzr;

    sget-object v1, Lfkzr;->a:Lfkzr;

    if-eq p0, v1, :cond_2

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkze;

    iget p0, p0, Lfkzr;->e:I

    iput p0, v1, Lfkze;->d:I

    iget p0, v1, Lfkze;->c:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lfkze;->c:I

    :cond_2
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkze;

    return-object p0
.end method

.method protected final e(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "endProgress"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lenho;->f:F

    return-void
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 1

    check-cast p1, Lfkze;

    iget v0, p1, Lfkze;->d:I

    invoke-static {v0}, Lfkzr;->b(I)Lfkzr;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfkzr;->b:Lfkzr;

    :cond_0
    iput-object v0, p0, Lenho;->g:Lfkzr;

    iget p1, p1, Lfkze;->e:I

    invoke-static {p1}, Lenho;->v(I)F

    move-result p1

    iput p1, p0, Lenho;->e:F

    return-void
.end method

.method protected final nd(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "endProgress"

    iget p0, p0, Lenho;->f:F

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-void
.end method

.method final t(Lfkzr;)V
    .locals 1

    iget v0, p0, Lenho;->f:F

    invoke-direct {p0, p1, v0}, Lenho;->w(Lfkzr;F)V

    return-void
.end method

.method final u(Lfkzr;I)V
    .locals 0

    invoke-static {p2}, Lenho;->v(I)F

    move-result p2

    invoke-direct {p0, p1, p2}, Lenho;->w(Lfkzr;F)V

    return-void
.end method
