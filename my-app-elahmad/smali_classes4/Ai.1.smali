.class public final LAi;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LDF;LPw;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LAi;->d:I

    iput-object p1, p0, LAi;->g:Ljava/lang/Object;

    iput-object p2, p0, LAi;->f:Ljava/lang/Object;

    iput-object p3, p0, LAi;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LAi;->d:I

    iput-object p1, p0, LAi;->g:Ljava/lang/Object;

    iput-object p2, p0, LAi;->e:Ljava/lang/Object;

    iput-object p3, p0, LAi;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lxi;)V
    .locals 5

    iget v0, p0, LAi;->d:I

    iget-object v1, p0, LAi;->f:Ljava/lang/Object;

    iget-object v2, p0, LAi;->e:Ljava/lang/Object;

    iget-object v3, p0, LAi;->g:Ljava/lang/Object;

    const-string v4, "it"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lat;

    check-cast v2, Lzi;

    check-cast v1, LPw;

    invoke-static {v2, v1}, LU5;->w0(Lzi;LPw;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v3, p1}, Lv90;->setWrapDirection(I)V

    return-void

    :pswitch_0
    invoke-static {p1, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lom;

    check-cast v2, Lzi;

    check-cast v1, LPw;

    invoke-static {v2, v1}, LU5;->w0(Lzi;LPw;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v3, p1}, LuH;->setOrientation(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LAi;->d:I

    const/4 v3, 0x0

    const/high16 v4, -0x80000000

    const v5, 0x7fffffff

    const-wide/16 v6, -0x1

    const-wide/16 v8, 0x0

    const/16 v10, 0x1f

    const-string v11, "$noName_0"

    iget-object v12, v0, LAi;->f:Ljava/lang/Object;

    iget-object v13, v0, LAi;->e:Ljava/lang/Object;

    iget-object v14, v0, LAi;->g:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lqz;

    check-cast v13, LDM;

    check-cast v12, LPw;

    invoke-virtual {v13, v12}, LDM;->a(LPw;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v14, v1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lci;

    check-cast v13, LYh;

    check-cast v12, LPw;

    invoke-virtual {v14, v12, v13}, Lci;->a(LPw;LYh;)V

    iget-object v1, v14, Lci;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_2
    check-cast v14, LVp;

    iget-object v1, v14, LVp;->h:LNw;

    check-cast v12, LPw;

    invoke-virtual {v1, v12}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    shr-long v10, v1, v10

    cmp-long v15, v10, v8

    if-eqz v15, :cond_1

    cmp-long v15, v10, v6

    if-nez v15, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v6, v1, v8

    if-lez v6, :cond_2

    const v4, 0x7fffffff

    goto :goto_1

    :cond_1
    :goto_0
    long-to-int v4, v1

    :cond_2
    :goto_1
    check-cast v13, LK10;

    iget-object v1, v14, LVp;->i:LNw;

    invoke-virtual {v1, v12}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbp;

    invoke-static {v13, v4, v2}, LU5;->j(Landroid/widget/TextView;ILbp;)V

    iget-object v2, v14, LVp;->o:LNw;

    invoke-virtual {v2, v12}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v13, v5, v6, v4}, LU5;->m(Landroid/widget/TextView;DI)V

    iget-object v2, v14, LVp;->p:LNw;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v12}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Long;

    :goto_2
    invoke-virtual {v1, v12}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp;

    invoke-static {v13, v3, v1}, LU5;->n(Landroid/widget/TextView;Ljava/lang/Long;Lbp;)V

    return-void

    :pswitch_3
    check-cast v14, LWp;

    iget-object v1, v14, LWp;->x:LVp;

    iget-object v2, v1, LVp;->q:Lwj;

    iget-object v1, v1, LVp;->p:LNw;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v12

    check-cast v3, LPw;

    invoke-virtual {v1, v3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Long;

    :goto_3
    if-nez v3, :cond_5

    iget-object v1, v14, LWp;->x:LVp;

    iget-object v1, v1, LVp;->h:LNw;

    move-object v3, v12

    check-cast v3, LPw;

    invoke-virtual {v1, v3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v3, 0x3fa66666    # 1.3f

    mul-float v1, v1, v3

    float-to-long v3, v1

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_4
    iget-object v1, v2, Lwj;->d:LNw;

    check-cast v12, LPw;

    invoke-virtual {v1, v12}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v3

    iget-object v1, v2, Lwj;->a:LNw;

    invoke-virtual {v1, v12}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    add-long/2addr v1, v5

    iget-object v3, v14, LWp;->y:Lwj;

    iget-object v4, v3, Lwj;->d:LNw;

    invoke-virtual {v4, v12}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    add-long/2addr v4, v1

    iget-object v1, v3, Lwj;->a:LNw;

    invoke-virtual {v1, v12}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    add-long/2addr v1, v4

    check-cast v13, LG10;

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "metrics"

    invoke-static {v3, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, LU5;->S0(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :pswitch_4
    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Llo;

    iget-object v1, v14, Llo;->k:LNw;

    check-cast v12, LPw;

    invoke-virtual {v1, v12}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    shr-long v10, v1, v10

    cmp-long v3, v10, v8

    if-eqz v3, :cond_7

    cmp-long v3, v10, v6

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    cmp-long v3, v1, v8

    if-lez v3, :cond_8

    const v4, 0x7fffffff

    goto :goto_6

    :cond_7
    :goto_5
    long-to-int v4, v1

    :cond_8
    :goto_6
    check-cast v13, Luo;

    iget-object v1, v14, Llo;->l:LNw;

    invoke-virtual {v1, v12}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp;

    invoke-static {v13, v4, v1}, LU5;->j(Landroid/widget/TextView;ILbp;)V

    iget-object v1, v14, Llo;->r:LNw;

    invoke-virtual {v1, v12}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v13, v1, v2, v4}, LU5;->m(Landroid/widget/TextView;DI)V

    return-void

    :pswitch_5
    invoke-static {v1, v11}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lyi;

    iget-object v1, v14, Lyi;->b:LNw;

    check-cast v12, LPw;

    invoke-virtual {v1, v12}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v14, Lyi;->c:LNw;

    invoke-virtual {v2, v12}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    or-int/lit8 v1, v1, 0x2

    :cond_9
    iget-object v2, v14, Lyi;->a:LNw;

    invoke-virtual {v2, v12}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    or-int/lit8 v1, v1, 0x4

    :cond_a
    check-cast v13, Lqz;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, LAi;->d:I

    iget-object v2, p0, LAi;->f:Ljava/lang/Object;

    iget-object v3, p0, LAi;->e:Ljava/lang/Object;

    iget-object v4, p0, LAi;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0, p1}, LAi;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0, p1}, LAi;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0, p1}, LAi;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    invoke-virtual {p0, p1}, LAi;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v4, LL10;

    invoke-virtual {v4}, LL10;->getDivTabsAdapter()LXp;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast v3, Lbq;

    check-cast v2, LWp;

    iget-object v2, v2, LWp;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_0

    :cond_1
    new-instance p1, LVE;

    const/4 v3, 0x0

    invoke-direct {p1, v3, v2, v4}, LTE;-><init>(III)V

    invoke-static {p1}, Ly8;->I0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    :goto_0
    iget-object v1, v1, Lp4;->d:LlW;

    invoke-virtual {v1, p1}, LlW;->setDisabledScrollPages(Ljava/util/Set;)V

    :goto_1
    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    check-cast v4, Ljm;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast v3, LHq;

    iget-object v1, v3, LHq;->s:LNw;

    check-cast v2, LPw;

    invoke-virtual {v1, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp;

    invoke-static {v4, p1, v1}, LU5;->n(Landroid/widget/TextView;Ljava/lang/Long;Lbp;)V

    return-object v0

    :pswitch_5
    invoke-virtual {p0, p1}, LAi;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    invoke-virtual {p0, p1}, LAi;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    check-cast p1, Luj;

    const-string v1, "it"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lqz;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const-string v3, "view.resources.displayMetrics"

    invoke-static {v1, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LPw;

    invoke-static {p1, v1, v2}, LU5;->X0(Luj;Landroid/util/DisplayMetrics;LPw;)LZ7;

    move-result-object p1

    invoke-interface {v4, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_8
    check-cast p1, Lxi;

    invoke-virtual {p0, p1}, LAi;->a(Lxi;)V

    return-object v0

    :pswitch_9
    check-cast p1, Lxi;

    invoke-virtual {p0, p1}, LAi;->a(Lxi;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
