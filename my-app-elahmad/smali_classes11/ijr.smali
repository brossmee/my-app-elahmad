.class final Lijr;
.super Liju;


# instance fields
.field public a:[I

.field b:Lfqn;

.field c:F

.field d:Lfqn;

.field e:F

.field f:F

.field g:F

.field h:F

.field i:F

.field j:Landroid/graphics/Paint$Cap;

.field k:Landroid/graphics/Paint$Join;

.field l:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Liju;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lijr;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lijr;->e:F

    iput v1, p0, Lijr;->f:F

    iput v0, p0, Lijr;->g:F

    iput v1, p0, Lijr;->h:F

    iput v0, p0, Lijr;->i:F

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lijr;->j:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Lijr;->k:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lijr;->l:F

    return-void
.end method

.method public constructor <init>(Lijr;)V
    .locals 2

    invoke-direct {p0, p1}, Liju;-><init>(Liju;)V

    const/4 v0, 0x0

    iput v0, p0, Lijr;->c:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lijr;->e:F

    iput v1, p0, Lijr;->f:F

    iput v0, p0, Lijr;->g:F

    iput v1, p0, Lijr;->h:F

    iput v0, p0, Lijr;->i:F

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lijr;->j:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Lijr;->k:Landroid/graphics/Paint$Join;

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lijr;->l:F

    iget-object v0, p1, Lijr;->a:[I

    const/4 v0, 0x0

    iput-object v0, p0, Lijr;->a:[I

    iget-object v0, p1, Lijr;->b:Lfqn;

    iput-object v0, p0, Lijr;->b:Lfqn;

    iget v0, p1, Lijr;->c:F

    iput v0, p0, Lijr;->c:F

    iget v0, p1, Lijr;->e:F

    iput v0, p0, Lijr;->e:F

    iget-object v0, p1, Lijr;->d:Lfqn;

    iput-object v0, p0, Lijr;->d:Lfqn;

    iget v0, p1, Lijr;->o:I

    iput v0, p0, Lijr;->o:I

    iget v0, p1, Lijr;->f:F

    iput v0, p0, Lijr;->f:F

    iget v0, p1, Lijr;->g:F

    iput v0, p0, Lijr;->g:F

    iget v0, p1, Lijr;->h:F

    iput v0, p0, Lijr;->h:F

    iget v0, p1, Lijr;->i:F

    iput v0, p0, Lijr;->i:F

    iget-object v0, p1, Lijr;->j:Landroid/graphics/Paint$Cap;

    iput-object v0, p0, Lijr;->j:Landroid/graphics/Paint$Cap;

    iget-object v0, p1, Lijr;->k:Landroid/graphics/Paint$Join;

    iput-object v0, p0, Lijr;->k:Landroid/graphics/Paint$Join;

    iget p1, p1, Lijr;->l:F

    iput p1, p0, Lijr;->l:F

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object v0, p0, Lijr;->d:Lfqn;

    invoke-virtual {v0}, Lfqn;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lijr;->b:Lfqn;

    invoke-virtual {p0}, Lfqn;->b()Z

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

.method public final c([I)Z
    .locals 1

    iget-object v0, p0, Lijr;->d:Lfqn;

    invoke-virtual {v0, p1}, Lfqn;->c([I)Z

    move-result v0

    iget-object p0, p0, Lijr;->b:Lfqn;

    invoke-virtual {p0, p1}, Lfqn;->c([I)Z

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method getFillAlpha()F
    .locals 0

    iget p0, p0, Lijr;->f:F

    return p0
.end method

.method getFillColor()I
    .locals 0

    iget-object p0, p0, Lijr;->d:Lfqn;

    iget p0, p0, Lfqn;->b:I

    return p0
.end method

.method getStrokeAlpha()F
    .locals 0

    iget p0, p0, Lijr;->e:F

    return p0
.end method

.method getStrokeColor()I
    .locals 0

    iget-object p0, p0, Lijr;->b:Lfqn;

    iget p0, p0, Lfqn;->b:I

    return p0
.end method

.method getStrokeWidth()F
    .locals 0

    iget p0, p0, Lijr;->c:F

    return p0
.end method

.method getTrimPathEnd()F
    .locals 0

    iget p0, p0, Lijr;->h:F

    return p0
.end method

.method getTrimPathOffset()F
    .locals 0

    iget p0, p0, Lijr;->i:F

    return p0
.end method

.method getTrimPathStart()F
    .locals 0

    iget p0, p0, Lijr;->g:F

    return p0
.end method

.method setFillAlpha(F)V
    .locals 0

    iput p1, p0, Lijr;->f:F

    return-void
.end method

.method setFillColor(I)V
    .locals 0

    iget-object p0, p0, Lijr;->d:Lfqn;

    iput p1, p0, Lfqn;->b:I

    return-void
.end method

.method setStrokeAlpha(F)V
    .locals 0

    iput p1, p0, Lijr;->e:F

    return-void
.end method

.method setStrokeColor(I)V
    .locals 0

    iget-object p0, p0, Lijr;->b:Lfqn;

    iput p1, p0, Lfqn;->b:I

    return-void
.end method

.method setStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lijr;->c:F

    return-void
.end method

.method setTrimPathEnd(F)V
    .locals 0

    iput p1, p0, Lijr;->h:F

    return-void
.end method

.method setTrimPathOffset(F)V
    .locals 0

    iput p1, p0, Lijr;->i:F

    return-void
.end method

.method setTrimPathStart(F)V
    .locals 0

    iput p1, p0, Lijr;->g:F

    return-void
.end method
