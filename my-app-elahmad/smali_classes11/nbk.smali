.class public Lnbk;
.super Lnbl;


# instance fields
.field protected a:Lnby;

.field public b:I

.field public final c:F

.field public final d:I

.field public final e:F

.field public f:[F

.field public g:[F

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Z

.field public final q:Ljava/util/List;

.field public final r:Z

.field public s:F

.field public t:F

.field public u:Z

.field public v:Z

.field public w:F

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lnbl;-><init>()V

    const v0, -0x777778

    iput v0, p0, Lnbk;->b:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lnbk;->c:F

    iput v0, p0, Lnbk;->d:I

    iput v1, p0, Lnbk;->e:F

    const/4 v0, 0x0

    new-array v2, v0, [F

    iput-object v2, p0, Lnbk;->f:[F

    new-array v2, v0, [F

    iput-object v2, p0, Lnbk;->g:[F

    const/4 v2, 0x6

    iput v2, p0, Lnbk;->j:I

    iput v1, p0, Lnbk;->k:F

    iput-boolean v0, p0, Lnbk;->l:Z

    iput-boolean v0, p0, Lnbk;->m:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnbk;->n:Z

    iput-boolean v1, p0, Lnbk;->o:Z

    iput-boolean v1, p0, Lnbk;->p:Z

    iput-boolean v1, p0, Lnbk;->r:Z

    const/4 v1, 0x0

    iput v1, p0, Lnbk;->s:F

    iput v1, p0, Lnbk;->t:F

    iput-boolean v0, p0, Lnbk;->u:Z

    iput-boolean v0, p0, Lnbk;->v:Z

    iput v1, p0, Lnbk;->w:F

    iput v1, p0, Lnbk;->x:F

    iput v1, p0, Lnbk;->y:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lncv;->a(F)F

    move-result v0

    iput v0, p0, Lnbk;->D:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lncv;->a(F)F

    move-result v1

    iput v1, p0, Lnbk;->A:F

    invoke-static {v0}, Lncv;->a(F)F

    move-result v0

    iput v0, p0, Lnbk;->B:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnbk;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lnby;
    .locals 2

    iget-object v0, p0, Lnbk;->a:Lnby;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lnbw;

    if-eqz v1, :cond_1

    check-cast v0, Lnbw;

    iget v0, v0, Lnbw;->b:I

    iget v1, p0, Lnbk;->i:I

    if-eq v0, v1, :cond_1

    :cond_0
    new-instance v0, Lnbw;

    iget v1, p0, Lnbk;->i:I

    invoke-direct {v0, v1}, Lnbw;-><init>(I)V

    iput-object v0, p0, Lnbk;->a:Lnby;

    :cond_1
    iget-object p0, p0, Lnbk;->a:Lnby;

    return-object p0
.end method

.method public final b(I)Ljava/lang/String;
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Lnbk;->f:[F

    array-length v0, v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnbk;->a()Lnby;

    move-result-object v0

    iget-object v1, p0, Lnbk;->f:[F

    aget p1, v1, p1

    invoke-virtual {v0, p1, p0}, Lnby;->c(FLnbk;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    const-string v1, ""

    :goto_0
    iget-object v2, p0, Lnbk;->f:[F

    array-length v2, v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Lnbk;->b(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    move-object v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final d(F)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnbk;->v:Z

    iput p1, p0, Lnbk;->w:F

    iget v0, p0, Lnbk;->x:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lnbk;->y:F

    return-void
.end method

.method public final e(Lnby;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Lnbw;

    iget v0, p0, Lnbk;->i:I

    invoke-direct {p1, v0}, Lnbw;-><init>(I)V

    iput-object p1, p0, Lnbk;->a:Lnby;

    return-void

    :cond_0
    iput-object p1, p0, Lnbk;->a:Lnby;

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnbk;->o:Z

    return-void
.end method

.method public final g()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnbk;->u:Z

    const/4 v0, 0x0

    iput v0, p0, Lnbk;->x:F

    iget v1, p0, Lnbk;->w:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, p0, Lnbk;->y:F

    return-void
.end method
