.class public final Lpg;
.super LLG;

# interfaces
.implements LEz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lpg;->d:I

    iput-object p1, p0, Lpg;->e:Ljava/lang/Object;

    iput-object p3, p0, Lpg;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, Lpg;->d:I

    const/4 v2, 0x1

    iget-object v3, p0, Lpg;->f:Ljava/lang/Object;

    iget-object v4, p0, Lpg;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v1, "child"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v4

    check-cast v5, LuH;

    sget-object v1, LuH;->v:[LEG;

    invoke-virtual {v5, p2}, LuH;->j(I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    sget v1, LEs;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lim;

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p2, p1

    iget p1, v5, LuH;->m:I

    sub-int v8, p2, p1

    move-object v6, v3

    check-cast v6, Landroid/graphics/Canvas;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iget p2, v5, LuH;->p:I

    add-int v7, p1, p2

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    iget p2, v5, LuH;->p:I

    sub-int v9, p1, p2

    iget p1, v5, LuH;->m:I

    add-int v10, v8, p1

    invoke-virtual/range {v5 .. v10}, LuH;->b(Landroid/graphics/Canvas;IIII)Lk60;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    check-cast p2, Lhg;

    const-string v1, "itemView"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "div"

    invoke-static {p2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Llk;

    invoke-static {p2}, Lb11;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast v3, Ldg;

    invoke-virtual {v4, p1, v3, p2}, Llk;->a(Landroid/view/View;Ldg;Ljava/util/List;)V

    return-object v0

    :pswitch_1
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/MotionEvent;

    const-string v1, "v"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "event"

    invoke-static {p2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_4

    if-eq p2, v2, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_2

    goto :goto_1

    :cond_2
    check-cast v3, Landroid/view/animation/Animation;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_4
    check-cast v4, Landroid/view/animation/Animation;

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_6
    :goto_1
    return-object v0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    check-cast v4, Lqg;

    check-cast v3, Lng;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string v1, "android.widget.TextView"

    packed-switch p1, :pswitch_data_1

    const-string v1, ""

    goto :goto_2

    :pswitch_3
    const-string v1, "android.widget.TabWidget"

    goto :goto_2

    :pswitch_4
    const-string v1, "android.widget.EditText"

    goto :goto_2

    :pswitch_5
    const-string v1, "android.widget.ImageView"

    goto :goto_2

    :pswitch_6
    const-string v1, "android.widget.Button"

    :goto_2
    :pswitch_7
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->i(Ljava/lang/CharSequence;)V

    sget-object p1, Lng;->i:Lng;

    if-ne p1, v3, :cond_9

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p1, v1, :cond_8

    iget-object p1, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {p1, v2}, Ll0;->D(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_3

    :cond_8
    const/4 p1, 0x2

    invoke-virtual {p2, p1, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->h(IZ)V

    :cond_9
    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_7
        :pswitch_3
    .end packed-switch
.end method
