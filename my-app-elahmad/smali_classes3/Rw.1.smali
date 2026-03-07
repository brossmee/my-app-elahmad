.class public final LRw;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LRw;->d:I

    iput-object p1, p0, LRw;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LRw;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LRw;->e:Ljava/lang/Object;

    check-cast v0, Lqz;

    :try_start_0
    invoke-interface {v0, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    move-object v0, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, LS60;->n(Ljava/lang/Throwable;)LrS;

    move-result-object v0

    :cond_0
    :goto_0
    instance-of p1, v0, LrS;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    check-cast v3, Ljava/lang/Throwable;

    return-object v3

    :pswitch_0
    check-cast p1, LVE;

    const-string v0, "it"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRw;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Lh00;->S0(Ljava/lang/CharSequence;LVE;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string v0, "line"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LRw;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, LYy;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, LRw;->e:Ljava/lang/Object;

    check-cast v0, Li;

    if-ne p1, v0, :cond_2

    const-string p1, "(this Collection)"

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1

    :pswitch_3
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "$this$withRecyclerView"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRw;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    sget-object p1, Lk60;->a:Lk60;

    return-object p1

    :pswitch_4
    check-cast p1, Lr5;

    const-string v0, "it"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRw;->e:Ljava/lang/Object;

    check-cast v0, Lrv;

    iget-object v0, v0, Lrv;->c:Lt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lt3;->h:Ljava/lang/Object;

    check-cast v2, Lqf;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    :goto_3
    iget-object v2, v0, Lt3;->c:Ljava/lang/Object;

    check-cast v2, Liv;

    iget-object v3, p1, Lr5;->a:Ljj;

    iget-object p1, p1, Lr5;->b:Lij;

    invoke-virtual {v2, v3, p1}, Liv;->a(Ljj;Lij;)Lhv;

    move-result-object p1

    iget-object v2, v0, Lt3;->f:Ljava/lang/Object;

    check-cast v2, LEz;

    const-string v3, "observer"

    invoke-static {v2, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lhv;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, Lhv;->d:Ljava/util/ArrayList;

    iget-object v4, p1, Lhv;->e:Ljava/util/ArrayList;

    invoke-interface {v2, v3, v4}, LEz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lgv;

    invoke-direct {v3, p1, v2, v1}, Lgv;-><init>(Ljava/lang/Object;LFz;I)V

    iput-object v3, v0, Lt3;->h:Ljava/lang/Object;

    sget-object p1, Lk60;->a:Lk60;

    return-object p1

    :pswitch_5
    check-cast p1, Lqv;

    const-string v0, "m"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRw;->e:Ljava/lang/Object;

    check-cast v0, Lpv;

    iget-object v4, v0, Lpv;->g:Lqv;

    iget-boolean v5, p1, Lqv;->a:Z

    iget-object v6, v0, Lpv;->c:Landroid/view/ViewGroup;

    if-eqz v4, :cond_4

    iget-boolean v4, v4, Lqv;->a:Z

    if-eq v4, v5, :cond_7

    :cond_4
    iget-object v4, v0, Lpv;->e:Ldz;

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_4
    iput-object v3, v0, Lpv;->e:Ldz;

    iget-object v4, v0, Lpv;->f:LHe;

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_5
    iput-object v3, v0, Lpv;->f:LHe;

    :cond_7
    const-string v4, "root.context"

    iget v7, p1, Lqv;->c:I

    iget v8, p1, Lqv;->b:I

    const/4 v9, -0x1

    if-eqz v5, :cond_c

    iget-object v3, v0, Lpv;->f:LHe;

    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    new-instance v3, LHe;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lov;

    invoke-direct {v4, v0, v1}, Lov;-><init>(Lpv;I)V

    new-instance v1, Lov;

    invoke-direct {v1, v0, v2}, Lov;-><init>(Lpv;I)V

    invoke-direct {v3, v5, v4, v1}, LHe;-><init>(Landroid/content/Context;Lov;Lov;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v0, Lpv;->f:LHe;

    :goto_6
    iget-object v1, v0, Lpv;->f:LHe;

    if-nez v1, :cond_9

    goto/16 :goto_c

    :cond_9
    iget-object v2, p1, Lqv;->e:Ljava/lang/String;

    iget-object v3, p1, Lqv;->d:Ljava/lang/String;

    if-lez v8, :cond_a

    if-lez v7, :cond_a

    const-string v4, "\n\n"

    invoke-static {v3, v4, v2}, LEL;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_a
    if-lez v7, :cond_b

    goto :goto_7

    :cond_b
    move-object v2, v3

    :goto_7
    const-string v3, "value"

    invoke-static {v2, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LHe;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_c

    :cond_c
    invoke-virtual {p1}, Lqv;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const v5, 0x7f08014e

    if-lez v2, :cond_e

    iget-object v2, v0, Lpv;->e:Ldz;

    if-eqz v2, :cond_d

    goto :goto_9

    :cond_d
    new-instance v2, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v2, v10, v3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v10, -0x1000000

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v10, 0x11

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f0700d9

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    invoke-virtual {v2, v10}, Landroid/view/View;->setElevation(F)V

    new-instance v10, Lsx;

    const/16 v11, 0xb

    invoke-direct {v10, v0, v11}, Lsx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v10, 0x18

    invoke-static {v10}, LhY;->a(I)I

    move-result v10

    new-instance v11, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v11, v10, v10}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v10, 0x8

    invoke-static {v10}, LhY;->a(I)I

    move-result v10

    iput v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    new-instance v10, Ldz;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v4}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v12, v3, v1}, Ldz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v10, v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v10, v9, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iput-object v10, v0, Lpv;->e:Ldz;

    goto :goto_9

    :cond_e
    iget-object v2, v0, Lpv;->e:Ldz;

    if-nez v2, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_8
    iput-object v3, v0, Lpv;->e:Ldz;

    :goto_9
    iget-object v2, v0, Lpv;->e:Ldz;

    if-nez v2, :cond_10

    move-object v1, v3

    goto :goto_a

    :cond_10
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_a
    instance-of v2, v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_11

    move-object v3, v1

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    :cond_11
    if-nez v3, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {p1}, Lqv;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez v7, :cond_13

    if-lez v8, :cond_13

    const v5, 0x7f08022d

    goto :goto_b

    :cond_13
    if-lez v7, :cond_14

    const v5, 0x7f08022c

    :cond_14
    :goto_b
    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :goto_c
    iput-object p1, v0, Lpv;->g:Lqv;

    sget-object p1, Lk60;->a:Lk60;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/CharSequence;

    iget-object v1, p0, LRw;->e:Ljava/lang/Object;

    const-string v2, "text"

    packed-switch v0, :pswitch_data_1

    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_d

    :pswitch_7
    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lvu;

    invoke-virtual {v1, p1}, Lvu;->setEllipsis(Ljava/lang/CharSequence;)V

    :goto_d
    sget-object p1, Lk60;->a:Lk60;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/CharSequence;

    iget-object v1, p0, LRw;->e:Ljava/lang/Object;

    const-string v2, "text"

    packed-switch v0, :pswitch_data_2

    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    invoke-virtual {v1, p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_e

    :pswitch_9
    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lvu;

    invoke-virtual {v1, p1}, Lvu;->setEllipsis(Ljava/lang/CharSequence;)V

    :goto_e
    sget-object p1, Lk60;->a:Lk60;

    return-object p1

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LRw;->e:Ljava/lang/Object;

    check-cast v0, LTm;

    if-eqz p1, :cond_15

    new-instance v3, LlO;

    invoke-direct {v3, v2}, LlO;-><init>(I)V

    :cond_15
    invoke-virtual {v0, v3}, LTm;->setOnInterceptTouchEventListener(LDN;)V

    sget-object p1, Lk60;->a:Lk60;

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, LRw;->e:Ljava/lang/Object;

    check-cast p1, LHk;

    const/16 v2, 0x1f

    shr-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_18

    const-wide/16 v6, -0x1

    cmp-long v8, v2, v6

    if-nez v8, :cond_16

    goto :goto_f

    :cond_16
    cmp-long v2, v0, v4

    if-lez v2, :cond_17

    const v0, 0x7fffffff

    goto :goto_10

    :cond_17
    const/high16 v0, -0x80000000

    goto :goto_10

    :cond_18
    :goto_f
    long-to-int v0, v0

    :goto_10
    invoke-virtual {p1, v0}, LqB;->setColumnCount(I)V

    sget-object p1, Lk60;->a:Lk60;

    return-object p1

    :pswitch_c
    check-cast p1, Landroid/graphics/Bitmap;

    const-string v0, "it"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRw;->e:Ljava/lang/Object;

    check-cast v0, LxV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, LxV;->d:Landroid/graphics/Bitmap;

    iput-boolean v2, v0, LxV;->g:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    sget-object p1, Lk60;->a:Lk60;

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/util/Map;

    const-string v0, "emptyToken"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRw;->e:Ljava/lang/Object;

    check-cast v0, LSs;

    iget-object v0, v0, LSs;->c:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object p1, Lk60;->a:Lk60;

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    const-string v0, "variableName"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRw;->e:Ljava/lang/Object;

    check-cast v0, LUA;

    iget-object v0, v0, LUA;->a:LN40;

    iget-object v1, v0, LN40;->b:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, LN40;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ly8;->F0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqz;

    invoke-interface {v1, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_19
    sget-object p1, Lk60;->a:Lk60;

    return-object p1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1

    :pswitch_f
    check-cast p1, Lx70;

    const-string v0, "v"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRw;->e:Ljava/lang/Object;

    check-cast v0, LSw;

    iget-object v1, v0, LSw;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lx70;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_1a

    goto :goto_14

    :cond_1a
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1b
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LSw;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LSw;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwN;

    if-nez v1, :cond_1c

    goto :goto_12

    :cond_1c
    new-instance v2, LvN;

    invoke-direct {v2, v1}, LvN;-><init>(LwN;)V

    :goto_13
    invoke-virtual {v2}, LvN;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v2}, LvN;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loz;

    invoke-interface {v1}, Loz;->invoke()Ljava/lang/Object;

    goto :goto_13

    :cond_1d
    :goto_14
    sget-object p1, Lk60;->a:Lk60;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x6
        :pswitch_9
    .end packed-switch
.end method
