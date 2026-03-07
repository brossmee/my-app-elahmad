.class final Ladzv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ladno;

.field public c:Lj$/util/Optional;

.field private d:Z


# direct methods
.method public constructor <init>(Ladno;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladzv;->d:Z

    iput-object p1, p0, Ladzv;->b:Ladno;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Ladzv;->c:Lj$/util/Optional;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ladzv;->a:Ljava/util/Map;

    return-void
.end method

.method private static c(Laazm;)Z
    .locals 1

    iget p0, p0, Laazm;->g:I

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final d(Laazm;)Z
    .locals 4

    sget-object v0, Lfvwb;->a:Lfvwb;

    invoke-virtual {v0}, Lfvwb;->b()Lfvwc;

    move-result-object v0

    invoke-interface {v0}, Lfvwc;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, Laazm;->g:I

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Laazm;->j:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Laazm;->p:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "button"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "btn"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method


# virtual methods
.method public final a(Ladzu;Laazm;)Ladzu;
    .locals 8

    iget v0, p2, Laazm;->H:I

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Ladzv;->d:Z

    if-nez p1, :cond_1

    invoke-static {p2}, Ladzv;->c(Laazm;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ladzv;->b:Ladno;

    const-string p2, "Some hidden views can\'t be labeled. You may need to tap to reveal them."

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ladzv;->d:Z

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p2, Laazm;->t:I

    iget v2, p2, Laazm;->G:I

    iget v3, p2, Laazm;->J:I

    add-int/2addr v3, v1

    iget v4, p2, Laazm;->l:I

    add-int/2addr v4, v2

    add-int/lit8 v3, v3, -0x5

    add-int/lit8 v4, v4, -0x5

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p1, Ladzu;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, v0, v1}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v1, p1, Ladzu;->b:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    neg-int v1, v1

    iget-object v2, p1, Ladzu;->b:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    neg-int v2, v2

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v1, p1, Ladzu;->c:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v0, p2, Laazm;->t:I

    neg-int v0, v0

    iget v1, p2, Laazm;->v:I

    add-int/2addr v0, v1

    iget v1, p2, Laazm;->G:I

    neg-int v1, v1

    iget v2, p2, Laazm;->w:I

    add-int/2addr v1, v2

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    iget-object p1, p1, Ladzu;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v2, p0

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Ladzv;->b(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Laazm;)Ladzu;

    move-result-object p1

    iget-object p2, p2, Laazm;->i:Lfnbo;

    new-instance v0, Ladzn;

    invoke-direct {v0, p0, p1}, Ladzn;-><init>(Ladzv;Ladzu;)V

    invoke-static {p2, v0}, Lj$/util/Collection$-EL;->forEach(Ljava/util/Collection;Ljava/util/function/Consumer;)V

    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Laazm;)Ladzu;
    .locals 4

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v1, p3, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget p3, p3, Landroid/graphics/Rect;->top:I

    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    new-instance p3, Landroid/widget/FrameLayout;

    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p5, :cond_2

    invoke-static {p5}, Ladzv;->c(Laazm;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p5}, Ladzv;->d(Laazm;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {p5}, Ladzv;->d(Laazm;)Z

    move-result p1

    const/4 v1, 0x1

    if-eq v1, p1, :cond_1

    const/high16 p1, -0x10000

    goto :goto_0

    :cond_1
    const p1, -0xff01

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    const/16 p1, 0x40

    const/4 v2, 0x2

    const/4 v3, 0x4

    invoke-virtual {v0, v3, p1, v1, v2}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    const/high16 p1, -0x1000000

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Ladzv;->a:Ljava/util/Map;

    const-class v1, Labqz;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-interface {p1, p5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ladzv;->b:Ladno;

    new-instance p1, Ladzt;

    invoke-direct {p1, p0, v1}, Ladzt;-><init>(Landroid/content/Context;Ljava/util/Set;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_2
    new-instance p0, Ladzu;

    invoke-direct {p0, p3, p4, p2}, Ladzu;-><init>(Landroid/view/ViewGroup;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-object p0
.end method
