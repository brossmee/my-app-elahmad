.class public final LpH;
.super LLG;

# interfaces
.implements LEz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LuH;

.field public final synthetic f:I

.field public final synthetic g:LWQ;


# direct methods
.method public synthetic constructor <init>(LuH;ILWQ;I)V
    .locals 0

    iput p4, p0, LpH;->d:I

    iput-object p1, p0, LpH;->e:LuH;

    iput p2, p0, LpH;->f:I

    iput-object p3, p0, LpH;->g:LWQ;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 13

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, -0x1

    iget v3, p0, LpH;->d:I

    iget-object v4, p0, LpH;->g:LWQ;

    const-string v5, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    iget-object v12, p0, LpH;->e:LuH;

    const-string v6, "child"

    packed-switch v3, :pswitch_data_0

    invoke-static {p2, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, p1}, LuH;->j(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, v12, LuH;->h:I

    iget v3, v12, LuH;->m:I

    add-int/2addr p1, v3

    iput p1, v12, LuH;->h:I

    :cond_0
    iget p1, v12, LuH;->u:F

    sget v3, LEs;->c:I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_8

    check-cast v3, Lim;

    iget v6, v3, Lim;->c:F

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    cmpl-float v7, v6, v1

    if-lez v7, :cond_1

    move v0, v6

    goto :goto_0

    :cond_1
    if-ne v3, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    add-float/2addr v0, p1

    iput v0, v12, LuH;->u:F

    iget v9, v4, LWQ;->c:I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Lim;

    iget v8, p0, LpH;->f:I

    invoke-static {v8}, LH51;->p(I)Z

    move-result v0

    invoke-static {v9, p2}, LuH;->k(ILandroid/view/View;)Z

    move-result v1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_3
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-eq p1, v2, :cond_4

    :goto_1
    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v6, v12

    move-object v7, p2

    invoke-virtual/range {v6 .. v11}, LuH;->m(Landroid/view/View;IIZZ)V

    goto :goto_2

    :cond_4
    if-nez v0, :cond_5

    iget-object p1, v12, LuH;->t:Ljava/util/LinkedHashSet;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-nez v1, :cond_6

    iget-object p1, v12, LuH;->r:Ljava/util/LinkedHashSet;

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    return-void

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p2, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, p1}, LuH;->j(I)Z

    move-result p1

    if-eqz p1, :cond_9

    iget p1, v12, LuH;->h:I

    iget v3, v12, LuH;->l:I

    add-int/2addr p1, v3

    iput p1, v12, LuH;->h:I

    :cond_9
    iget p1, v12, LuH;->u:F

    sget v3, LEs;->c:I

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_11

    check-cast v3, Lim;

    iget v6, v3, Lim;->d:F

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    cmpl-float v7, v6, v1

    if-lez v7, :cond_a

    move v0, v6

    goto :goto_3

    :cond_a
    if-ne v3, v2, :cond_b

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    :goto_3
    add-float/2addr v0, p1

    iput v0, v12, LuH;->u:F

    iget p1, v4, LWQ;->c:I

    iget v0, p0, LpH;->f:I

    invoke-static {v0, p2}, LuH;->l(ILandroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_5

    :cond_c
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_10

    check-cast v1, Lim;

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v3, -0x3

    if-ne v2, v3, :cond_e

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_d

    check-cast v2, Lim;

    iget v4, v2, Lim;->h:I

    const/4 v5, -0x2

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const v5, 0x7fffffff

    iput v5, v2, Lim;->h:I

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v6, v12

    move-object v7, p2

    move v8, v0

    move v10, p1

    invoke-virtual/range {v6 .. v11}, LEs;->measureChildWithMargins(Landroid/view/View;IIII)V

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v4, v2, Lim;->h:I

    iget v3, v12, LuH;->i:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v2}, Lim;->a()I

    move-result v2

    add-int/2addr v2, v4

    add-int/2addr v2, v3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v12, LuH;->i:I

    iget-object v2, v12, LuH;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v6, v12

    move-object v7, p2

    move v8, v0

    move v10, p1

    invoke-virtual/range {v6 .. v11}, LEs;->measureChildWithMargins(Landroid/view/View;IIII)V

    :goto_4
    iget v2, v12, LuH;->j:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredState()I

    move-result v3

    invoke-static {v2, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v2

    iput v2, v12, LuH;->j:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v1}, Lim;->b()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v12, p1, v3}, LuH;->s(II)V

    invoke-virtual {v12, p2}, LuH;->r(Landroid/view/View;)V

    invoke-static {v0, p2}, LuH;->l(ILandroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_5

    :cond_f
    iget p1, v12, LuH;->h:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {v1}, Lim;->a()I

    move-result v0

    add-int/2addr v0, p2

    add-int/2addr v0, p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v12, LuH;->h:I

    :goto_5
    return-void

    :cond_10
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, LpH;->d:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, p1}, LpH;->a(ILandroid/view/View;)V

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, p1}, LpH;->a(ILandroid/view/View;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
