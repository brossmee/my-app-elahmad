.class public abstract LuH;
.super LEs;

# interfaces
.implements LO1;


# static fields
.field public static final synthetic v:[LEG;


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public final k:LC1;

.field public l:I

.field public m:I

.field public n:Landroid/graphics/drawable/Drawable;

.field public o:I

.field public p:I

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/LinkedHashSet;

.field public s:I

.field public final t:Ljava/util/LinkedHashSet;

.field public u:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LGM;

    const-class v1, LuH;

    const-string v2, "aspectRatio"

    const-string v3, "getAspectRatio()F"

    invoke-direct {v0, v1, v2, v3}, LGM;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LZQ;->a:LdR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [LEG;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LuH;->v:[LEG;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, LEs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, LuH;->d:I

    iput p1, p0, LuH;->e:I

    const p1, 0x800033

    iput p1, p0, LuH;->g:I

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sget-object p2, LmH;->e:LmH;

    new-instance p3, LC1;

    const/4 v0, 0x1

    invoke-direct {p3, v0, p1, p2}, LC1;-><init>(ILjava/lang/Object;Lqz;)V

    iput-object p3, p0, LuH;->k:LC1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LuH;->q:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LuH;->r:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LuH;->t:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static synthetic getOrientation$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowDividers$annotations()V
    .locals 0

    return-void
.end method

.method public static h(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lim;

    iget p0, p0, Lim;->g:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lim;

    iget p0, p0, Lim;->h:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(ILandroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lim;

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(ILandroid/view/View;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lim;

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final setParentCrossSizeIfNeeded(I)V
    .locals 1

    iget-object v0, p0, LuH;->t:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LuH;->s:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LH51;->o(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, LuH;->s:I

    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;IIII)Lk60;
    .locals 3

    iget-object v0, p0, LuH;->n:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    add-int/2addr p2, p4

    int-to-float p2, p2

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    add-int/2addr p3, p5

    int-to-float p3, p3

    div-float/2addr p3, p4

    iget p5, p0, LuH;->l:I

    int-to-float p5, p5

    div-float/2addr p5, p4

    iget v1, p0, LuH;->m:I

    int-to-float v1, v1

    div-float/2addr v1, p4

    sub-float p4, p2, p5

    float-to-int p4, p4

    sub-float v2, p3, v1

    float-to-int v2, v2

    add-float/2addr p2, p5

    float-to-int p2, p2

    add-float/2addr p3, v1

    float-to-int p3, p3

    invoke-virtual {v0, p4, v2, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object p1, Lk60;->a:Lk60;

    :goto_0
    return-object p1
.end method

.method public final d(Lqz;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(LEz;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v3, v1}, LEz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    iget v0, p0, LuH;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v0, -0x2

    if-eqz v1, :cond_1

    new-instance v1, Lim;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v0}, Lim;-><init>(II)V

    goto :goto_1

    :cond_1
    new-instance v1, Lim;

    invoke-direct {v1, v0, v0}, Lim;-><init>(II)V

    :goto_1
    return-object v1
.end method

.method public getAspectRatio()F
    .locals 2

    sget-object v0, LuH;->v:[LEG;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, LuH;->k:LC1;

    invoke-virtual {v1, p0, v0}, LC1;->a(Ljava/lang/Object;LEG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public getBaseline()I
    .locals 2

    iget v0, p0, LuH;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lim;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, v1

    return v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, p0, LuH;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    return v1

    :cond_3
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    move-result v0

    return v0
.end method

.method public final getDividerDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LuH;->n:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getDividerPadding()I
    .locals 1

    iget v0, p0, LuH;->p:I

    return v0
.end method

.method public final getGravity()I
    .locals 1

    iget v0, p0, LuH;->g:I

    return v0
.end method

.method public final getOrientation()I
    .locals 1

    iget v0, p0, LuH;->f:I

    return v0
.end method

.method public final getShowDividers()I
    .locals 1

    iget v0, p0, LuH;->o:I

    return v0
.end method

.method public final j(I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget p1, p0, LuH;->o:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_4

    :goto_0
    const/4 v0, 0x1

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ne p1, v2, :cond_1

    iget p1, p0, LuH;->o:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_1
    iget v2, p0, LuH;->o:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_4

    sub-int/2addr p1, v1

    if-ltz p1, :cond_4

    :goto_1
    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v3, 0x8

    if-eq p1, v3, :cond_2

    return v1

    :cond_2
    if-gez v2, :cond_3

    goto :goto_2

    :cond_3
    move p1, v2

    goto :goto_1

    :cond_4
    :goto_2
    return v0
.end method

.method public final m(Landroid/view/View;IIZZ)V
    .locals 12

    move-object v6, p0

    move-object v7, p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    if-eqz v0, :cond_7

    move-object v8, v0

    check-cast v8, Lim;

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v9, -0x3

    if-ne v0, v9, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v10, v0

    check-cast v10, Lim;

    iget v11, v10, Lim;->g:I

    const/4 v0, -0x2

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const v0, 0x7fffffff

    iput v0, v10, Lim;->g:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, LEs;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v11, v10, Lim;->g:I

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v6, LuH;->i:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v10}, Lim;->b()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, LuH;->i:I

    iget-object v0, v6, LuH;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    invoke-virtual/range {v0 .. v5}, LEs;->measureChildWithMargins(Landroid/view/View;IIII)V

    :goto_0
    iget v0, v6, LuH;->j:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredState()I

    move-result v1

    invoke-static {v0, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    iput v0, v6, LuH;->j:I

    if-eqz p4, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v8}, Lim;->a()I

    move-result v1

    add-int/2addr v1, v0

    move v0, p2

    invoke-virtual {p0, p2, v1}, LuH;->s(II)V

    :cond_4
    if-eqz p5, :cond_6

    move v0, p3

    invoke-static {p3, p1}, LuH;->k(ILandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget v0, v6, LuH;->h:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v8}, Lim;->b()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, LuH;->h:I

    :cond_6
    :goto_1
    return-void

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n(II)Z
    .locals 2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_2

    :cond_1
    iget-object p2, p0, LuH;->r:Ljava/util/LinkedHashSet;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v1

    if-eqz p2, :cond_2

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    if-lez p1, :cond_3

    iget p1, p0, LuH;->u:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    goto :goto_1

    :cond_3
    if-gez p1, :cond_4

    iget p1, p0, LuH;->i:I

    if-lez p1, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    return v0
.end method

.method public final o(Landroid/view/View;II)I
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lim;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0}, Lim;->b()I

    move-result v1

    add-int/2addr v1, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v3

    iget v0, v0, Lim;->g:I

    invoke-static {p2, v1, v2, v3, v0}, LCQ;->i(IIIII)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {p1, p3, p2}, Landroid/view/View;->measure(II)V

    iget p2, p0, LuH;->j:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredState()I

    move-result p1

    const/high16 p3, -0x1000000

    and-int/2addr p1, p3

    invoke-static {p2, p1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LuH;->n:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LuH;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    if-eqz v0, :cond_5

    new-instance v0, Lpg;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1, p1}, Lpg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, LuH;->g(LEz;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {p0, v0}, LuH;->j(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Lim;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, LuH;->m:I

    sub-int/2addr v0, v1

    :goto_2
    move v4, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget v1, p0, LuH;->p:I

    add-int v3, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, LuH;->p:I

    sub-int v5, v0, v1

    iget v0, p0, LuH;->m:I

    add-int v6, v4, v0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LuH;->b(Landroid/graphics/Canvas;IIII)Lk60;

    goto/16 :goto_6

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    sget-object v0, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v1, 0x1

    :cond_6
    new-instance v0, LnH;

    invoke-direct {v0, p0, v1, p1}, LnH;-><init>(LuH;ZLandroid/graphics/Canvas;)V

    invoke-virtual {p0, v0}, LuH;->g(LEz;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {p0, v0}, LuH;->j(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    :goto_4
    move v3, v0

    goto :goto_5

    :cond_7
    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, LuH;->l:I

    sub-int/2addr v0, v1

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Lim;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v1, v0

    iget v0, p0, LuH;->l:I

    sub-int v0, v1, v0

    goto :goto_4

    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Lim;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v0, v1

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget v1, p0, LuH;->p:I

    add-int v4, v0, v1

    iget v0, p0, LuH;->l:I

    add-int v5, v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, LuH;->p:I

    sub-int v6, v0, v1

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LuH;->b(Landroid/graphics/Canvas;IIII)Lk60;

    goto :goto_6

    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    :goto_6
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 17

    move-object/from16 v6, p0

    iget v0, v6, LuH;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x2

    const/16 v4, 0x50

    const/16 v5, 0x30

    const/16 v7, 0x10

    const v8, 0x800007

    if-eqz v0, :cond_4

    sub-int v0, p4, p2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int v9, v0, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int v10, v0, v1

    invoke-virtual/range {p0 .. p0}, LuH;->getGravity()I

    move-result v0

    and-int/lit8 v0, v0, 0x70

    invoke-virtual/range {p0 .. p0}, LuH;->getGravity()I

    move-result v1

    and-int/2addr v1, v8

    new-instance v8, LWQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    if-eq v0, v7, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int v0, v0, p5

    sub-int v0, v0, p3

    iget v2, v6, LuH;->h:I

    sub-int/2addr v0, v2

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int v2, p5, p3

    iget v4, v6, LuH;->h:I

    invoke-static {v2, v4, v3, v0}, LEL;->f(IIII)I

    move-result v0

    :goto_1
    iput v0, v8, LWQ;->c:I

    new-instance v7, LoH;

    move-object v0, v7

    move-object/from16 v2, p0

    move v3, v10

    move v4, v9

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, LoH;-><init>(ILuH;IILWQ;)V

    invoke-virtual {v6, v7}, LuH;->g(LEz;)V

    goto/16 :goto_b

    :cond_4
    sget-object v0, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    sub-int v9, p5, p3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    sub-int v10, v9, v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    sub-int/2addr v9, v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    sub-int/2addr v9, v11

    invoke-virtual/range {p0 .. p0}, LuH;->getGravity()I

    move-result v11

    and-int/2addr v8, v11

    invoke-virtual/range {p0 .. p0}, LuH;->getGravity()I

    move-result v11

    and-int/lit8 v11, v11, 0x70

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v12

    invoke-static {v8, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v8

    if-eq v8, v2, :cond_8

    const/4 v12, 0x3

    if-eq v8, v12, :cond_7

    const/4 v12, 0x5

    if-eq v8, v12, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    goto :goto_3

    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    add-int v8, v8, p4

    sub-int v8, v8, p2

    iget v12, v6, LuH;->h:I

    sub-int/2addr v8, v12

    goto :goto_3

    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    goto :goto_3

    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    sub-int v12, p4, p2

    iget v13, v6, LuH;->h:I

    invoke-static {v12, v13, v3, v8}, LEL;->f(IIII)I

    move-result v8

    :goto_3
    const/4 v12, -0x1

    if-eqz v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v2

    const/4 v2, -0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    :goto_5
    if-ge v1, v13, :cond_14

    add-int/lit8 v14, v1, 0x1

    mul-int v1, v1, v2

    add-int/2addr v1, v0

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_b

    :cond_a
    move/from16 p3, v0

    move/from16 p4, v2

    const/4 v12, 0x2

    goto/16 :goto_a

    :cond_b
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    if-eqz v16, :cond_13

    move-object/from16 v5, v16

    check-cast v5, Lim;

    iget-boolean v7, v5, Lim;->b:Z

    if-eqz v7, :cond_c

    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq v7, v12, :cond_c

    invoke-virtual {v15}, Landroid/view/View;->getBaseline()I

    move-result v7

    goto :goto_6

    :cond_c
    const/4 v7, -0x1

    :goto_6
    iget v12, v5, Lim;->a:I

    if-gez v12, :cond_d

    move v12, v11

    :cond_d
    and-int/lit8 v12, v12, 0x70

    move/from16 p3, v0

    const/16 v0, 0x10

    if-eq v12, v0, :cond_11

    const/16 v0, 0x30

    if-eq v12, v0, :cond_f

    const/16 v0, 0x50

    if-eq v12, v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    :goto_7
    move/from16 p4, v2

    :goto_8
    const/4 v12, 0x2

    goto :goto_9

    :cond_e
    sub-int v7, v10, v4

    iget v12, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v7, v12

    goto :goto_7

    :cond_f
    const/16 v0, 0x50

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v12, v0

    move/from16 p4, v2

    const/4 v2, -0x1

    if-eq v7, v2, :cond_10

    iget v2, v6, LuH;->d:I

    sub-int/2addr v2, v7

    sub-int/2addr v2, v0

    add-int v7, v2, v12

    goto :goto_8

    :cond_10
    move v7, v12

    goto :goto_8

    :cond_11
    move/from16 p4, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int v2, v9, v4

    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v7

    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v12, 0x2

    invoke-static {v2, v7, v12, v0}, LEL;->f(IIII)I

    move-result v7

    :goto_9
    invoke-virtual {v6, v1}, LuH;->j(I)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, v6, LuH;->l:I

    add-int/2addr v8, v0

    :cond_12
    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v8, v0

    add-int v0, v8, v3

    add-int/2addr v4, v7

    invoke-virtual {v15, v8, v7, v0, v4}, Landroid/view/View;->layout(IIII)V

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v0

    add-int/2addr v8, v3

    :goto_a
    move/from16 v0, p3

    move/from16 v2, p4

    move v1, v14

    const/4 v3, 0x2

    const/16 v4, 0x50

    const/16 v5, 0x30

    const/16 v7, 0x10

    const/4 v12, -0x1

    goto/16 :goto_5

    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    :goto_b
    return-void
.end method

.method public final onMeasure(II)V
    .locals 21

    move-object/from16 v6, p0

    move/from16 v7, p1

    const/4 v8, 0x0

    iput v8, v6, LuH;->h:I

    const/4 v9, 0x0

    iput v9, v6, LuH;->u:F

    iput v8, v6, LuH;->j:I

    iget v0, v6, LuH;->f:I

    const/4 v10, 0x1

    if-ne v0, v10, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v11, v6, LuH;->q:Ljava/util/ArrayList;

    iget-object v12, v6, LuH;->t:Ljava/util/LinkedHashSet;

    iget-object v13, v6, LuH;->r:Ljava/util/LinkedHashSet;

    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    const/high16 v15, 0x40000000    # 2.0f

    if-eqz v0, :cond_13

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-ne v2, v15, :cond_1

    const/16 v16, 0x1

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :goto_1
    new-instance v5, LWQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p0}, LuH;->getAspectRatio()F

    move-result v2

    cmpg-float v2, v2, v9

    if-nez v2, :cond_2

    move/from16 v2, p2

    goto :goto_2

    :cond_2
    if-eqz v16, :cond_3

    int-to-float v2, v0

    invoke-virtual/range {p0 .. p0}, LuH;->getAspectRatio()F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v2}, Lb11;->D(F)I

    move-result v2

    invoke-static {v2, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    goto :goto_2

    :cond_3
    invoke-static {v8, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    :goto_2
    iput v2, v5, LWQ;->c:I

    if-eqz v16, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    :goto_3
    if-gez v0, :cond_5

    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    move v4, v0

    :goto_4
    iput v4, v6, LuH;->s:I

    new-instance v0, LpH;

    invoke-direct {v0, v6, v7, v5, v10}, LpH;-><init>(LuH;ILWQ;I)V

    invoke-virtual {v6, v0}, LuH;->g(LEz;)V

    invoke-direct/range {p0 .. p1}, LuH;->setParentCrossSizeIfNeeded(I)V

    iget v10, v5, LWQ;->c:I

    invoke-static/range {p1 .. p1}, LH51;->p(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move v14, v4

    move-object v9, v5

    goto :goto_7

    :cond_7
    iget v0, v6, LuH;->s:I

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget v3, v6, LuH;->s:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Lim;

    invoke-virtual {v2}, Lim;->a()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v6, LuH;->s:I

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-object v1, v3

    move/from16 v2, p1

    move-object v8, v3

    move v3, v10

    move v14, v4

    move/from16 v4, v18

    move-object v9, v5

    move/from16 v5, v19

    invoke-virtual/range {v0 .. v5}, LuH;->m(Landroid/view/View;IIZZ)V

    invoke-interface {v13, v8}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-object v5, v9

    move v4, v14

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_6

    :goto_7
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/view/View;

    iget v3, v9, LWQ;->c:I

    invoke-static {v3, v10}, LuH;->k(ILandroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    iget v0, v6, LuH;->s:I

    invoke-static {v0, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object v1, v10

    invoke-virtual/range {v0 .. v5}, LuH;->m(Landroid/view/View;IIZZ)V

    invoke-interface {v13, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    new-instance v0, LrH;

    const/4 v1, 0x2

    invoke-direct {v0, v6, v9, v1}, LrH;-><init>(LuH;LWQ;I)V

    invoke-virtual {v6, v0}, LuH;->d(Lqz;)V

    iget v0, v6, LuH;->h:I

    if-lez v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v6, v0}, LuH;->j(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v6, LuH;->h:I

    iget v1, v6, LuH;->m:I

    add-int/2addr v0, v1

    iput v0, v6, LuH;->h:I

    :cond_c
    iget v0, v6, LuH;->h:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    iput v2, v6, LuH;->h:I

    iget v0, v9, LWQ;->c:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual/range {p0 .. p0}, LuH;->getAspectRatio()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_d

    goto :goto_a

    :cond_d
    if-nez v16, :cond_f

    iget v0, v6, LuH;->s:I

    if-ne v0, v14, :cond_e

    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v1, v2

    :goto_9
    add-int/2addr v0, v1

    iget v1, v6, LuH;->j:I

    invoke-static {v0, v7, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    const v1, 0xffffff

    and-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual/range {p0 .. p0}, LuH;->getAspectRatio()F

    move-result v1

    div-float/2addr v0, v1

    invoke-static {v0}, Lb11;->D(F)I

    move-result v0

    invoke-static {v0, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iput v1, v9, LWQ;->c:I

    invoke-virtual {v6, v7, v0, v1, v14}, LuH;->q(IIII)V

    goto :goto_b

    :cond_f
    :goto_a
    invoke-virtual/range {p0 .. p0}, LuH;->getAspectRatio()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_11

    iget v1, v9, LWQ;->c:I

    invoke-static {v1}, LH51;->p(I)Z

    move-result v1

    if-nez v1, :cond_11

    iget v0, v6, LuH;->h:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, v9, LWQ;->c:I

    invoke-static {v1}, LH51;->o(I)Z

    move-result v1

    if-eqz v1, :cond_10

    iget v1, v6, LuH;->u:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_10

    iget v1, v9, LWQ;->c:I

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_10
    iget v1, v9, LWQ;->c:I

    invoke-static {v0, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    iget v1, v9, LWQ;->c:I

    invoke-virtual {v6, v7, v0, v1, v14}, LuH;->q(IIII)V

    iget v0, v6, LuH;->h:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_b

    :cond_11
    iget v1, v9, LWQ;->c:I

    invoke-virtual {v6, v7, v0, v1, v14}, LuH;->q(IIII)V

    :goto_b
    iget v1, v6, LuH;->s:I

    if-ne v1, v14, :cond_12

    const/4 v8, 0x0

    goto :goto_c

    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int v8, v3, v2

    :goto_c
    add-int/2addr v1, v8

    iget v2, v6, LuH;->j:I

    invoke-static {v1, v7, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    iget v2, v9, LWQ;->c:I

    iget v3, v6, LuH;->j:I

    shl-int/lit8 v3, v3, 0x10

    invoke-static {v0, v2, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    goto/16 :goto_1a

    :cond_13
    const/4 v8, -0x1

    iput v8, v6, LuH;->d:I

    iput v8, v6, LuH;->e:I

    invoke-static/range {p1 .. p1}, LH51;->p(I)Z

    move-result v0

    new-instance v9, LWQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p0}, LuH;->getAspectRatio()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_14

    move/from16 v2, p2

    goto :goto_d

    :cond_14
    if-eqz v0, :cond_15

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, LuH;->getAspectRatio()F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v2}, Lb11;->D(F)I

    move-result v2

    invoke-static {v2, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    goto :goto_d

    :cond_15
    const/4 v2, 0x0

    invoke-static {v2, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    move v2, v3

    :goto_d
    iput v2, v9, LWQ;->c:I

    new-instance v14, LWQ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iput v2, v14, LWQ;->c:I

    iget v2, v9, LWQ;->c:I

    invoke-static {v2}, LH51;->p(I)Z

    move-result v16

    if-eqz v16, :cond_16

    iget v2, v14, LWQ;->c:I

    goto :goto_e

    :cond_16
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v2

    :goto_e
    if-gez v2, :cond_17

    const/4 v5, 0x0

    goto :goto_f

    :cond_17
    move v5, v2

    :goto_f
    new-instance v2, LpH;

    const/4 v3, 0x0

    invoke-direct {v2, v6, v7, v9, v3}, LpH;-><init>(LuH;ILWQ;I)V

    invoke-virtual {v6, v2}, LuH;->g(LEz;)V

    new-instance v2, LqH;

    invoke-direct {v2, v6, v7}, LqH;-><init>(LuH;I)V

    invoke-virtual {v6, v2}, LuH;->d(Lqz;)V

    iget v2, v6, LuH;->h:I

    if-lez v2, :cond_18

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    invoke-virtual {v6, v2}, LuH;->j(I)Z

    move-result v2

    if-eqz v2, :cond_18

    iget v2, v6, LuH;->h:I

    iget v3, v6, LuH;->l:I

    add-int/2addr v2, v3

    iput v2, v6, LuH;->h:I

    :cond_18
    iget v2, v6, LuH;->h:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    iput v4, v6, LuH;->h:I

    invoke-static/range {p1 .. p1}, LH51;->o(I)Z

    move-result v2

    if-eqz v2, :cond_19

    iget v2, v6, LuH;->u:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_19

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    iget v3, v6, LuH;->h:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v6, LuH;->h:I

    :cond_19
    iget v2, v6, LuH;->h:I

    iget v3, v6, LuH;->j:I

    invoke-static {v2, v7, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    if-nez v0, :cond_1b

    invoke-virtual/range {p0 .. p0}, LuH;->getAspectRatio()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1a

    goto :goto_10

    :cond_1a
    const v0, 0xffffff

    and-int/2addr v0, v4

    int-to-float v0, v0

    invoke-virtual/range {p0 .. p0}, LuH;->getAspectRatio()F

    move-result v2

    div-float/2addr v0, v2

    invoke-static {v0}, Lb11;->D(F)I

    move-result v0

    iput v0, v14, LWQ;->c:I

    invoke-static {v0, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, v9, LWQ;->c:I

    :cond_1b
    :goto_10
    iget v15, v9, LWQ;->c:I

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget v2, v6, LuH;->h:I

    sub-int v2, v0, v2

    instance-of v0, v11, Ljava/util/Collection;

    const v3, 0x7fffffff

    if-eqz v0, :cond_1c

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_13

    :cond_1c
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroid/view/View;

    invoke-static/range {v17 .. v17}, LuH;->i(Landroid/view/View;)I

    move-result v8

    if-eq v8, v3, :cond_1d

    :goto_12
    const/4 v0, 0x0

    goto :goto_14

    :cond_1d
    const/4 v8, -0x1

    goto :goto_11

    :cond_1e
    :goto_13
    invoke-virtual {v6, v2, v7}, LuH;->n(II)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_12

    :goto_14
    iput v0, v6, LuH;->h:I

    if-ltz v2, :cond_21

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LuH;->i(Landroid/view/View;)I

    move-result v7

    if-ne v7, v3, :cond_1f

    goto :goto_15

    :cond_1f
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-static {v1}, LuH;->i(Landroid/view/View;)I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v6, v1, v15, v7}, LuH;->o(Landroid/view/View;II)I

    goto :goto_15

    :cond_20
    move/from16 p2, v4

    goto/16 :goto_17

    :cond_21
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v10, :cond_22

    new-instance v0, Lfe0;

    const/4 v3, 0x5

    invoke-direct {v0, v3}, Lfe0;-><init>(I)V

    invoke-static {v11, v0}, Lv8;->l0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_22
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_25

    check-cast v8, Lim;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v17

    invoke-virtual {v8}, Lim;->a()I

    move-result v20

    add-int v10, v20, v17

    move-object/from16 p1, v0

    int-to-float v0, v10

    move/from16 p2, v4

    iget v4, v6, LuH;->i:I

    int-to-float v4, v4

    div-float/2addr v0, v4

    int-to-float v4, v3

    mul-float v0, v0, v4

    invoke-static {v0}, Lb11;->D(F)I

    move-result v0

    add-int v0, v0, v17

    invoke-virtual {v7}, Landroid/view/View;->getMinimumWidth()I

    move-result v4

    if-ge v0, v4, :cond_23

    move v0, v4

    :cond_23
    iget v4, v8, Lim;->h:I

    if-le v0, v4, :cond_24

    move v0, v4

    :cond_24
    invoke-virtual {v6, v7, v15, v0}, LuH;->o(Landroid/view/View;II)I

    iget v0, v6, LuH;->j:I

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredState()I

    move-result v4

    const/high16 v8, 0x1000000

    and-int/2addr v4, v8

    invoke-static {v0, v4}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v0

    iput v0, v6, LuH;->j:I

    iget v0, v6, LuH;->i:I

    sub-int/2addr v0, v10

    iput v0, v6, LuH;->i:I

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v0, v0, v17

    sub-int/2addr v3, v0

    move-object/from16 v0, p1

    move/from16 v4, p2

    const/4 v10, 0x1

    goto :goto_16

    :cond_25
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_17
    new-instance v3, LWQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LWQ;->c:I

    new-instance v4, LVQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget v0, v6, LuH;->u:F

    iput v0, v4, LVQ;->c:F

    iput v5, v6, LuH;->s:I

    const/4 v0, -0x1

    iput v0, v6, LuH;->d:I

    iput v0, v6, LuH;->e:I

    new-instance v7, LtH;

    move-object v0, v7

    move v1, v2

    move-object/from16 v2, p0

    move/from16 v8, p2

    move v10, v5

    move v5, v15

    invoke-direct/range {v0 .. v5}, LtH;-><init>(ILuH;LWQ;LVQ;I)V

    invoke-virtual {v6, v7}, LuH;->d(Lqz;)V

    iget v0, v6, LuH;->h:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    iput v2, v6, LuH;->h:I

    goto :goto_18

    :cond_26
    move v8, v4

    move v10, v5

    :goto_18
    if-nez v16, :cond_29

    invoke-virtual/range {p0 .. p0}, LuH;->getAspectRatio()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_29

    iget v0, v9, LWQ;->c:I

    invoke-direct {v6, v0}, LuH;->setParentCrossSizeIfNeeded(I)V

    new-instance v0, LrH;

    const/4 v1, 0x0

    invoke-direct {v0, v6, v9, v1}, LrH;-><init>(LuH;LWQ;I)V

    invoke-virtual {v6, v0}, LuH;->d(Lqz;)V

    iget v0, v6, LuH;->d:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_27

    iget v2, v9, LWQ;->c:I

    iget v3, v6, LuH;->e:I

    add-int/2addr v0, v3

    invoke-virtual {v6, v2, v0}, LuH;->s(II)V

    :cond_27
    iget v0, v6, LuH;->s:I

    if-ne v0, v10, :cond_28

    goto :goto_19

    :cond_28
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    :goto_19
    add-int/2addr v0, v1

    iget v1, v9, LWQ;->c:I

    invoke-static {v0, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    iput v0, v14, LWQ;->c:I

    :cond_29
    new-instance v0, LrH;

    const/4 v1, 0x1

    invoke-direct {v0, v6, v14, v1}, LrH;-><init>(LuH;LWQ;I)V

    invoke-virtual {v6, v0}, LuH;->d(Lqz;)V

    iget v0, v14, LWQ;->c:I

    iget v1, v9, LWQ;->c:I

    iget v2, v6, LuH;->j:I

    shl-int/lit8 v2, v2, 0x10

    invoke-static {v0, v1, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    invoke-virtual {v6, v8, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_1a
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v12}, Ljava/util/Set;->clear()V

    invoke-interface {v13}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final p(Landroid/view/View;III)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lim;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v2, -0x1

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    const/4 p3, -0x3

    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_0

    :cond_1
    invoke-static {p3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, p3

    invoke-virtual {v0}, Lim;->a()I

    move-result p3

    add-int/2addr p3, v2

    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMinimumWidth()I

    move-result v4

    iget v5, v0, Lim;->h:I

    invoke-static {p2, p3, v2, v4, v5}, LCQ;->i(IIIII)I

    move-result p2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    iget p2, p0, LuH;->j:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredState()I

    move-result p1

    and-int/lit16 p1, p1, -0x100

    invoke-static {p2, p1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result p1

    iput p1, p0, LuH;->j:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final q(IIII)V
    .locals 8

    iget v0, p0, LuH;->h:I

    sub-int v2, p2, v0

    iget-object p2, p0, LuH;->q:Ljava/util/ArrayList;

    instance-of v0, p2, Ljava/util/Collection;

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LuH;->h(Landroid/view/View;)I

    move-result v3

    if-eq v3, v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0, v2, p3}, LuH;->n(II)Z

    move-result p3

    if-eqz p3, :cond_a

    :goto_1
    const/4 p3, 0x0

    iput p3, p0, LuH;->h:I

    if-ltz v2, :cond_4

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-static {p3}, LuH;->h(Landroid/view/View;)I

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    iget v0, p0, LuH;->s:I

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {p3}, LuH;->h(Landroid/view/View;)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p0, p3, p1, v0, v3}, LuH;->p(Landroid/view/View;III)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x1

    if-le p3, v0, :cond_5

    new-instance p3, Lfe0;

    const/4 v0, 0x4

    invoke-direct {p3, v0}, Lfe0;-><init>(I)V

    invoke-static {p2, p3}, Lv8;->l0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move p3, v2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Lim;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v1}, Lim;->b()I

    move-result v4

    add-int/2addr v4, v3

    int-to-float v5, v4

    iget v6, p0, LuH;->i:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    int-to-float v6, p3

    mul-float v5, v5, v6

    invoke-static {v5}, Lb11;->D(F)I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v6

    if-ge v5, v6, :cond_6

    move v5, v6

    :cond_6
    iget v1, v1, Lim;->g:I

    if-le v5, v1, :cond_7

    move v5, v1

    :cond_7
    iget v1, p0, LuH;->s:I

    invoke-virtual {p0, v0, p1, v1, v5}, LuH;->p(Landroid/view/View;III)V

    iget v1, p0, LuH;->j:I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredState()I

    move-result v5

    const/high16 v6, 0x1000000

    and-int/2addr v5, v6

    invoke-static {v1, v5}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    iput v1, p0, LuH;->j:I

    iget v1, p0, LuH;->i:I

    sub-int/2addr v1, v4

    iput v1, p0, LuH;->i:I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v0, v3

    sub-int/2addr p3, v0

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance v4, LWQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, LWQ;->c:I

    new-instance v5, LVQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget p2, p0, LuH;->u:F

    iput p2, v5, LVQ;->c:F

    iget v7, p0, LuH;->s:I

    iput p4, p0, LuH;->s:I

    new-instance p2, LsH;

    move-object v1, p2

    move-object v3, p0

    move v6, p1

    invoke-direct/range {v1 .. v7}, LsH;-><init>(ILuH;LWQ;LVQ;II)V

    invoke-virtual {p0, p2}, LuH;->d(Lqz;)V

    iget p1, p0, LuH;->h:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    add-int/2addr p3, p2

    add-int/2addr p3, p1

    iput p3, p0, LuH;->h:I

    :cond_a
    return-void
.end method

.method public final r(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lim;

    iget-boolean v1, v0, Lim;->b:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    iget v2, p0, LuH;->d:I

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, LuH;->d:I

    iget v2, p0, LuH;->e:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p1, v0

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LuH;->e:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s(II)V
    .locals 0

    invoke-static {p1}, LH51;->p(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, LuH;->s:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LuH;->s:I

    :cond_0
    return-void
.end method

.method public setAspectRatio(F)V
    .locals 2

    sget-object v0, LuH;->v:[LEG;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v1, p0, LuH;->k:LC1;

    invoke-virtual {v1, p0, v0, p1}, LC1;->c(Ljava/lang/Object;LEG;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, LuH;->n:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LuH;->n:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :goto_0
    iput v1, p0, LuH;->l:I

    if-nez p1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    :goto_1
    iput v1, p0, LuH;->m:I

    if-nez p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setDividerPadding(I)V
    .locals 0

    iput p1, p0, LuH;->p:I

    return-void
.end method

.method public final setGravity(I)V
    .locals 1

    iget v0, p0, LuH;->g:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const v0, 0x800007

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    const v0, 0x800003

    or-int/2addr p1, v0

    :cond_1
    and-int/lit8 v0, p1, 0x70

    if-nez v0, :cond_2

    or-int/lit8 p1, p1, 0x30

    :cond_2
    iput p1, p0, LuH;->g:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setHorizontalGravity(I)V
    .locals 2

    const v0, 0x800007

    and-int/2addr p1, v0

    invoke-virtual {p0}, LuH;->getGravity()I

    move-result v1

    and-int/2addr v0, v1

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LuH;->getGravity()I

    move-result v0

    const v1, -0x800008

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    iput p1, p0, LuH;->g:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setOrientation(I)V
    .locals 1

    iget v0, p0, LuH;->f:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LuH;->f:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setShowDividers(I)V
    .locals 1

    iget v0, p0, LuH;->o:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LuH;->o:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setVerticalGravity(I)V
    .locals 1

    and-int/lit8 p1, p1, 0x70

    invoke-virtual {p0}, LuH;->getGravity()I

    move-result v0

    and-int/lit8 v0, v0, 0x70

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LuH;->getGravity()I

    move-result v0

    and-int/lit8 v0, v0, -0x71

    or-int/2addr p1, v0

    iput p1, p0, LuH;->g:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
