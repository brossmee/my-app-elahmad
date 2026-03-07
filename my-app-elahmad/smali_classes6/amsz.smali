.class final Lamsz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Paint;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:[I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:D

.field public o:I

.field public final p:Landroid/graphics/Paint;

.field private final q:Landroid/graphics/Paint;

.field private final r:Landroid/graphics/drawable/Drawable$Callback;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lamsz;->a:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lamsz;->b:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lamsz;->q:Landroid/graphics/Paint;

    const/4 v2, 0x0

    iput v2, p0, Lamsz;->c:F

    iput v2, p0, Lamsz;->d:F

    iput v2, p0, Lamsz;->e:F

    const/high16 v2, 0x40a00000    # 5.0f

    iput v2, p0, Lamsz;->f:F

    const/high16 v2, 0x40200000    # 2.5f

    iput v2, p0, Lamsz;->g:F

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lamsz;->p:Landroid/graphics/Paint;

    iput-object p1, p0, Lamsz;->r:Landroid/graphics/drawable/Drawable$Callback;

    sget-object p0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lamsz;->i:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lamsz;->h:[I

    array-length v1, v1

    rem-int/2addr v0, v1

    iput v0, p0, Lamsz;->i:I

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lamsz;->r:Landroid/graphics/drawable/Drawable$Callback;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lamsz;->j:F

    iput v0, p0, Lamsz;->k:F

    iput v0, p0, Lamsz;->l:F

    invoke-virtual {p0, v0}, Lamsz;->g(F)V

    invoke-virtual {p0, v0}, Lamsz;->e(F)V

    invoke-virtual {p0, v0}, Lamsz;->f(F)V

    return-void
.end method

.method public final d([I)V
    .locals 0

    iput-object p1, p0, Lamsz;->h:[I

    invoke-virtual {p0}, Lamsz;->i()V

    return-void
.end method

.method public final e(F)V
    .locals 0

    iput p1, p0, Lamsz;->d:F

    invoke-virtual {p0}, Lamsz;->b()V

    return-void
.end method

.method public final f(F)V
    .locals 0

    iput p1, p0, Lamsz;->e:F

    invoke-virtual {p0}, Lamsz;->b()V

    return-void
.end method

.method public final g(F)V
    .locals 0

    iput p1, p0, Lamsz;->c:F

    invoke-virtual {p0}, Lamsz;->b()V

    return-void
.end method

.method public final h()V
    .locals 1

    iget v0, p0, Lamsz;->c:F

    iput v0, p0, Lamsz;->j:F

    iget v0, p0, Lamsz;->d:F

    iput v0, p0, Lamsz;->k:F

    iget v0, p0, Lamsz;->e:F

    iput v0, p0, Lamsz;->l:F

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lamsz;->i:I

    return-void
.end method
