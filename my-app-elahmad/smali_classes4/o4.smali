.class public final Lo4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public a:I

.field public final synthetic b:Lp4;


# direct methods
.method public constructor <init>(Lp4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4;->b:Lp4;

    const/4 p1, 0x0

    iput p1, p0, Lo4;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lo4;->b:Lp4;

    iget-object v1, v0, Lp4;->f:Ldu;

    if-nez v1, :cond_0

    iget-object p1, v0, Lp4;->d:LlW;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_0
    iget v2, p0, Lo4;->a:I

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lp4;->e:Lr80;

    if-eqz v0, :cond_1

    iput p1, v1, Lc4;->e:I

    const/4 p1, 0x0

    iput p1, v1, Lc4;->f:F

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(I)V
    .locals 4

    iput p1, p0, Lo4;->a:I

    if-nez p1, :cond_3

    iget-object p1, p0, Lo4;->b:Lp4;

    iget-object v0, p1, Lp4;->d:LlW;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p1, Lp4;->f:Ldu;

    if-eqz v1, :cond_0

    iget-object v2, p1, Lp4;->e:Lr80;

    if-eqz v2, :cond_0

    iput v0, v1, Lc4;->e:I

    const/4 v3, 0x0

    iput v3, v1, Lc4;->f:F

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-boolean v1, p1, Lp4;->l:Z

    if-nez v1, :cond_2

    iget-object v1, p1, Lp4;->c:Li4;

    check-cast v1, LG10;

    invoke-virtual {v1}, LH4;->getSelectedTabPosition()I

    move-result v2

    if-eq v2, v0, :cond_2

    iget-object v1, v1, LH4;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF4;

    if-eqz v0, :cond_2

    iget-object v1, v0, LF4;->c:LH4;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LH4;->j(LF4;Z)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Lp4;->l:Z

    :cond_3
    return-void
.end method

.method public final d(IF)V
    .locals 4

    iget v0, p0, Lo4;->a:I

    iget-object v1, p0, Lo4;->b:Lp4;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lp4;->e:Lr80;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lp4;->f:Ldu;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v2, v0, Ldu;->g:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lc4;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_4

    const/4 v3, 0x0

    cmpg-float v3, p2, v3

    if-gtz v3, :cond_4

    :cond_2
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB10;

    invoke-virtual {v0}, LB10;->a()I

    move-result v2

    invoke-virtual {v0}, LB10;->b()I

    move-result v0

    if-eq v2, v0, :cond_4

    :goto_0
    :pswitch_0
    iget-object v0, v1, Lp4;->f:Ldu;

    iput p1, v0, Lc4;->e:I

    iput p2, v0, Lc4;->f:F

    iget-object p1, v1, Lp4;->e:Lr80;

    invoke-virtual {p1}, Landroid/view/View;->isInLayout()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, LVf;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, LVf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_4
    :goto_1
    iget-boolean p1, v1, Lp4;->l:Z

    if-eqz p1, :cond_5

    return-void

    :cond_5
    iget-object p1, v1, Lp4;->c:Li4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
