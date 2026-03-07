.class public final Lenfx;
.super Lemnr;

# interfaces
.implements Lempy;


# instance fields
.field private u:I

.field private v:Lengr;

.field private w:Lfkxu;

.field private x:Landroid/widget/FrameLayout;

.field private y:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lengv;

    invoke-direct {p0, p1, v0}, Lemnr;-><init>(Lemff;Ljava/lang/Class;)V

    const/4 p1, 0x0

    iput p1, p0, Lenfx;->u:I

    sget-object p1, Lfkxu;->a:Lfkxu;

    iput-object p1, p0, Lenfx;->w:Lfkxu;

    const/4 p1, 0x0

    iput-object p1, p0, Lenfx;->x:Landroid/widget/FrameLayout;

    return-void
.end method

.method private final aW()Lengr;
    .locals 4

    iget-object v0, p0, Lenfx;->v:Lengr;

    if-nez v0, :cond_0

    iget-object v0, p0, Lemfe;->a:Lemff;

    new-instance v1, Lengr;

    new-instance v2, Lenfw;

    invoke-direct {v2, p0}, Lenfw;-><init>(Lenfx;)V

    const-string v3, "pageContext"

    invoke-static {v0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemff;->g:Lempm;

    invoke-direct {v1, v3, v0, v2}, Lengr;-><init>(Lemfv;Lempm;Lggey;)V

    iput-object v1, p0, Lenfx;->v:Lengr;

    :cond_0
    iget-object p0, p0, Lenfx;->v:Lengr;

    return-object p0
.end method

.method private final aX(I)V
    .locals 9

    iget-object v0, p0, Lenfx;->y:Landroid/view/ViewGroup;

    check-cast v0, Lcom/google/android/flexbox/FlexboxLayout;

    iget v1, v0, Lcom/google/android/flexbox/FlexboxLayout;->a:I

    invoke-virtual {v0, p1}, Lcom/google/android/flexbox/FlexboxLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    iget v3, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->leftMargin:I

    iget v4, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->topMargin:I

    iget v5, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->rightMargin:I

    iget v6, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->bottomMargin:I

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    const/4 v8, 0x1

    if-eq v1, v8, :cond_4

    const/4 v8, 0x2

    if-eq v1, v8, :cond_2

    const/4 v8, 0x3

    if-eq v1, v8, :cond_0

    goto :goto_4

    :cond_0
    if-nez p1, :cond_1

    move v6, v7

    goto :goto_0

    :cond_1
    iget p0, p0, Lenfx;->u:I

    move v6, p0

    :goto_0
    move v4, v7

    goto :goto_4

    :cond_2
    if-nez p1, :cond_3

    move v4, v7

    goto :goto_1

    :cond_3
    iget p0, p0, Lenfx;->u:I

    move v4, p0

    :goto_1
    move v6, v7

    goto :goto_4

    :cond_4
    if-nez p1, :cond_5

    move v5, v7

    goto :goto_2

    :cond_5
    iget p0, p0, Lenfx;->u:I

    move v5, p0

    :goto_2
    move v3, v7

    goto :goto_4

    :cond_6
    if-nez p1, :cond_7

    move v3, v7

    goto :goto_3

    :cond_7
    iget p0, p0, Lenfx;->u:I

    move v3, p0

    :goto_3
    move v5, v7

    :goto_4
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final aY(Lemfe;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lemfe;->v(Lemfe;)Lemfe;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lenfx;->w:Lfkxu;

    iget-object p0, p0, Lfkxu;->f:Lflgg;

    if-nez p0, :cond_0

    sget-object p0, Lflgg;->a:Lflgg;

    :cond_0
    iget-wide v0, p0, Lflgg;->c:J

    invoke-virtual {p1}, Lemfe;->mR()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final aZ()Z
    .locals 1

    iget-object v0, p0, Lenfx;->y:Landroid/view/ViewGroup;

    instance-of v0, v0, Lcom/google/android/flexbox/FlexboxLayout;

    if-eqz v0, :cond_0

    iget p0, p0, Lenfx;->u:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected final Z(Lflgg;Lflgg;)V
    .locals 3

    sget-object v0, Lfkxu;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfkxu;

    iput-object v0, p0, Lenfx;->w:Lfkxu;

    invoke-super {p0, p1, p2}, Lemnr;->Z(Lflgg;Lflgg;)V

    iget-object p1, p0, Lemfe;->n:Lemql;

    iput-object p0, p1, Lemql;->d:Lempy;

    iget-object p1, p0, Lenfx;->w:Lfkxu;

    iget-object p1, p1, Lfkxu;->d:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lflgg;

    invoke-virtual {p0, p2}, Lemfe;->t(Lflgg;)Lemfe;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lenfx;->w:Lfkxu;

    iget p2, p1, Lfkxu;->c:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_3

    iget-object p1, p1, Lfkxu;->f:Lflgg;

    if-nez p1, :cond_2

    sget-object p1, Lflgg;->a:Lflgg;

    :cond_2
    invoke-virtual {p0, p1}, Lemfe;->t(Lflgg;)Lemfe;

    :cond_3
    return-void
.end method

.method public final a(I)V
    .locals 1

    iget v0, p0, Lenfx;->u:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lenfx;->u:I

    iget-object p1, p0, Lenfx;->y:Landroid/view/ViewGroup;

    check-cast p1, Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {p1}, Lcom/google/android/flexbox/FlexboxLayout;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-direct {p0, v0}, Lenfx;->aX(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final aS()V
    .locals 0

    return-void
.end method

.method protected final b()Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, Lenfx;->y:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lenfx;->v:Lengr;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lenfx;->aW()Lengr;

    move-result-object v0

    iget-object v1, p0, Lenfx;->y:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lengr;->b(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, Lenfx;->w:Lfkxu;

    iget v0, v0, Lfkxu;->e:I

    invoke-static {v0}, Lfkxt;->b(I)Lfkxt;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lfkxt;->a:Lfkxt;

    :cond_1
    invoke-virtual {v0}, Lfkxt;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, p0, Lenfx;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lenfx;->y:Landroid/view/ViewGroup;

    const v0, 0x7f0b1ef4

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setId(I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lenfx;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-direct {v1, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lenfx;->y:Landroid/view/ViewGroup;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lenfx;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v1, Landroid/widget/GridLayout;

    invoke-direct {v1, v0}, Landroid/widget/GridLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lenfx;->y:Landroid/view/ViewGroup;

    goto :goto_0

    :pswitch_3
    invoke-direct {p0}, Lenfx;->aW()Lengr;

    move-result-object v0

    iget-object v1, p0, Lemfe;->b:Lflgg;

    invoke-virtual {v0, v1}, Lengr;->a(Lflgg;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lenfx;->y:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lenfx;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v1, Lcom/google/android/flexbox/FlexboxLayout;

    invoke-direct {v1, v0}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lenfx;->y:Landroid/view/ViewGroup;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lenfx;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lenfx;->y:Landroid/view/ViewGroup;

    goto :goto_0

    :pswitch_5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lenfx;->w:Lfkxu;

    iget v1, v1, Lfkxu;->e:I

    invoke-static {v1}, Lfkxt;->b(I)Lfkxt;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lfkxt;->a:Lfkxt;

    :cond_3
    iget v1, v1, Lfkxt;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unsupported Container layout mode: %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BE_CP_01"

    invoke-virtual {p0, v1, v0}, Lemfe;->I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lenfx;->w:Lfkxu;

    iget v0, v0, Lfkxu;->c:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lenfx;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v1, Lemvz;

    invoke-direct {v1, v0}, Lemvz;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lenfx;->y:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Lemvz;->a(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lenfx;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lenfx;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Lemvz;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lenfx;->x:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lenfx;->y:Landroid/view/ViewGroup;

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final c()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lenfx;->y:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final e(Lemfe;Landroid/view/View;I)V
    .locals 1

    invoke-direct {p0, p1}, Lenfx;->aY(Lemfe;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lenfx;->x:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lemnr;->e(Lemfe;Landroid/view/View;I)V

    invoke-direct {p0}, Lenfx;->aZ()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lenfx;->y:Landroid/view/ViewGroup;

    check-cast p1, Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {p1}, Lcom/google/android/flexbox/FlexboxLayout;->getChildCount()I

    move-result p1

    invoke-direct {p0, p3}, Lenfx;->aX(I)V

    if-nez p3, :cond_2

    const/4 p2, 0x1

    if-le p1, p2, :cond_2

    invoke-direct {p0, p2}, Lenfx;->aX(I)V

    :cond_2
    return-void
.end method

.method public final g(Lemfe;Landroid/view/View;)V
    .locals 3

    invoke-direct {p0, p1}, Lenfx;->aY(Lemfe;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lemfe;->n:Lemql;

    invoke-static {v0, p2}, Lemqz;->a(Lemql;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lenfx;->w:Lfkxu;

    iget v0, v0, Lfkxu;->e:I

    invoke-static {v0}, Lfkxt;->b(I)Lfkxt;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lfkxt;->a:Lfkxt;

    :cond_1
    invoke-virtual {v0}, Lfkxt;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p1, Lemfe;->n:Lemql;

    invoke-static {v0, p2}, Lemqd;->a(Lemql;Landroid/view/View;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p1, Lemfe;->n:Lemql;

    invoke-static {v0, p2}, Lemqa;->a(Lemql;Landroid/view/View;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p1, Lemfe;->n:Lemql;

    invoke-static {v0, p2}, Lemqe;->g(Lemql;Landroid/view/View;)V

    goto :goto_0

    :pswitch_3
    invoke-direct {p0}, Lenfx;->aW()Lengr;

    move-result-object v0

    iget-object v1, p0, Lemfe;->b:Lflgg;

    iget-object v2, p1, Lemfe;->n:Lemql;

    invoke-virtual {v0, v1, v2, p2}, Lengr;->d(Lflgg;Lemql;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lemfe;->n:Lemql;

    invoke-static {v0, p2}, Lempz;->f(Lemql;Landroid/view/View;)V

    iget-object v0, p0, Lenfx;->y:Landroid/view/ViewGroup;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-direct {p0}, Lenfx;->aZ()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    invoke-direct {p0, v0}, Lenfx;->aX(I)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p1, Lemfe;->n:Lemql;

    invoke-static {v0, p2}, Lemqd;->a(Lemql;Landroid/view/View;)V

    goto :goto_0

    :pswitch_5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lenfx;->w:Lfkxu;

    iget v1, v1, Lfkxu;->e:I

    invoke-static {v1}, Lfkxt;->b(I)Lfkxt;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lfkxt;->a:Lfkxt;

    :cond_2
    iget v1, v1, Lfkxt;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unsupported Container layout mode: %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BE_CP_02"

    invoke-virtual {p0, v1, v0}, Lemfe;->I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Lemnr;->g(Lemfe;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final no(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lenfx;->y:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-super {p0, p1}, Lemnr;->no(Landroid/view/View;)V

    iget-object v1, p0, Lenfx;->x:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lenfx;->aZ()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    if-eq v0, p1, :cond_1

    iget-object p1, p0, Lenfx;->y:Landroid/view/ViewGroup;

    check-cast p1, Lcom/google/android/flexbox/FlexboxLayout;

    invoke-virtual {p1}, Lcom/google/android/flexbox/FlexboxLayout;->getChildCount()I

    move-result p1

    if-eqz p1, :cond_1

    if-nez v0, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lenfx;->aX(I)V

    :cond_1
    return-void
.end method

.method protected final z(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lemfe;->n:Lemql;

    invoke-static {p0, p1}, Lemra;->d(Lemql;Landroid/view/View;)V

    invoke-static {p0, p1}, Lempu;->a(Lemql;Landroid/view/View;)V

    :cond_0
    return-void
.end method
