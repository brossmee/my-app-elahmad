.class public final LF50;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LF50;->d:I

    iput-object p1, p0, LF50;->e:Ljava/lang/Object;

    iput-object p3, p0, LF50;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget v0, p0, LF50;->d:I

    iget-object v1, p0, LF50;->f:Ljava/lang/Object;

    iget-object v2, p0, LF50;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, LYQ;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, LYQ;->c:Ljava/lang/Object;

    check-cast v1, Loz;

    invoke-interface {v1}, Loz;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v2, LWQ;

    iput p1, v2, LWQ;->c:I

    check-cast v1, Loz;

    invoke-interface {v1}, Loz;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, LF50;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "it"

    const/4 v5, 0x1

    iget-object v6, p0, LF50;->f:Ljava/lang/Object;

    iget-object v7, p0, LF50;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast v7, LDB;

    iget-object p1, v7, LDB;->d:Landroid/os/Handler;

    check-cast v6, Ljava/lang/Runnable;

    invoke-virtual {p1, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast v7, Lbq;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v7, Lbq;->j:Ljava/lang/Long;

    check-cast v6, LL10;

    invoke-virtual {v6}, LL10;->getDivTabsAdapter()LXp;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p1, LXp;->w:Lk41;

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    const/16 v4, 0x1f

    shr-long v6, v1, v4

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-eqz v4, :cond_4

    const-wide/16 v10, -0x1

    cmp-long v4, v6, v10

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    cmp-long v4, v1, v8

    if-lez v4, :cond_3

    const v1, 0x7fffffff

    goto :goto_1

    :cond_3
    const/high16 v1, -0x80000000

    goto :goto_1

    :cond_4
    :goto_0
    long-to-int v1, v1

    :goto_1
    iget-object v2, p1, Lk41;->d:Ljava/lang/Object;

    check-cast v2, LlW;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    if-eq v2, v1, :cond_5

    iget-object p1, p1, Lk41;->d:Ljava/lang/Object;

    check-cast p1, LlW;

    iput-boolean v3, p1, Landroidx/viewpager/widget/ViewPager;->x:Z

    invoke-virtual {p1, v1, v3, v5, v3}, Landroidx/viewpager/widget/ViewPager;->v(IIZZ)V

    :cond_5
    :goto_2
    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, LF50;->a(I)V

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, LF50;->a(I)V

    return-object v0

    :pswitch_3
    check-cast p1, Lko;

    invoke-static {p1, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LPw;

    iget-object p1, p1, Lko;->b:LNw;

    invoke-virtual {p1, v7}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast v6, Ljava/lang/String;

    invoke-static {p1, v6}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, LMs;

    invoke-static {p1, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lbn;

    check-cast v6, LuE;

    iget-object v1, v7, Lbn;->m:Ljava/util/LinkedHashMap;

    iget-object v4, v6, LuE;->b:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-nez v4, :cond_6

    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_3
    sget v8, Lbn;->n:I

    sget-object v8, LMs;->f:LMs;

    if-eq p1, v8, :cond_7

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    iget-object p1, v7, Lbn;->k:Ljava/util/ArrayList;

    if-nez v4, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LuE;

    iget v8, v8, LuE;->a:I

    iget v10, v6, LuE;->a:I

    if-le v8, v10, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    const/4 v3, -0x1

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ne v3, v9, :cond_a

    goto :goto_7

    :cond_a
    move-object v2, v4

    :goto_7
    if-nez v2, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_8

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_8
    invoke-interface {p1, v2, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto :goto_9

    :cond_c
    if-eqz v4, :cond_d

    if-nez v5, :cond_d

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_d
    :goto_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v2, v6, LuE;->b:Ljava/lang/Object;

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    const-string v1, "value"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LYQ;

    iget-object v1, v7, LYQ;->c:Ljava/lang/Object;

    if-eqz v1, :cond_e

    check-cast v6, Ldg;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1, p1}, Ldg;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    return-object v0

    :pswitch_6
    check-cast p1, LN4;

    check-cast v7, LYQ;

    iput-object p1, v7, LYQ;->c:Ljava/lang/Object;

    if-nez p1, :cond_f

    goto :goto_a

    :cond_f
    check-cast v6, Ldm;

    invoke-virtual {p1}, LN4;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p1, LN4;->d:I

    invoke-virtual {v6, p1}, Landroid/widget/EditText;->setSelection(I)V

    :goto_a
    return-object v0

    :pswitch_7
    check-cast p1, Lxl;

    const-string v1, "type"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LGl;

    check-cast v6, Ldm;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    if-eq v1, v5, :cond_13

    const/4 v2, 0x2

    const/4 v4, 0x3

    if-eq v1, v2, :cond_15

    if-eq v1, v4, :cond_12

    const/4 v2, 0x4

    if-eq v1, v2, :cond_11

    const/4 v2, 0x5

    if-ne v1, v2, :cond_10

    const/16 v4, 0x11

    goto :goto_b

    :cond_10
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_11
    const/16 v4, 0x21

    goto :goto_b

    :cond_12
    const/16 v4, 0x2002

    goto :goto_b

    :cond_13
    const v4, 0x20001

    goto :goto_b

    :cond_14
    const/4 v4, 0x1

    :cond_15
    :goto_b
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setInputType(I)V

    sget-object v1, Lxl;->e:Lxl;

    if-eq p1, v1, :cond_16

    const/4 v3, 0x1

    :cond_16
    invoke-virtual {v6, v3}, LU00;->setHorizontallyScrolling(Z)V

    return-object v0

    :pswitch_8
    check-cast p1, Lmg;

    invoke-static {p1, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lsg;

    check-cast v6, Landroid/view/View;

    invoke-static {v7, v6}, LU5;->m1(LeZ0;Landroid/view/View;)V

    return-object v0

    :pswitch_9
    const-string v1, "$noName_0"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lqz;

    check-cast v6, Luj;

    invoke-interface {v7, v6}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_a
    check-cast p1, Landroid/graphics/Bitmap;

    check-cast v7, Lqz;

    invoke-interface {v7, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, LUH;

    check-cast v6, LVH;

    const p1, 0x7f0a00b7

    invoke-virtual {v6, p1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v0

    :pswitch_b
    check-cast p1, Lhg;

    const-string v0, "div"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LGf;

    if-eqz v0, :cond_17

    check-cast v7, LG1;

    check-cast p1, LGf;

    iget-object p1, p1, LGf;->b:Lwp;

    iget-object p1, p1, Lwp;->u:LNw;

    check-cast v6, LPw;

    invoke-virtual {p1, v6}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v7, p1}, LG1;->a(Ljava/lang/Object;)V

    :cond_17
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_c
    check-cast p1, Lx70;

    const-string v1, "changed"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lx70;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast v7, LYQ;

    iget-object v1, v7, LYQ;->c:Ljava/lang/Object;

    invoke-static {v1, p1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_c

    :cond_18
    iput-object p1, v7, LYQ;->c:Ljava/lang/Object;

    check-cast v6, LD50;

    invoke-interface {v6, p1}, LD50;->a(Ljava/lang/Object;)V

    :goto_c
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
