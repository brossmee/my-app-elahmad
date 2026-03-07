.class public final Lengj;
.super Lengz;


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const-class v0, Lcom/google/android/flexbox/FlexboxLayout;

    sget-object v1, Lfkxt;->c:Lfkxt;

    invoke-direct {p0, v0, v1}, Lengz;-><init>(Ljava/lang/Class;Lfkxt;)V

    return-void
.end method

.method private final o(Lcom/google/android/flexbox/FlexboxLayout;I)V
    .locals 8

    iget v0, p1, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    invoke-virtual {p1, p2}, Lcom/google/android/flexbox/FlexboxLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.google.android.flexbox.FlexboxLayout.LayoutParams"

    invoke-static {v1, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    iget v2, v1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->leftMargin:I

    iget v3, v1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->topMargin:I

    iget v4, v1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->rightMargin:I

    iget v5, v1, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->bottomMargin:I

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    if-eq v0, v7, :cond_4

    const/4 v7, 0x2

    if-eq v0, v7, :cond_2

    const/4 v7, 0x3

    if-eq v0, v7, :cond_0

    goto :goto_4

    :cond_0
    if-nez p2, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    iget p0, p0, Lengj;->a:I

    move v5, p0

    :goto_0
    move v3, v6

    goto :goto_4

    :cond_2
    if-nez p2, :cond_3

    move v3, v6

    goto :goto_1

    :cond_3
    iget p0, p0, Lengj;->a:I

    move v3, p0

    :goto_1
    move v5, v6

    goto :goto_4

    :cond_4
    if-nez p2, :cond_5

    move v4, v6

    goto :goto_2

    :cond_5
    iget p0, p0, Lengj;->a:I

    move v4, p0

    :goto_2
    move v2, v6

    goto :goto_4

    :cond_6
    if-nez p2, :cond_7

    move v2, v6

    goto :goto_3

    :cond_7
    iget p0, p0, Lengj;->a:I

    move v2, p0

    :goto_3
    move v4, v6

    :goto_4
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final p()Z
    .locals 0

    iget p0, p0, Lengj;->a:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final bridge synthetic h(Lenfy;Lfkxu;)Landroid/view/ViewGroup;
    .locals 0

    const-string p0, "containerNode"

    invoke-static {p2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lenfy;->b:Lemfv;

    new-instance p1, Lcom/google/android/flexbox/FlexboxLayout;

    iget-object p0, p0, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-direct {p1, p0}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public final bridge synthetic i(Lfkxu;Lemql;Landroid/view/ViewGroup;)V
    .locals 0

    check-cast p3, Lcom/google/android/flexbox/FlexboxLayout;

    const-string p0, "containerNode"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "container"

    invoke-static {p3, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lempz;->e(Lemql;Lcom/google/android/flexbox/FlexboxLayout;)V

    return-void
.end method

.method public final bridge synthetic k(Lenfy;Lfkxu;Landroid/view/ViewGroup;Lemql;Landroid/view/View;)V
    .locals 0

    check-cast p3, Lcom/google/android/flexbox/FlexboxLayout;

    const-string p1, "containerNode"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parentView"

    invoke-static {p3, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "childView"

    invoke-static {p5, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p5}, Lempz;->f(Lemql;Landroid/view/View;)V

    invoke-virtual {p3, p5}, Lcom/google/android/flexbox/FlexboxLayout;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    invoke-direct {p0}, Lengj;->p()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p3, p1}, Lengj;->o(Lcom/google/android/flexbox/FlexboxLayout;I)V

    :cond_0
    return-void
.end method

.method public final l(Lflgg;Landroid/view/ViewGroup;I)V
    .locals 1

    const-string v0, "forNode"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "onView"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/google/android/flexbox/FlexboxLayout;

    if-eqz p1, :cond_1

    iget p1, p0, Lengj;->a:I

    if-eq p1, p3, :cond_0

    iput p3, p0, Lengj;->a:I

    check-cast p2, Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {p2}, Lcom/google/android/flexbox/FlexboxLayout;->getChildCount()I

    move-result p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_0

    invoke-direct {p0, p2, p3}, Lengj;->o(Lcom/google/android/flexbox/FlexboxLayout;I)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Lenfv;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unable to present view of type "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lenfv;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic m(Lfkxu;Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 1

    check-cast p2, Lcom/google/android/flexbox/FlexboxLayout;

    const-string v0, "containerNode"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parentView"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "childView"

    invoke-static {p3, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lengj;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/google/android/flexbox/FlexboxLayout;->getChildCount()I

    move-result p1

    invoke-direct {p0, p2, p4}, Lengj;->o(Lcom/google/android/flexbox/FlexboxLayout;I)V

    if-nez p4, :cond_0

    const/4 p3, 0x1

    if-le p1, p3, :cond_0

    invoke-direct {p0, p2, p3}, Lengj;->o(Lcom/google/android/flexbox/FlexboxLayout;I)V

    :cond_0
    return-void
.end method

.method public final synthetic n(Lfkxu;Landroid/view/ViewGroup;I)V
    .locals 1

    check-cast p2, Lcom/google/android/flexbox/FlexboxLayout;

    const-string v0, "containerNode"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parentView"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lengj;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/google/android/flexbox/FlexboxLayout;->getChildCount()I

    move-result p1

    if-eqz p1, :cond_0

    if-nez p3, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lengj;->o(Lcom/google/android/flexbox/FlexboxLayout;I)V

    :cond_0
    return-void
.end method
