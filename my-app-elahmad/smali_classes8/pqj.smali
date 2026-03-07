.class public final Lpqj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpql;

.field public b:Lpqp;

.field private final c:Landroid/graphics/Rect;

.field private final d:[I

.field private e:Lpqf;

.field private f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lpql;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lpqj;->c:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lpqj;->d:[I

    iput-object p1, p0, Lpqj;->a:Lpql;

    return-void
.end method

.method private final d(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 3

    iget-object v0, p0, Lpqj;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lpqj;->f:Landroid/view/View;

    iget-object v0, p0, Lpqj;->d:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object p1, p0, Lpqj;->d:[I

    iget-object v0, p0, Lpqj;->c:Landroid/graphics/Rect;

    const/4 v1, 0x0

    aget v1, p1, v1

    const/4 v2, 0x1

    aget p1, p1, v2

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->offset(II)V

    iget-object p0, p0, Lpqj;->c:Landroid/graphics/Rect;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lpqj;->e:Lpqf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpqf;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpqf;->a()V

    :cond_0
    return-void
.end method

.method public final b(Lpqn;)V
    .locals 7

    iget-object v0, p0, Lpqj;->e:Lpqf;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lpqn;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lpqj;->a:Lpql;

    iget-object v0, v0, Lpql;->a:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lpqj;->e:Lpqf;

    invoke-virtual {v0}, Lpqf;->b()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object p1, p1, Lpqn;->a:Landroid/graphics/Rect;

    invoke-direct {p0, p1}, Lpqj;->d(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p0, p0, Lpqj;->e:Lpqf;

    iget v0, p0, Lpqf;->c:I

    iget v1, p0, Lpqf;->d:I

    iget-object v2, p0, Lpqf;->b:Lpqe;

    iget-object v3, p0, Lpqf;->a:Landroid/view/View;

    invoke-virtual {v2, v3, p1, v0, v1}, Lpqe;->d(Landroid/view/View;Landroid/graphics/Rect;II)V

    invoke-static {v0}, Lpqf;->d(I)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    iget-object v2, p0, Lpqf;->b:Lpqe;

    invoke-static {v0}, Lpqf;->d(I)Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v2, v5, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ne v0, v3, :cond_3

    iget v2, p1, Landroid/graphics/Rect;->top:I

    if-lt v5, v2, :cond_9

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v6

    sub-int/2addr v2, v6

    iget v6, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v6

    if-ge v5, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    if-eq v3, v0, :cond_5

    move v0, v3

    goto :goto_1

    :cond_5
    const/4 v0, 0x2

    :goto_1
    iget-object v2, p0, Lpqf;->b:Lpqe;

    iget-object v5, p0, Lpqf;->a:Landroid/view/View;

    invoke-virtual {v2, v5, p1, v0, v1}, Lpqe;->d(Landroid/view/View;Landroid/graphics/Rect;II)V

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lpqf;->b:Lpqe;

    iget-object v5, p0, Lpqf;->a:Landroid/view/View;

    invoke-static {v0}, Lpqf;->d(I)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {v0, v5}, Lpqf;->c(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v2, v5, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v6, 0x3

    if-ne v0, v6, :cond_8

    iget v0, p1, Landroid/graphics/Rect;->left:I

    if-lt v5, v0, :cond_9

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    if-lt v5, v2, :cond_9

    :goto_2
    iget-object v0, p0, Lpqf;->b:Lpqe;

    iget-object v2, p0, Lpqf;->a:Landroid/view/View;

    invoke-virtual {v0, v2, p1, v6, v1}, Lpqe;->d(Landroid/view/View;Landroid/graphics/Rect;II)V

    :cond_9
    :goto_3
    iget-object p0, p0, Lpqf;->b:Lpqe;

    iget-object p1, p0, Lpqe;->c:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    iget-object p1, p0, Lpqe;->c:Landroid/widget/PopupWindow;

    const v0, 0x1030002

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    iget-object p1, p0, Lpqe;->c:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object p1, p0, Lpqe;->c:Landroid/widget/PopupWindow;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lpqe;->c:Landroid/widget/PopupWindow;

    iget-boolean v0, p0, Lpqe;->d:Z

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object p1, p0, Lpqe;->c:Landroid/widget/PopupWindow;

    new-instance v0, Lpqd;

    invoke-direct {v0}, Lpqd;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lpqe;->c()V

    iget-object p1, p0, Lpqe;->c:Landroid/widget/PopupWindow;

    iget-object v0, p0, Lpqe;->f:Landroid/view/View;

    iget v1, p0, Lpqe;->h:I

    iget p0, p0, Lpqe;->i:I

    invoke-virtual {p1, v0, v4, v1, p0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void

    :cond_a
    iget-object v0, p0, Lpqj;->e:Lpqf;

    iget-object p1, p1, Lpqn;->a:Landroid/graphics/Rect;

    invoke-direct {p0, p1}, Lpqj;->d(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    iget-object p1, v0, Lpqf;->b:Lpqe;

    invoke-virtual {p1, p0}, Lpqe;->a(Landroid/graphics/Rect;)V

    iget-object p0, v0, Lpqf;->b:Lpqe;

    invoke-virtual {p0}, Lpqe;->requestLayout()V

    return-void

    :cond_b
    invoke-virtual {p0}, Lpqj;->a()V

    return-void
.end method

.method public final c()V
    .locals 11

    iget-object v0, p0, Lpqj;->a:Lpql;

    iget-object v0, v0, Lpql;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lpqj;->f:Landroid/view/View;

    new-instance v1, Ladj;

    iget-object v2, p0, Lpqj;->a:Lpql;

    iget-object v2, v2, Lpql;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f160aab

    invoke-direct {v1, v2, v3}, Ladj;-><init>(Landroid/content/Context;I)V

    iget-object v2, p0, Lpqj;->a:Lpql;

    iget-object v2, v2, Lpql;->c:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const v3, 0x7f0e0456

    const/4 v4, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Lpqj;->a:Lpql;

    iget-object v2, v2, Lpql;->d:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lpqj;->a:Lpql;

    iget-object v2, v2, Lpql;->g:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, Lpqj;->a:Lpql;

    iget-object v2, v2, Lpql;->c:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lpqj;->a:Lpql;

    iget-object v2, v2, Lpql;->d:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lpqj;->a:Lpql;

    iget-object v2, v2, Lpql;->g:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f0e0457

    invoke-static {v1, v2, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_0

    :cond_1
    iget-object v2, p0, Lpqj;->a:Lpql;

    iget-object v2, v2, Lpql;->c:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lpqj;->a:Lpql;

    iget-object v2, v2, Lpql;->d:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lpqj;->a:Lpql;

    iget-object v2, v2, Lpql;->g:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f0e0458

    invoke-static {v1, v2, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lpqj;->a:Lpql;

    iget-object v2, v2, Lpql;->c:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lpqj;->a:Lpql;

    iget-object v2, v2, Lpql;->d:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lpqj;->a:Lpql;

    iget-object v2, v2, Lpql;->g:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f0e0454

    invoke-static {v1, v2, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lpqj;->a:Lpql;

    iget-object v2, v2, Lpql;->c:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lpqj;->a:Lpql;

    iget-object v2, v2, Lpql;->d:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lpqj;->a:Lpql;

    iget-object v2, v2, Lpql;->g:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const v2, 0x7f0e0453

    invoke-static {v1, v2, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {v1, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lpqj;->a:Lpql;

    iget-object v2, v2, Lpql;->c:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const v3, 0x7f0b14ba

    if-nez v2, :cond_7

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v4, p0, Lpqj;->a:Lpql;

    iget-object v4, v4, Lpql;->e:Lequn;

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Lpqj;->a:Lpql;

    iget-object v4, v4, Lpql;->e:Lequn;

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v4, p0, Lpqj;->a:Lpql;

    iget-object v4, v4, Lpql;->f:Lequn;

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lpqj;->a:Lpql;

    iget-object v4, v4, Lpql;->f:Lequn;

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object v4, p0, Lpqj;->a:Lpql;

    iget-object v4, v4, Lpql;->c:Ljava/lang/CharSequence;

    invoke-static {v2, v4}, Lpmd;->n(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v2, p0, Lpqj;->a:Lpql;

    iget-object v2, v2, Lpql;->d:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const v4, 0x7f0b14b9

    if-nez v2, :cond_9

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v5, p0, Lpqj;->a:Lpql;

    iget-object v5, v5, Lpql;->e:Lequn;

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, p0, Lpqj;->a:Lpql;

    iget-object v5, v5, Lpql;->e:Lequn;

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    iget-object v5, p0, Lpqj;->a:Lpql;

    iget-object v5, v5, Lpql;->d:Ljava/lang/CharSequence;

    invoke-static {v2, v5}, Lpmd;->n(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v2, p0, Lpqj;->a:Lpql;

    iget v5, v2, Lpql;->k:I

    iget v2, v2, Lpql;->l:I

    new-instance v6, Lpqf;

    invoke-direct {v6, v1, v0, v5, v2}, Lpqf;-><init>(Landroid/view/View;Landroid/view/View;II)V

    iput-object v6, p0, Lpqj;->e:Lpqf;

    iget-object v2, p0, Lpqj;->a:Lpql;

    iget-object v2, v2, Lpql;->b:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lpqj;->e:Lpqf;

    iget-object v5, p0, Lpqj;->a:Lpql;

    iget-object v5, v5, Lpql;->b:Lequn;

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, v2, Lpqf;->b:Lpqe;

    invoke-virtual {v2, v5}, Lpqe;->b(I)V

    :cond_a
    iget-object v2, p0, Lpqj;->a:Lpql;

    iget-object v2, v2, Lpql;->g:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_d

    const v2, 0x7f0b14b7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v7, p0, Lpqj;->e:Lpqf;

    iget-object v8, p0, Lpqj;->a:Lpql;

    iget-object v9, v8, Lpql;->g:Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v7, 0x8

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_b
    iget-object v8, v8, Lpql;->h:Lequn;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lequn;->h()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v8}, Lequn;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    new-instance v8, Lpqi;

    invoke-direct {v8, v7}, Lpqi;-><init>(Lpqf;)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v2, v5

    goto :goto_2

    :cond_d
    :goto_1
    move v2, v6

    :goto_2
    iget-object v7, p0, Lpqj;->e:Lpqf;

    iget-object v8, p0, Lpqj;->a:Lpql;

    iget v9, v8, Lpql;->j:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_e

    goto :goto_3

    :cond_e
    move v5, v6

    :goto_3
    iget-object v6, v7, Lpqf;->b:Lpqe;

    iput-boolean v5, v6, Lpqe;->d:Z

    iget v5, v8, Lpql;->i:F

    iput v5, v6, Lpqe;->g:F

    invoke-virtual {v6}, Lpqe;->isShown()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v6}, Lpqe;->requestLayout()V

    :cond_f
    if-nez v2, :cond_10

    iget-object v2, p0, Lpqj;->e:Lpqf;

    new-instance v5, Lpqg;

    invoke-direct {v5, p0}, Lpqg;-><init>(Lpqj;)V

    iget-object v2, v2, Lpqf;->b:Lpqe;

    invoke-virtual {v2, v5}, Lpqe;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object v2, p0, Lpqj;->e:Lpqf;

    new-instance v5, Lpqh;

    invoke-direct {v5, p0}, Lpqh;-><init>(Lpqj;)V

    iget-object v2, v2, Lpqf;->b:Lpqe;

    iget-object v2, v2, Lpqe;->c:Landroid/widget/PopupWindow;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_11
    iget-object v2, p0, Lpqj;->e:Lpqf;

    iget-object v2, v2, Lpqf;->b:Lpqe;

    new-instance v2, Lpqp;

    iget-object v5, p0, Lpqj;->f:Landroid/view/View;

    invoke-direct {v2, v5}, Lpqp;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Lpqj;->b:Lpqp;

    iput-object p0, v2, Lpqp;->b:Lpqj;

    iput-object p0, v2, Lpqp;->a:Lpqj;

    invoke-virtual {v2, v0}, Lpqp;->b(Landroid/view/View;)V

    iget-object v0, p0, Lpqj;->a:Lpql;

    iget-object v0, v0, Lpql;->c:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lpmd;->l(Landroid/view/View;)V

    return-void

    :cond_12
    iget-object p0, p0, Lpqj;->a:Lpql;

    iget-object p0, p0, Lpql;->d:Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_13

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, Lpmd;->l(Landroid/view/View;)V

    :cond_13
    return-void
.end method
