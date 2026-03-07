.class public LMJ;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# instance fields
.field public a:LmX;

.field public b:Luu;

.field public c:Landroid/content/res/ColorStateList;

.field public d:Landroid/content/res/ColorStateList;

.field public final e:Landroid/content/res/ColorStateList;

.field public f:Landroid/content/res/ColorStateList;

.field public g:Landroid/graphics/PorterDuff$Mode;

.field public h:Landroid/graphics/Rect;

.field public final i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:F

.field public n:F

.field public final o:F

.field public final p:I

.field public q:I

.field public r:I

.field public final s:I

.field public final t:Z

.field public final u:Landroid/graphics/Paint$Style;


# direct methods
.method public constructor <init>(LMJ;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LMJ;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LMJ;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LMJ;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LMJ;->f:Landroid/content/res/ColorStateList;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, LMJ;->g:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, LMJ;->h:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LMJ;->i:F

    iput v0, p0, LMJ;->j:F

    const/16 v0, 0xff

    iput v0, p0, LMJ;->l:I

    const/4 v0, 0x0

    iput v0, p0, LMJ;->m:F

    iput v0, p0, LMJ;->n:F

    iput v0, p0, LMJ;->o:F

    const/4 v0, 0x0

    iput v0, p0, LMJ;->p:I

    iput v0, p0, LMJ;->q:I

    iput v0, p0, LMJ;->r:I

    iput v0, p0, LMJ;->s:I

    iput-boolean v0, p0, LMJ;->t:Z

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, LMJ;->u:Landroid/graphics/Paint$Style;

    iget-object v0, p1, LMJ;->a:LmX;

    iput-object v0, p0, LMJ;->a:LmX;

    iget-object v0, p1, LMJ;->b:Luu;

    iput-object v0, p0, LMJ;->b:Luu;

    iget v0, p1, LMJ;->k:F

    iput v0, p0, LMJ;->k:F

    iget-object v0, p1, LMJ;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LMJ;->c:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LMJ;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LMJ;->d:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LMJ;->g:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, LMJ;->g:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p1, LMJ;->f:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LMJ;->f:Landroid/content/res/ColorStateList;

    iget v0, p1, LMJ;->l:I

    iput v0, p0, LMJ;->l:I

    iget v0, p1, LMJ;->i:F

    iput v0, p0, LMJ;->i:F

    iget v0, p1, LMJ;->r:I

    iput v0, p0, LMJ;->r:I

    iget v0, p1, LMJ;->p:I

    iput v0, p0, LMJ;->p:I

    iget-boolean v0, p1, LMJ;->t:Z

    iput-boolean v0, p0, LMJ;->t:Z

    iget v0, p1, LMJ;->j:F

    iput v0, p0, LMJ;->j:F

    iget v0, p1, LMJ;->m:F

    iput v0, p0, LMJ;->m:F

    iget v0, p1, LMJ;->n:F

    iput v0, p0, LMJ;->n:F

    iget v0, p1, LMJ;->o:F

    iput v0, p0, LMJ;->o:F

    iget v0, p1, LMJ;->q:I

    iput v0, p0, LMJ;->q:I

    iget v0, p1, LMJ;->s:I

    iput v0, p0, LMJ;->s:I

    iget-object v0, p1, LMJ;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LMJ;->e:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LMJ;->u:Landroid/graphics/Paint$Style;

    iput-object v0, p0, LMJ;->u:Landroid/graphics/Paint$Style;

    iget-object v0, p1, LMJ;->h:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget-object p1, p1, LMJ;->h:Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, LMJ;->h:Landroid/graphics/Rect;

    :cond_0
    return-void
.end method

.method public constructor <init>(LmX;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LMJ;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LMJ;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LMJ;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LMJ;->f:Landroid/content/res/ColorStateList;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, LMJ;->g:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, LMJ;->h:Landroid/graphics/Rect;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LMJ;->i:F

    iput v1, p0, LMJ;->j:F

    const/16 v1, 0xff

    iput v1, p0, LMJ;->l:I

    const/4 v1, 0x0

    iput v1, p0, LMJ;->m:F

    iput v1, p0, LMJ;->n:F

    iput v1, p0, LMJ;->o:F

    const/4 v1, 0x0

    iput v1, p0, LMJ;->p:I

    iput v1, p0, LMJ;->q:I

    iput v1, p0, LMJ;->r:I

    iput v1, p0, LMJ;->s:I

    iput-boolean v1, p0, LMJ;->t:Z

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v1, p0, LMJ;->u:Landroid/graphics/Paint$Style;

    iput-object p1, p0, LMJ;->a:LmX;

    iput-object v0, p0, LMJ;->b:Luu;

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, LNJ;

    invoke-direct {v0, p0}, LNJ;-><init>(LMJ;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LNJ;->g:Z

    return-object v0
.end method
