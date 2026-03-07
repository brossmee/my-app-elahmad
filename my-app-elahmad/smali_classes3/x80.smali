.class public final Lx80;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LK0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lx80;->c:I

    iput-object p1, p0, Lx80;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly80;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx80;->c:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lx80;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget v2, p0, Lx80;->c:I

    const/4 v3, 0x1

    iget-object v4, p0, Lx80;->d:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v4, LK0;

    iget-object v2, v4, LK0;->d:LJ0;

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v5, v4, LK0;->a:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v6, v4, LK0;->e:Z

    if-eqz v6, :cond_2

    invoke-virtual {v4}, LK0;->a()V

    iput-boolean v1, v4, LK0;->e:Z

    goto :goto_2

    :cond_2
    const v6, 0x7fffffff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5}, Landroid/widget/TextView;->getLineCount()I

    move-result v7

    iget v8, v2, LJ0;->b:I

    iget v2, v2, LJ0;->a:I

    add-int/2addr v8, v2

    if-gt v7, v8, :cond_3

    move-object v0, v6

    :cond_3
    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {v5}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-eq v2, v0, :cond_5

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iput-boolean v3, v4, LK0;->e:Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, LK0;->a()V

    const/4 v1, 0x1

    :goto_1
    move v3, v1

    :goto_2
    return v3

    :pswitch_0
    const/4 v2, 0x2

    const-string v5, "ViewTarget"

    invoke-static {v5, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "OnGlobalLayoutListener called attachStateListener="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly80;

    if-eqz v2, :cond_e

    iget-object v4, v2, Ly80;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    iget-object v5, v2, Ly80;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_8

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v2, v8, v6, v7}, Ly80;->a(III)I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_9

    iget v1, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v2, v7, v1, v8}, Ly80;->a(III)I

    move-result v1

    const/high16 v7, -0x80000000

    if-gtz v6, :cond_a

    if-ne v6, v7, :cond_e

    :cond_a
    if-gtz v1, :cond_b

    if-ne v1, v7, :cond_e

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LiY;

    check-cast v8, LOX;

    invoke-virtual {v8, v6, v1}, LOX;->m(II)V

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v2, Ly80;->c:Lx80;

    invoke-virtual {v1, v5}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_d
    iput-object v0, v2, Ly80;->c:Lx80;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    :cond_e
    :goto_5
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
