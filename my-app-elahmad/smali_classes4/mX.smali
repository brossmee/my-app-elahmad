.class public final LmX;
.super Ljava/lang/Object;


# instance fields
.field public a:LH51;

.field public b:LH51;

.field public c:LH51;

.field public d:LH51;

.field public e:Lka;

.field public f:Lka;

.field public g:Lka;

.field public h:Lka;

.field public i:Lqu;

.field public j:Lqu;

.field public k:Lqu;

.field public l:Lqu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LGS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LmX;->a:LH51;

    new-instance v0, LGS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LmX;->b:LH51;

    new-instance v0, LGS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LmX;->c:LH51;

    new-instance v0, LGS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LmX;->d:LH51;

    new-instance v0, Lh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh;-><init>(F)V

    iput-object v0, p0, LmX;->e:Lka;

    new-instance v0, Lh;

    invoke-direct {v0, v1}, Lh;-><init>(F)V

    iput-object v0, p0, LmX;->f:Lka;

    new-instance v0, Lh;

    invoke-direct {v0, v1}, Lh;-><init>(F)V

    iput-object v0, p0, LmX;->g:Lka;

    new-instance v0, Lh;

    invoke-direct {v0, v1}, Lh;-><init>(F)V

    iput-object v0, p0, LmX;->h:Lka;

    invoke-static {}, LeZ0;->p()Lqu;

    move-result-object v0

    iput-object v0, p0, LmX;->i:Lqu;

    invoke-static {}, LeZ0;->p()Lqu;

    move-result-object v0

    iput-object v0, p0, LmX;->j:Lqu;

    invoke-static {}, LeZ0;->p()Lqu;

    move-result-object v0

    iput-object v0, p0, LmX;->k:Lqu;

    invoke-static {}, LeZ0;->p()Lqu;

    move-result-object v0

    iput-object v0, p0, LmX;->l:Lqu;

    return-void
.end method

.method public static a(Landroid/content/Context;IILh;)Lg3;
    .locals 7

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz p2, :cond_0

    new-instance p0, Landroid/view/ContextThemeWrapper;

    invoke-direct {p0, v0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v0, p0

    :cond_0
    sget-object p0, LwQ;->v:[I

    invoke-virtual {v0, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x3

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {p0, v3, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 v3, 0x5

    invoke-static {p0, v3, p3}, LmX;->c(Landroid/content/res/TypedArray;ILka;)Lka;

    move-result-object p3

    const/16 v3, 0x8

    invoke-static {p0, v3, p3}, LmX;->c(Landroid/content/res/TypedArray;ILka;)Lka;

    move-result-object v3

    const/16 v4, 0x9

    invoke-static {p0, v4, p3}, LmX;->c(Landroid/content/res/TypedArray;ILka;)Lka;

    move-result-object v4

    const/4 v5, 0x7

    invoke-static {p0, v5, p3}, LmX;->c(Landroid/content/res/TypedArray;ILka;)Lka;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {p0, v6, p3}, LmX;->c(Landroid/content/res/TypedArray;ILka;)Lka;

    move-result-object p3

    new-instance v6, Lg3;

    invoke-direct {v6, v1}, Lg3;-><init>(I)V

    invoke-static {p2}, LeZ0;->o(I)LH51;

    move-result-object p2

    iput-object p2, v6, Lg3;->c:Ljava/lang/Object;

    invoke-static {p2}, Lg3;->b(LH51;)V

    iput-object v3, v6, Lg3;->e:Ljava/lang/Object;

    invoke-static {v0}, LeZ0;->o(I)LH51;

    move-result-object p2

    iput-object p2, v6, Lg3;->a:Ljava/lang/Object;

    invoke-static {p2}, Lg3;->b(LH51;)V

    iput-object v4, v6, Lg3;->f:Ljava/lang/Object;

    invoke-static {v2}, LeZ0;->o(I)LH51;

    move-result-object p2

    iput-object p2, v6, Lg3;->b:Ljava/lang/Object;

    invoke-static {p2}, Lg3;->b(LH51;)V

    iput-object v5, v6, Lg3;->g:Ljava/lang/Object;

    invoke-static {p1}, LeZ0;->o(I)LH51;

    move-result-object p1

    iput-object p1, v6, Lg3;->d:Ljava/lang/Object;

    invoke-static {p1}, Lg3;->b(LH51;)V

    iput-object p3, v6, Lg3;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v6

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lg3;
    .locals 3

    new-instance v0, Lh;

    const/4 v1, 0x0

    int-to-float v2, v1

    invoke-direct {v0, v2}, Lh;-><init>(F)V

    sget-object v2, LwQ;->p:[I

    invoke-virtual {p0, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 p3, 0x1

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, p2, p3, v0}, LmX;->a(Landroid/content/Context;IILh;)Lg3;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/res/TypedArray;ILka;)Lka;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, Lh;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Lh;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, LtR;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, LtR;-><init>(F)V

    return-object p0

    :cond_2
    return-object p2
.end method


# virtual methods
.method public final d(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, LmX;->l:Lqu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lqu;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LmX;->j:Lqu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LmX;->i:Lqu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LmX;->k:Lqu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LmX;->e:Lka;

    invoke-interface {v1, p1}, Lka;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, LmX;->f:Lka;

    invoke-interface {v4, p1}, Lka;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, LmX;->h:Lka;

    invoke-interface {v4, p1}, Lka;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, LmX;->g:Lka;

    invoke-interface {v4, p1}, Lka;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object v1, p0, LmX;->b:LH51;

    instance-of v1, v1, LGS;

    if-eqz v1, :cond_2

    iget-object v1, p0, LmX;->a:LH51;

    instance-of v1, v1, LGS;

    if-eqz v1, :cond_2

    iget-object v1, p0, LmX;->c:LH51;

    instance-of v1, v1, LGS;

    if-eqz v1, :cond_2

    iget-object v1, p0, LmX;->d:LH51;

    instance-of v1, v1, LGS;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final e()Lg3;
    .locals 3

    new-instance v0, Lg3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LGS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lg3;->c:Ljava/lang/Object;

    new-instance v1, LGS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lg3;->a:Ljava/lang/Object;

    new-instance v1, LGS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lg3;->b:Ljava/lang/Object;

    new-instance v1, LGS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lg3;->d:Ljava/lang/Object;

    new-instance v1, Lh;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lh;-><init>(F)V

    iput-object v1, v0, Lg3;->e:Ljava/lang/Object;

    new-instance v1, Lh;

    invoke-direct {v1, v2}, Lh;-><init>(F)V

    iput-object v1, v0, Lg3;->f:Ljava/lang/Object;

    new-instance v1, Lh;

    invoke-direct {v1, v2}, Lh;-><init>(F)V

    iput-object v1, v0, Lg3;->g:Ljava/lang/Object;

    new-instance v1, Lh;

    invoke-direct {v1, v2}, Lh;-><init>(F)V

    iput-object v1, v0, Lg3;->h:Ljava/lang/Object;

    invoke-static {}, LeZ0;->p()Lqu;

    move-result-object v1

    iput-object v1, v0, Lg3;->i:Ljava/lang/Object;

    invoke-static {}, LeZ0;->p()Lqu;

    move-result-object v1

    iput-object v1, v0, Lg3;->j:Ljava/lang/Object;

    invoke-static {}, LeZ0;->p()Lqu;

    move-result-object v1

    iput-object v1, v0, Lg3;->k:Ljava/lang/Object;

    iget-object v1, p0, LmX;->a:LH51;

    iput-object v1, v0, Lg3;->c:Ljava/lang/Object;

    iget-object v1, p0, LmX;->b:LH51;

    iput-object v1, v0, Lg3;->a:Ljava/lang/Object;

    iget-object v1, p0, LmX;->c:LH51;

    iput-object v1, v0, Lg3;->b:Ljava/lang/Object;

    iget-object v1, p0, LmX;->d:LH51;

    iput-object v1, v0, Lg3;->d:Ljava/lang/Object;

    iget-object v1, p0, LmX;->e:Lka;

    iput-object v1, v0, Lg3;->e:Ljava/lang/Object;

    iget-object v1, p0, LmX;->f:Lka;

    iput-object v1, v0, Lg3;->f:Ljava/lang/Object;

    iget-object v1, p0, LmX;->g:Lka;

    iput-object v1, v0, Lg3;->g:Ljava/lang/Object;

    iget-object v1, p0, LmX;->h:Lka;

    iput-object v1, v0, Lg3;->h:Ljava/lang/Object;

    iget-object v1, p0, LmX;->i:Lqu;

    iput-object v1, v0, Lg3;->i:Ljava/lang/Object;

    iget-object v1, p0, LmX;->j:Lqu;

    iput-object v1, v0, Lg3;->j:Ljava/lang/Object;

    iget-object v1, p0, LmX;->k:Lqu;

    iput-object v1, v0, Lg3;->k:Ljava/lang/Object;

    iget-object v1, p0, LmX;->l:Lqu;

    iput-object v1, v0, Lg3;->l:Ljava/lang/Object;

    return-object v0
.end method
