.class public final synthetic Lur;
.super Ljava/lang/Object;

# interfaces
.implements Lwn;


# instance fields
.field public final synthetic c:Lf40;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lyr;

.field public final synthetic f:Ldg;

.field public final synthetic g:Lsr;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:LEr;

.field public final synthetic j:LPw;

.field public final synthetic k:Lhg;


# direct methods
.method public synthetic constructor <init>(Lf40;Landroid/view/View;Lyr;Ldg;Lsr;Landroid/view/View;LEr;LPw;Lhg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur;->c:Lf40;

    iput-object p2, p0, Lur;->d:Landroid/view/View;

    iput-object p3, p0, Lur;->e:Lyr;

    iput-object p4, p0, Lur;->f:Ldg;

    iput-object p5, p0, Lur;->g:Lsr;

    iput-object p6, p0, Lur;->h:Landroid/view/View;

    iput-object p7, p0, Lur;->i:LEr;

    iput-object p8, p0, Lur;->j:LPw;

    iput-object p9, p0, Lur;->k:Lhg;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lur;->c:Lf40;

    const-string v2, "$tooltipData"

    invoke-static {v1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lur;->d:Landroid/view/View;

    const-string v3, "$anchor"

    invoke-static {v2, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lur;->e:Lyr;

    const-string v3, "this$0"

    invoke-static {v11, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lur;->f:Ldg;

    const-string v3, "$div2View"

    invoke-static {v12, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, Lur;->g:Lsr;

    const-string v3, "$divTooltip"

    invoke-static {v13, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v0, Lur;->h:Landroid/view/View;

    const-string v3, "$tooltipView"

    invoke-static {v14, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v0, Lur;->i:LEr;

    const-string v3, "$popup"

    invoke-static {v15, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lur;->j:LPw;

    const-string v3, "$resolver"

    invoke-static {v10, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lur;->k:Lhg;

    const-string v3, "$div"

    invoke-static {v9, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_2

    iget-boolean v1, v1, Lf40;->c:Z

    if-nez v1, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v11, Lyr;->b:LAr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LH51;->n(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v14}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v12}, Ldg;->getExpressionResolver()LPw;

    move-result-object v1

    invoke-static {v14, v2, v13, v1}, Ltb;->j(Landroid/view/View;Landroid/view/View;Lsr;LPw;)Landroid/graphics/Point;

    move-result-object v1

    invoke-static {v12, v14, v1}, Ltb;->a(Ldg;Landroid/view/View;Landroid/graphics/Point;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v15, v3, v1, v4, v5}, Landroid/widget/PopupWindow;->update(IIII)V

    const/4 v1, 0x0

    iget-object v3, v11, Lyr;->c:LSs;

    invoke-static {v3, v12, v1, v9}, LSs;->e(LSs;Ldg;Landroid/view/View;Lhg;)V

    invoke-static {v3, v12, v14, v9}, LSs;->e(LSs;Ldg;Landroid/view/View;Lhg;)V

    goto :goto_0

    :cond_0
    iget-object v1, v13, Lsr;->e:Ljava/lang/String;

    invoke-virtual {v11, v12, v1}, Lyr;->c(Ldg;Ljava/lang/String;)V

    :goto_0
    move-object v0, v10

    goto :goto_1

    :cond_1
    new-instance v1, Lxr;

    move-object v3, v1

    move-object v4, v14

    move-object v5, v2

    move-object v6, v13

    move-object v7, v12

    move-object v8, v15

    move-object/from16 v16, v9

    move-object v9, v11

    move-object v0, v10

    move-object/from16 v10, v16

    invoke-direct/range {v3 .. v10}, Lxr;-><init>(Landroid/view/View;Landroid/view/View;Lsr;Ldg;LEr;Lyr;Lhg;)V

    invoke-virtual {v14, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v15, v2, v1, v1, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v1, v13, Lsr;->d:LNw;

    invoke-virtual {v1, v0}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    iget-object v2, v11, Lyr;->g:Landroid/os/Handler;

    invoke-virtual {v1, v0}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v3, LYJ;

    const/16 v8, 0x1b

    const/4 v9, 0x0

    move-object v4, v3

    move-object v5, v11

    move-object v6, v13

    move-object v7, v12

    invoke-direct/range {v4 .. v9}, LYJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
