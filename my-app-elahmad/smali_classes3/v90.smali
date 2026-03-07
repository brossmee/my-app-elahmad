.class public abstract Lv90;
.super LEs;

# interfaces
.implements LO1;


# static fields
.field public static final synthetic q:[LEG;


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Z

.field public final k:Ljava/util/ArrayList;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:LC1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LGM;

    const-class v1, Lv90;

    const-string v2, "aspectRatio"

    const-string v3, "getAspectRatio()F"

    invoke-direct {v0, v1, v2, v3}, LGM;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LZQ;->a:LdR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LEG;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lv90;->q:[LEG;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, LEs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x33

    iput p1, p0, Lv90;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv90;->j:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv90;->k:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lt90;->d:Lt90;

    new-instance v2, LC1;

    invoke-direct {v2, p1, v0, v1}, LC1;-><init>(ILjava/lang/Object;Lqz;)V

    iput-object v2, p0, Lv90;->p:LC1;

    return-void
.end method

.method public static g(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)Lk60;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    add-int/2addr p2, p4

    int-to-float p2, p2

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    add-int/2addr p3, p5

    int-to-float p3, p3

    div-float/2addr p3, p4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p5

    int-to-float p5, p5

    div-float/2addr p5, p4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p4

    sub-float p4, p2, p5

    float-to-int p4, p4

    sub-float v1, p3, v0

    float-to-int v1, v1

    add-float/2addr p2, p5

    float-to-int p2, p2

    add-float/2addr p3, v0

    float-to-int p3, p3

    invoke-virtual {p0, p4, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object p0, Lk60;->a:Lk60;

    :goto_0
    return-object p0
.end method

.method private final getEdgeLineSeparatorsLength()I
    .locals 2

    invoke-direct {p0}, Lv90;->getStartLineSeparatorLength()I

    move-result v0

    invoke-direct {p0}, Lv90;->getEndLineSeparatorLength()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private final getEdgeSeparatorsLength()I
    .locals 2

    invoke-direct {p0}, Lv90;->getStartSeparatorLength()I

    move-result v0

    invoke-direct {p0}, Lv90;->getEndSeparatorLength()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private final getEndLineSeparatorLength()I
    .locals 1

    iget v0, p0, Lv90;->g:I

    invoke-static {v0}, Lv90;->k(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lv90;->n:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final getEndSeparatorLength()I
    .locals 1

    iget v0, p0, Lv90;->f:I

    invoke-static {v0}, Lv90;->k(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lv90;->m:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final getFirstVisibleLine()Ls90;
    .locals 3

    iget-object v0, p0, Lv90;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ls90;

    invoke-virtual {v2}, Ls90;->a()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ls90;

    return-object v1
.end method

.method private final getLargestMainSize()I
    .locals 4

    iget-object v0, p0, Lv90;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls90;

    iget v1, v1, Ls90;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls90;

    iget v2, v2, Ls90;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    return v0
.end method

.method private final getMiddleLineSeparatorLength()I
    .locals 1

    iget v0, p0, Lv90;->g:I

    invoke-static {v0}, Lv90;->m(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lv90;->n:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final getMiddleSeparatorLength()I
    .locals 1

    iget v0, p0, Lv90;->f:I

    invoke-static {v0}, Lv90;->m(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lv90;->m:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic getShowLineSeparators$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowSeparators$annotations()V
    .locals 0

    return-void
.end method

.method private final getStartLineSeparatorLength()I
    .locals 1

    iget v0, p0, Lv90;->g:I

    invoke-static {v0}, Lv90;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lv90;->n:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final getStartSeparatorLength()I
    .locals 1

    iget v0, p0, Lv90;->f:I

    invoke-static {v0}, Lv90;->l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lv90;->m:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final getSumOfCrossSize()I
    .locals 3

    iget-object v0, p0, Lv90;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls90;

    iget v2, v2, Ls90;->c:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lv90;->getEdgeLineSeparatorsLength()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {p0}, Lv90;->getMiddleLineSeparatorLength()I

    move-result v0

    invoke-direct {p0}, Lv90;->getVisibleLinesCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    mul-int v2, v2, v0

    add-int/2addr v2, v1

    return v2
.end method

.method private final getVisibleLinesCount()I
    .locals 3

    iget-object v0, p0, Lv90;->k:Ljava/util/ArrayList;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls90;

    invoke-virtual {v1}, Ls90;->a()I

    move-result v1

    if-lez v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Count overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    return v2
.end method

.method public static synthetic getWrapDirection$annotations()V
    .locals 0

    return-void
.end method

.method public static k(I)Z
    .locals 0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static l(I)Z
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static m(I)Z
    .locals 0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final b(Ls90;)V
    .locals 3

    iget-object v0, p0, Lv90;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p1, Ls90;->d:I

    if-lez v0, :cond_0

    iget v1, p1, Ls90;->c:I

    iget v2, p1, Ls90;->e:I

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p1, Ls90;->c:I

    :cond_0
    iget v0, p0, Lv90;->o:I

    iget p1, p1, Ls90;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lv90;->o:I

    return-void
.end method

.method public final d(III)V
    .locals 4

    iget-object v0, p0, Lv90;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls90;

    sub-int/2addr p1, p3

    iput p1, p2, Ls90;->c:I

    return-void

    :cond_2
    invoke-direct {p0}, Lv90;->getSumOfCrossSize()I

    move-result v1

    add-int/2addr v1, p3

    const/16 p3, 0x1ff

    if-eq p2, v3, :cond_4

    const/4 v3, 0x5

    if-eq p2, v3, :cond_3

    const/16 v3, 0x10

    if-eq p2, v3, :cond_4

    const/16 v3, 0x50

    if-eq p2, v3, :cond_3

    goto :goto_0

    :cond_3
    sub-int/2addr p1, v1

    new-instance p2, Ls90;

    invoke-direct {p2, v2, v2, v2, p3}, Ls90;-><init>(IIII)V

    iput p1, p2, Ls90;->c:I

    invoke-virtual {v0, v2, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    new-instance p2, Ls90;

    invoke-direct {p2, v2, v2, v2, p3}, Ls90;-><init>(IIII)V

    iput p1, p2, Ls90;->c:I

    invoke-virtual {v0, v2, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public getAspectRatio()F
    .locals 2

    sget-object v0, Lv90;->q:[LEG;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lv90;->p:LC1;

    invoke-virtual {v1, p0, v0}, LC1;->a(Ljava/lang/Object;LEG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public getBaseline()I
    .locals 2

    invoke-direct {p0}, Lv90;->getFirstVisibleLine()Ls90;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, v0, Ls90;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    return v0
.end method

.method public final getGravity()I
    .locals 1

    iget v0, p0, Lv90;->e:I

    return v0
.end method

.method public final getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lv90;->i:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getSeparatorDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lv90;->h:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getShowLineSeparators()I
    .locals 1

    iget v0, p0, Lv90;->g:I

    return v0
.end method

.method public final getShowSeparators()I
    .locals 1

    iget v0, p0, Lv90;->f:I

    return v0
.end method

.method public final getWrapDirection()I
    .locals 1

    iget v0, p0, Lv90;->d:I

    return v0
.end method

.method public final h(Landroid/view/View;)Z
    .locals 6

    iget-boolean v0, p0, Lv90;->j:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x3

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v4, :cond_8

    :goto_1
    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_3

    goto :goto_5

    :cond_3
    :goto_2
    const/4 v1, 0x0

    goto :goto_5

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v4, :cond_8

    :goto_4
    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_3

    :cond_8
    :goto_5
    return v1
.end method

.method public final i(IIIZ)I
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_4

    const/high16 p3, 0x40000000    # 2.0f

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "Unknown size mode is set: "

    invoke-static {p1, p3}, LVG;->x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_0

    :cond_2
    if-ge p3, p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lv90;->getVisibleLinesCount()I

    move-result p1

    const/4 p4, 0x1

    if-le p1, p4, :cond_4

    goto :goto_0

    :cond_4
    move p2, p3

    :goto_0
    return p2
.end method

.method public final j(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lv90;->h(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v1, "canvas"

    invoke-static {v7, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lv90;->h:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    iget-object v1, v0, Lv90;->i:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lv90;->f:I

    if-nez v1, :cond_1

    iget v1, v0, Lv90;->g:I

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-boolean v1, v0, Lv90;->j:Z

    iget-object v2, v0, Lv90;->k:Ljava/util/ArrayList;

    const/4 v8, 0x1

    const-string v9, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    const/4 v10, 0x0

    if-eqz v1, :cond_f

    new-instance v11, Lu90;

    invoke-direct {v11, v0, v7, v10}, Lu90;-><init>(Lv90;Landroid/graphics/Canvas;I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    iget v1, v0, Lv90;->g:I

    invoke-static {v1}, Lv90;->l(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct/range {p0 .. p0}, Lv90;->getFirstVisibleLine()Ls90;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget v3, v1, Ls90;->g:I

    iget v1, v1, Ls90;->c:I

    sub-int/2addr v3, v1

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1}, Lu90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ls90;

    invoke-virtual {v13}, Ls90;->a()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    iget v14, v13, Ls90;->g:I

    iget v1, v13, Ls90;->c:I

    sub-int v15, v14, v1

    if-eqz v2, :cond_5

    invoke-virtual/range {p0 .. p0}, Lv90;->getShowLineSeparators()I

    move-result v1

    invoke-static {v1}, Lv90;->m(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1}, Lu90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget v6, v13, Ls90;->h:I

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x1

    :goto_2
    if-ge v1, v6, :cond_c

    add-int/lit8 v17, v1, 0x1

    iget v2, v13, Ls90;->a:I

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Lv90;->j(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    move/from16 v19, v6

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_b

    check-cast v2, Lim;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int v5, v3, v4

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v18, v1, v2

    if-eqz v16, :cond_9

    invoke-virtual/range {p0 .. p0}, Lv90;->getShowSeparators()I

    move-result v1

    invoke-static {v1}, Lv90;->l(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Lv90;->getSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v2, v0, Lv90;->m:I

    sub-int v3, v5, v2

    move-object/from16 v2, p1

    move v4, v15

    move/from16 v19, v6

    move v6, v14

    invoke-static/range {v1 .. v6}, Lv90;->g(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)Lk60;

    goto :goto_3

    :cond_8
    move/from16 v19, v6

    :goto_3
    move/from16 v1, v17

    move/from16 v3, v18

    move/from16 v6, v19

    const/16 v16, 0x0

    goto :goto_2

    :cond_9
    move/from16 v19, v6

    invoke-virtual/range {p0 .. p0}, Lv90;->getShowSeparators()I

    move-result v1

    invoke-static {v1}, Lv90;->m(I)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual/range {p0 .. p0}, Lv90;->getSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v2, v0, Lv90;->m:I

    sub-int v3, v5, v2

    move-object/from16 v2, p1

    move v4, v15

    move v6, v14

    invoke-static/range {v1 .. v6}, Lv90;->g(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)Lk60;

    :cond_a
    move/from16 v1, v17

    move/from16 v3, v18

    :goto_4
    move/from16 v6, v19

    goto :goto_2

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    move/from16 v1, v17

    goto :goto_4

    :cond_c
    if-lez v3, :cond_d

    invoke-virtual/range {p0 .. p0}, Lv90;->getShowSeparators()I

    move-result v1

    invoke-static {v1}, Lv90;->k(I)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Lv90;->getSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v2, v0, Lv90;->m:I

    add-int v5, v3, v2

    move-object/from16 v2, p1

    move v4, v15

    move v6, v14

    invoke-static/range {v1 .. v6}, Lv90;->g(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)Lk60;

    :cond_d
    move v1, v14

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_e
    if-lez v1, :cond_1e

    iget v2, v0, Lv90;->g:I

    invoke-static {v2}, Lv90;->k(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget v2, v0, Lv90;->n:I

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1}, Lu90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_f
    new-instance v11, Lu90;

    invoke-direct {v11, v0, v7, v8}, Lu90;-><init>(Lv90;Landroid/graphics/Canvas;I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_11

    iget v1, v0, Lv90;->g:I

    invoke-static {v1}, Lv90;->l(I)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-direct/range {p0 .. p0}, Lv90;->getFirstVisibleLine()Ls90;

    move-result-object v1

    if-nez v1, :cond_10

    const/4 v3, 0x0

    goto :goto_6

    :cond_10
    iget v3, v1, Ls90;->f:I

    iget v1, v1, Ls90;->c:I

    sub-int/2addr v3, v1

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1}, Lu90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ls90;

    invoke-virtual {v13}, Ls90;->a()I

    move-result v3

    if-nez v3, :cond_12

    goto :goto_7

    :cond_12
    iget v14, v13, Ls90;->f:I

    iget v1, v13, Ls90;->c:I

    sub-int v15, v14, v1

    if-eqz v2, :cond_13

    invoke-virtual/range {p0 .. p0}, Lv90;->getShowLineSeparators()I

    move-result v1

    invoke-static {v1}, Lv90;->m(I)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1}, Lu90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lv90;->getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v16, 0x1

    goto :goto_8

    :cond_14
    const/16 v16, 0x0

    :goto_8
    iget v6, v13, Ls90;->h:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v17, 0x1

    :goto_9
    if-ge v1, v6, :cond_1b

    add-int/lit8 v18, v1, 0x1

    iget v2, v13, Ls90;->a:I

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v0, v1}, Lv90;->j(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_15
    move/from16 v21, v6

    goto/16 :goto_c

    :cond_16
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1a

    check-cast v2, Lim;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int v19, v3, v4

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v20, v1, v2

    if-eqz v17, :cond_18

    invoke-virtual/range {p0 .. p0}, Lv90;->getShowSeparators()I

    move-result v1

    invoke-static {v1}, Lv90;->l(I)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual/range {p0 .. p0}, Lv90;->getSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v2, v0, Lv90;->m:I

    sub-int v4, v19, v2

    move-object/from16 v2, p1

    move v3, v15

    move v5, v14

    move/from16 v21, v6

    move/from16 v6, v19

    invoke-static/range {v1 .. v6}, Lv90;->g(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)Lk60;

    goto :goto_a

    :cond_17
    move/from16 v21, v6

    :goto_a
    move/from16 v1, v18

    move/from16 v4, v20

    move/from16 v6, v21

    const/16 v17, 0x0

    goto :goto_9

    :cond_18
    move/from16 v21, v6

    invoke-virtual/range {p0 .. p0}, Lv90;->getShowSeparators()I

    move-result v1

    invoke-static {v1}, Lv90;->m(I)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual/range {p0 .. p0}, Lv90;->getSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v2, v0, Lv90;->m:I

    sub-int v4, v19, v2

    move-object/from16 v2, p1

    move v3, v15

    move v5, v14

    move/from16 v6, v19

    invoke-static/range {v1 .. v6}, Lv90;->g(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)Lk60;

    :cond_19
    move/from16 v1, v18

    move/from16 v4, v20

    :goto_b
    move/from16 v6, v21

    goto :goto_9

    :cond_1a
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_c
    move/from16 v1, v18

    goto :goto_b

    :cond_1b
    if-lez v4, :cond_1c

    invoke-virtual/range {p0 .. p0}, Lv90;->getShowSeparators()I

    move-result v1

    invoke-static {v1}, Lv90;->k(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual/range {p0 .. p0}, Lv90;->getSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v2, v0, Lv90;->m:I

    add-int v6, v4, v2

    move-object/from16 v2, p1

    move v3, v15

    move v5, v14

    invoke-static/range {v1 .. v6}, Lv90;->g(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)Lk60;

    :cond_1c
    move v1, v14

    move/from16 v2, v16

    goto/16 :goto_7

    :cond_1d
    if-lez v1, :cond_1e

    iget v2, v0, Lv90;->g:I

    invoke-static {v2}, Lv90;->k(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget v2, v0, Lv90;->n:I

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v1}, Lu90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    :goto_d
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lv90;->j:Z

    iget-object v2, v0, Lv90;->k:Ljava/util/ArrayList;

    const-string v3, "child"

    const/16 v4, 0x50

    const/16 v5, 0x10

    const-string v6, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    const/4 v7, 0x5

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_f

    sub-int v1, p4, p2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    invoke-direct/range {p0 .. p0}, Lv90;->getStartLineSeparatorLength()I

    move-result v12

    add-int/2addr v11, v12

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls90;

    invoke-direct/range {p0 .. p0}, Lv90;->getStartSeparatorLength()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lv90;->getGravity()I

    move-result v15

    and-int/lit8 v15, v15, 0x7

    if-eq v15, v10, :cond_2

    const/4 v10, 0x3

    if-eq v15, v10, :cond_1

    if-ne v15, v7, :cond_0

    iget v10, v13, Ls90;->b:I

    sub-int v10, v1, v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v15

    sub-int/2addr v10, v15

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Invalid horizontal gravity is set: "

    invoke-static {v2, v3}, LVG;->x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    iget v15, v13, Ls90;->b:I

    invoke-static {v1, v15, v8, v10}, LEL;->f(IIII)I

    move-result v10

    :goto_1
    add-int/2addr v14, v10

    invoke-virtual {v13}, Ls90;->a()I

    move-result v10

    if-lez v10, :cond_4

    if-eqz v12, :cond_3

    invoke-direct/range {p0 .. p0}, Lv90;->getMiddleLineSeparatorLength()I

    move-result v10

    add-int/2addr v11, v10

    :cond_3
    const/4 v12, 0x1

    :cond_4
    iget v10, v13, Ls90;->h:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_2
    if-ge v15, v10, :cond_e

    add-int/lit8 v17, v15, 0x1

    iget v7, v13, Ls90;->a:I

    add-int/2addr v7, v15

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v0, v7}, Lv90;->j(Landroid/view/View;)Z

    move-result v15

    if-eqz v15, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    if-eqz v15, :cond_b

    check-cast v15, Lim;

    iget v9, v15, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v14, v9

    if-eqz v16, :cond_6

    invoke-direct/range {p0 .. p0}, Lv90;->getMiddleSeparatorLength()I

    move-result v9

    add-int/2addr v14, v9

    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_a

    check-cast v9, Lim;

    iget v8, v9, Lim;->a:I

    and-int/lit8 v8, v8, 0x70

    if-eq v8, v5, :cond_9

    if-eq v8, v4, :cond_8

    iget-boolean v8, v9, Lim;->b:Z

    if-eqz v8, :cond_7

    iget v8, v13, Ls90;->d:I

    invoke-virtual {v7}, Landroid/view/View;->getBaseline()I

    move-result v16

    sub-int v8, v8, v16

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_3

    :cond_7
    iget v8, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_3

    :cond_8
    iget v8, v13, Ls90;->c:I

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    sub-int v8, v8, v16

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v8, v9

    goto :goto_3

    :cond_9
    iget v8, v13, Ls90;->c:I

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    sub-int v8, v8, v16

    iget v4, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v8, v4

    iget v4, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v8, v4

    const/4 v4, 0x2

    div-int/2addr v8, v4

    :goto_3
    add-int/2addr v8, v11

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v14

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v9, v8

    invoke-virtual {v7, v14, v8, v4, v9}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    iget v7, v15, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v7

    add-int/2addr v14, v4

    move/from16 v15, v17

    const/16 v4, 0x50

    const/4 v7, 0x5

    const/4 v8, 0x2

    const/16 v16, 0x1

    goto/16 :goto_2

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    :goto_4
    invoke-static {v7, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lv90;->h(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    invoke-virtual {v7, v4, v4, v4, v4}, Landroid/view/View;->layout(IIII)V

    :cond_d
    move/from16 v15, v17

    const/16 v4, 0x50

    const/4 v7, 0x5

    const/4 v8, 0x2

    goto/16 :goto_2

    :cond_e
    iget v4, v13, Ls90;->c:I

    add-int/2addr v11, v4

    iput v14, v13, Ls90;->f:I

    iput v11, v13, Ls90;->g:I

    const/16 v4, 0x50

    const/4 v7, 0x5

    const/4 v8, 0x2

    const/4 v10, 0x1

    goto/16 :goto_0

    :cond_f
    sub-int v1, p5, p3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-direct/range {p0 .. p0}, Lv90;->getStartLineSeparatorLength()I

    move-result v7

    add-int/2addr v4, v7

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v7, v4

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ls90;

    invoke-direct/range {p0 .. p0}, Lv90;->getStartSeparatorLength()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lv90;->getGravity()I

    move-result v10

    and-int/lit8 v10, v10, 0x70

    if-eq v10, v5, :cond_12

    const/16 v11, 0x30

    if-eq v10, v11, :cond_11

    const/16 v11, 0x50

    if-ne v10, v11, :cond_10

    iget v10, v8, Ls90;->b:I

    sub-int v10, v1, v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    add-int/2addr v12, v10

    goto :goto_6

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "Invalid vertical gravity is set: "

    invoke-static {v2, v3}, LVG;->x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    const/16 v11, 0x50

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    goto :goto_6

    :cond_12
    const/16 v11, 0x50

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    iget v12, v8, Ls90;->b:I

    const/4 v13, 0x2

    invoke-static {v1, v12, v13, v10}, LEL;->f(IIII)I

    move-result v12

    :goto_6
    add-int/2addr v9, v12

    invoke-virtual {v8}, Ls90;->a()I

    move-result v10

    if-lez v10, :cond_14

    if-eqz v4, :cond_13

    invoke-direct/range {p0 .. p0}, Lv90;->getMiddleLineSeparatorLength()I

    move-result v4

    add-int/2addr v7, v4

    :cond_13
    const/4 v4, 0x1

    :cond_14
    iget v10, v8, Ls90;->h:I

    move v13, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_7
    if-ge v9, v10, :cond_1d

    add-int/lit8 v14, v9, 0x1

    iget v15, v8, Ls90;->a:I

    add-int/2addr v15, v9

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v0, v9}, Lv90;->j(Landroid/view/View;)Z

    move-result v15

    if-eqz v15, :cond_16

    :cond_15
    move/from16 p2, v1

    const/4 v11, 0x2

    goto/16 :goto_a

    :cond_16
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    if-eqz v15, :cond_1b

    check-cast v15, Lim;

    iget v5, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v13, v5

    if-eqz v12, :cond_17

    invoke-direct/range {p0 .. p0}, Lv90;->getMiddleSeparatorLength()I

    move-result v5

    add-int/2addr v13, v5

    :cond_17
    iget v5, v8, Ls90;->c:I

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_1a

    check-cast v12, Lim;

    iget v11, v12, Lim;->a:I

    and-int/lit8 v11, v11, 0x7

    move/from16 p2, v1

    const/4 v1, 0x1

    if-eq v11, v1, :cond_19

    const/4 v1, 0x5

    if-eq v11, v1, :cond_18

    iget v5, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_8
    const/4 v11, 0x2

    goto :goto_9

    :cond_18
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    sub-int/2addr v5, v11

    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v5, v11

    goto :goto_8

    :cond_19
    const/4 v1, 0x5

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    sub-int/2addr v5, v11

    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v11

    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v5, v11

    const/4 v11, 0x2

    div-int/2addr v5, v11

    :goto_9
    add-int/2addr v5, v7

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int/2addr v12, v5

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    add-int v1, v17, v13

    invoke-virtual {v9, v5, v13, v12, v1}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v5, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v5

    add-int/2addr v13, v1

    move/from16 v1, p2

    move v9, v14

    const/16 v5, 0x10

    const/16 v11, 0x50

    const/4 v12, 0x1

    goto :goto_7

    :cond_1a
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_a
    invoke-static {v9, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lv90;->h(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x0

    invoke-virtual {v9, v1, v1, v1, v1}, Landroid/view/View;->layout(IIII)V

    goto :goto_b

    :cond_1c
    const/4 v1, 0x0

    :goto_b
    move/from16 v1, p2

    move v9, v14

    const/16 v5, 0x10

    const/16 v11, 0x50

    goto/16 :goto_7

    :cond_1d
    move/from16 p2, v1

    const/4 v1, 0x0

    const/4 v11, 0x2

    iget v5, v8, Ls90;->c:I

    add-int/2addr v7, v5

    iput v7, v8, Ls90;->f:I

    iput v13, v8, Ls90;->g:I

    move/from16 v1, p2

    const/16 v5, 0x10

    goto/16 :goto_5

    :cond_1e
    return-void
.end method

.method public final onMeasure(II)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lv90;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    iput v2, v0, Lv90;->l:I

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lv90;->getAspectRatio()F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x0

    cmpg-float v5, v5, v7

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    if-ne v3, v6, :cond_1

    int-to-float v5, v4

    invoke-virtual/range {p0 .. p0}, Lv90;->getAspectRatio()F

    move-result v8

    div-float/2addr v5, v8

    invoke-static {v5}, Lb11;->D(F)I

    move-result v5

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    move v9, v5

    const/high16 v5, 0x40000000    # 2.0f

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    move v9, v8

    move/from16 v8, p2

    :goto_1
    invoke-direct/range {p0 .. p0}, Lv90;->getEdgeLineSeparatorsLength()I

    move-result v10

    iput v10, v0, Lv90;->o:I

    iget-boolean v10, v0, Lv90;->j:Z

    if-eqz v10, :cond_2

    move v10, v1

    goto :goto_2

    :cond_2
    move v10, v8

    :goto_2
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v11

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v13

    add-int/2addr v13, v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    add-int/2addr v14, v12

    invoke-direct/range {p0 .. p0}, Lv90;->getEdgeSeparatorsLength()I

    move-result v12

    iget-boolean v15, v0, Lv90;->j:Z

    if-eqz v15, :cond_3

    move v15, v13

    goto :goto_3

    :cond_3
    move v15, v14

    :goto_3
    add-int/2addr v12, v15

    new-instance v15, Ls90;

    const/16 v6, 0x1fd

    invoke-direct {v15, v2, v12, v2, v6}, Ls90;-><init>(IIII)V

    new-instance v6, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v6, v0}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v6}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/high16 v16, -0x80000000

    const/high16 v17, -0x80000000

    :goto_4
    move-object/from16 v18, v6

    check-cast v18, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual/range {v18 .. v18}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_10

    invoke-virtual/range {v18 .. v18}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v19, v2, 0x1

    if-ltz v2, :cond_f

    move-object/from16 v7, v18

    check-cast v7, Landroid/view/View;

    invoke-virtual {v0, v7}, Lv90;->j(Landroid/view/View;)Z

    move-result v18

    if-eqz v18, :cond_5

    iget v7, v15, Ls90;->i:I

    const/16 v18, 0x1

    add-int/lit8 v7, v7, 0x1

    iput v7, v15, Ls90;->i:I

    iget v7, v15, Ls90;->h:I

    add-int/lit8 v7, v7, 0x1

    iput v7, v15, Ls90;->h:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ne v2, v7, :cond_4

    invoke-virtual {v15}, Ls90;->a()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v15}, Lv90;->b(Ls90;)V

    :cond_4
    move/from16 v2, v19

    const/4 v7, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v18

    if-eqz v18, :cond_e

    move/from16 v20, v5

    move-object/from16 v5, v18

    check-cast v5, Lim;

    invoke-virtual {v5}, Lim;->a()I

    move-result v18

    add-int v18, v18, v13

    invoke-virtual {v5}, Lim;->b()I

    move-result v21

    add-int v21, v21, v14

    move-object/from16 v22, v6

    iget-boolean v6, v0, Lv90;->j:Z

    if-eqz v6, :cond_6

    invoke-direct/range {p0 .. p0}, Lv90;->getEdgeSeparatorsLength()I

    move-result v6

    add-int v18, v18, v6

    iget v6, v0, Lv90;->o:I

    :goto_5
    add-int v21, v21, v6

    move/from16 v6, v18

    move/from16 v18, v9

    move/from16 v9, v21

    move/from16 v21, v13

    goto :goto_6

    :cond_6
    iget v6, v0, Lv90;->o:I

    add-int v18, v18, v6

    invoke-direct/range {p0 .. p0}, Lv90;->getEdgeSeparatorsLength()I

    move-result v6

    goto :goto_5

    :goto_6
    iget v13, v5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    move/from16 v23, v14

    invoke-virtual {v7}, Landroid/view/View;->getMinimumWidth()I

    move-result v14

    move/from16 v24, v4

    iget v4, v5, Lim;->h:I

    invoke-static {v1, v6, v13, v14, v4}, LCQ;->i(IIIII)I

    move-result v4

    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v7}, Landroid/view/View;->getMinimumHeight()I

    move-result v13

    iget v14, v5, Lim;->g:I

    invoke-static {v8, v9, v6, v13, v14}, LCQ;->i(IIIII)I

    move-result v6

    invoke-virtual {v7, v4, v6}, Landroid/view/View;->measure(II)V

    iget v4, v0, Lv90;->l:I

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredState()I

    move-result v6

    invoke-static {v4, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v4

    iput v4, v0, Lv90;->l:I

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v5}, Lim;->a()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v5}, Lim;->b()I

    move-result v9

    add-int/2addr v9, v4

    iget-boolean v4, v0, Lv90;->j:Z

    if-eqz v4, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v25, v9

    move v9, v6

    move/from16 v6, v25

    :goto_7
    iget v4, v15, Ls90;->b:I

    iget v13, v15, Ls90;->h:I

    add-int/2addr v4, v6

    if-eqz v13, :cond_8

    invoke-direct/range {p0 .. p0}, Lv90;->getMiddleSeparatorLength()I

    move-result v13

    goto :goto_8

    :cond_8
    const/4 v13, 0x0

    :goto_8
    add-int/2addr v4, v13

    if-eqz v11, :cond_a

    if-ge v10, v4, :cond_a

    invoke-virtual {v15}, Ls90;->a()I

    move-result v4

    if-lez v4, :cond_9

    invoke-virtual {v0, v15}, Lv90;->b(Ls90;)V

    :cond_9
    new-instance v4, Ls90;

    const/16 v13, 0x17c

    const/4 v14, 0x1

    invoke-direct {v4, v2, v12, v14, v13}, Ls90;-><init>(IIII)V

    move-object v15, v4

    const/high16 v4, -0x80000000

    goto :goto_9

    :cond_a
    iget v4, v15, Ls90;->h:I

    if-lez v4, :cond_b

    iget v4, v15, Ls90;->b:I

    invoke-direct/range {p0 .. p0}, Lv90;->getMiddleSeparatorLength()I

    move-result v13

    add-int/2addr v4, v13

    iput v4, v15, Ls90;->b:I

    :cond_b
    iget v4, v15, Ls90;->h:I

    const/4 v13, 0x1

    add-int/2addr v4, v13

    iput v4, v15, Ls90;->h:I

    move/from16 v4, v17

    :goto_9
    iget-boolean v13, v0, Lv90;->j:Z

    if-eqz v13, :cond_c

    iget-boolean v13, v5, Lim;->b:Z

    if-eqz v13, :cond_c

    iget v13, v15, Ls90;->d:I

    invoke-virtual {v7}, Landroid/view/View;->getBaseline()I

    move-result v14

    move/from16 v17, v10

    iget v10, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v14, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v15, Ls90;->d:I

    iget v10, v15, Ls90;->e:I

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v13, v5

    invoke-virtual {v7}, Landroid/view/View;->getBaseline()I

    move-result v5

    sub-int/2addr v13, v5

    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v15, Ls90;->e:I

    goto :goto_a

    :cond_c
    move/from16 v17, v10

    :goto_a
    iget v5, v15, Ls90;->b:I

    add-int/2addr v5, v6

    iput v5, v15, Ls90;->b:I

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, v15, Ls90;->c:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v15, Ls90;->c:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    if-ne v2, v5, :cond_d

    invoke-virtual {v15}, Ls90;->a()I

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0, v15}, Lv90;->b(Ls90;)V

    :cond_d
    move/from16 v10, v17

    move/from16 v9, v18

    move/from16 v2, v19

    move/from16 v5, v20

    move/from16 v13, v21

    move-object/from16 v6, v22

    move/from16 v14, v23

    const/4 v7, 0x0

    move/from16 v17, v4

    move/from16 v4, v24

    goto/16 :goto_4

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {}, Lb11;->H()V

    const/4 v1, 0x0

    throw v1

    :cond_10
    move/from16 v24, v4

    move/from16 v20, v5

    move/from16 v18, v9

    iget-boolean v2, v0, Lv90;->j:Z

    if-eqz v2, :cond_11

    iget v2, v0, Lv90;->e:I

    and-int/lit8 v2, v2, 0x70

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v0, v8, v2, v5}, Lv90;->d(III)V

    goto :goto_b

    :cond_11
    iget v2, v0, Lv90;->e:I

    and-int/lit8 v2, v2, 0x7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v0, v1, v2, v5}, Lv90;->d(III)V

    :goto_b
    iget-boolean v2, v0, Lv90;->j:Z

    if-eqz v2, :cond_12

    invoke-direct/range {p0 .. p0}, Lv90;->getLargestMainSize()I

    move-result v2

    goto :goto_c

    :cond_12
    invoke-direct/range {p0 .. p0}, Lv90;->getSumOfCrossSize()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v4

    :goto_c
    iget-boolean v4, v0, Lv90;->j:Z

    if-eqz v4, :cond_13

    invoke-direct/range {p0 .. p0}, Lv90;->getSumOfCrossSize()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v5

    goto :goto_d

    :cond_13
    invoke-direct/range {p0 .. p0}, Lv90;->getLargestMainSize()I

    move-result v4

    :goto_d
    iget v5, v0, Lv90;->l:I

    if-nez v3, :cond_14

    move/from16 v6, v24

    goto :goto_e

    :cond_14
    move/from16 v6, v24

    if-ge v6, v2, :cond_15

    const/high16 v7, 0x1000000

    invoke-static {v5, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    :cond_15
    :goto_e
    iput v5, v0, Lv90;->l:I

    iget-boolean v5, v0, Lv90;->j:Z

    const/4 v7, 0x1

    xor-int/2addr v5, v7

    invoke-virtual {v0, v3, v6, v2, v5}, Lv90;->i(IIIZ)I

    move-result v2

    iget v5, v0, Lv90;->l:I

    invoke-static {v2, v1, v5}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    iget-boolean v2, v0, Lv90;->j:Z

    if-eqz v2, :cond_17

    invoke-virtual/range {p0 .. p0}, Lv90;->getAspectRatio()F

    move-result v2

    const/4 v5, 0x0

    cmpg-float v2, v2, v5

    if-nez v2, :cond_16

    goto :goto_f

    :cond_16
    const/high16 v2, 0x40000000    # 2.0f

    if-eq v3, v2, :cond_17

    const v3, 0xffffff

    and-int/2addr v3, v1

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, Lv90;->getAspectRatio()F

    move-result v5

    div-float/2addr v3, v5

    invoke-static {v3}, Lb11;->D(F)I

    move-result v9

    invoke-static {v9, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    const/high16 v6, 0x40000000    # 2.0f

    goto :goto_10

    :cond_17
    :goto_f
    move/from16 v9, v18

    move/from16 v6, v20

    :goto_10
    iget v2, v0, Lv90;->l:I

    if-nez v6, :cond_18

    goto :goto_11

    :cond_18
    if-ge v9, v4, :cond_19

    const/16 v3, 0x100

    invoke-static {v2, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    :cond_19
    :goto_11
    iput v2, v0, Lv90;->l:I

    iget-boolean v2, v0, Lv90;->j:Z

    invoke-virtual {v0, v6, v9, v4, v2}, Lv90;->i(IIIZ)I

    move-result v2

    iget v3, v0, Lv90;->l:I

    invoke-static {v2, v8, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setAspectRatio(F)V
    .locals 2

    sget-object v0, Lv90;->q:[LEG;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, Lv90;->p:LC1;

    invoke-virtual {v1, p0, v0, p1}, LC1;->c(Ljava/lang/Object;LEG;Ljava/lang/Object;)V

    return-void
.end method

.method public final setGravity(I)V
    .locals 1

    iget v0, p0, Lv90;->e:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    and-int/lit8 v0, p1, 0x7

    if-nez v0, :cond_1

    or-int/lit8 p1, p1, 0x3

    :cond_1
    and-int/lit8 v0, p1, 0x70

    if-nez v0, :cond_2

    or-int/lit8 p1, p1, 0x30

    :cond_2
    iput p1, p0, Lv90;->e:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setLineSeparatorDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lv90;->i:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lv90;->i:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lv90;->j:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    :goto_0
    iput p1, p0, Lv90;->n:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final setSeparatorDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lv90;->h:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lv90;->h:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lv90;->j:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    :goto_0
    iput p1, p0, Lv90;->m:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final setShowLineSeparators(I)V
    .locals 1

    iget v0, p0, Lv90;->g:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lv90;->g:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setShowSeparators(I)V
    .locals 1

    iget v0, p0, Lv90;->f:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lv90;->f:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setWrapDirection(I)V
    .locals 2

    iget v0, p0, Lv90;->d:I

    if-eq v0, p1, :cond_6

    iput p1, p0, Lv90;->d:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-ne p1, v0, :cond_2

    iput-boolean v1, p0, Lv90;->j:Z

    iget-object p1, p0, Lv90;->h:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    :goto_0
    iput p1, p0, Lv90;->m:I

    iget-object p1, p0, Lv90;->i:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :goto_1
    iput v1, p0, Lv90;->n:I

    goto :goto_4

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    iget v0, p0, Lv90;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Invalid value for the wrap direction is set: "

    invoke-static {v0, v1}, LVG;->x(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iput-boolean v0, p0, Lv90;->j:Z

    iget-object p1, p0, Lv90;->h:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    :goto_2
    iput p1, p0, Lv90;->m:I

    iget-object p1, p0, Lv90;->i:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    :goto_3
    iput v1, p0, Lv90;->n:I

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_6
    return-void
.end method
