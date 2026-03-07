.class public final LrH;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LuH;

.field public final synthetic f:LWQ;


# direct methods
.method public synthetic constructor <init>(LuH;LWQ;I)V
    .locals 0

    iput p3, p0, LrH;->d:I

    iput-object p1, p0, LrH;->e:LuH;

    iput-object p2, p0, LrH;->f:LWQ;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LrH;->d:I

    const/4 v1, -0x1

    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    iget-object v3, p0, LrH;->e:LuH;

    iget-object v4, p0, LrH;->f:LWQ;

    const-string v5, "it"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v4, LWQ;->c:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LuH;->k(ILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v3, LuH;->h:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Lim;

    invoke-virtual {p1}, Lim;->b()I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v3, LuH;->h:I

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v4, LWQ;->c:I

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_3

    check-cast v4, Lim;

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq v2, v1, :cond_2

    const/4 v1, -0x3

    if-eq v2, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v3, p1, v0, v1}, LuH;->o(Landroid/view/View;II)I

    :goto_1
    return-void

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v4, LWQ;->c:I

    iget v4, v3, LuH;->s:I

    if-nez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_7

    check-cast v5, Lim;

    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq v2, v1, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    iget p1, v3, LuH;->s:I

    invoke-virtual {v5}, Lim;->b()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v3, LuH;->s:I

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v3, p1, v0, v1}, LuH;->o(Landroid/view/View;II)I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {v5}, Lim;->b()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v3, v0, v1}, LuH;->s(II)V

    :goto_3
    return-void

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, LrH;->d:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, LrH;->a(Landroid/view/View;)V

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, LrH;->a(Landroid/view/View;)V

    return-object v0

    :pswitch_1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, LrH;->a(Landroid/view/View;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
