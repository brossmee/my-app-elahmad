.class public final Lemxw;
.super Lemnq;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Lemep;


# instance fields
.field ak:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lemnq;-><init>()V

    return-void
.end method


# virtual methods
.method protected final A(Lemql;)V
    .locals 0

    invoke-virtual {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    iget-object p0, p0, Lemnq;->ag:Lemnu;

    check-cast p0, Lemxx;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lemfe;->n:Lemql;

    invoke-static {p0, p1}, Lempv;->a(Lemql;Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method protected final E()I
    .locals 0

    const p0, 0x13ca9

    return p0
.end method

.method protected final G()Landroid/app/Dialog;
    .locals 2

    new-instance v0, Lemxv;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lemxv;-><init>(Lemxw;Landroid/content/Context;)V

    iget-object v1, p0, Lemxw;->ak:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v1, p0, Lemnq;->ag:Lemnu;

    check-cast v1, Lemxx;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lemnq;->D()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v1, Lemfe;->n:Lemql;

    invoke-virtual {p0}, Lemql;->a()V

    invoke-static {p0, v0}, Lempv;->a(Lemql;Landroid/app/Dialog;)V

    invoke-virtual {p0}, Lemql;->b()V

    :cond_2
    invoke-virtual {v1}, Lemxx;->ba()Ljava/util/List;

    move-result-object p0

    sget-object v1, Lfkdg;->b:Lfkdg;

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_3
    return-object v0
.end method

.method public final a(Landroid/view/LayoutInflater;)Landroid/view/ViewGroup;
    .locals 2

    const v0, 0x7f0e0ca2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lemxw;->ak:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lemxw;->ak:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    :cond_0
    iget-object p0, p0, Lemxw;->ak:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lemxw;->ak:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemxw;->ak:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lemxw;->ak:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    invoke-super {p0}, Lemnq;->onDestroyView()V

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lemnq;->ag:Lemnu;

    check-cast v1, Lemxx;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v4, v1, Lemxx;->v:Lfkdh;

    if-eqz v4, :cond_0

    iget v5, v4, Lfkdh;->d:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_0

    iget-object v5, v1, Lemxx;->a:Lemff;

    iget-object v5, v5, Lemff;->c:Lemfk;

    iget-wide v6, v4, Lfkdh;->f:J

    iget-object v4, v5, Lemfk;->a:Lbrm;

    invoke-virtual {v4, v6, v7}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lemfe;

    iget-object v5, v5, Lemfk;->d:Lemfv;

    const-string v6, "BE_PM_01"

    iget-object v5, v5, Lemfv;->g:Lemki;

    invoke-static {v4, v6, v5}, Lemib;->e(Ljava/lang/Object;Ljava/lang/String;Lemki;)V

    iget-object v4, v4, Lemfe;->i:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    :cond_1
    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    if-eqz v0, :cond_d

    if-eqz v3, :cond_d

    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v5}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    iget-object v1, v1, Lemxx;->v:Lfkdh;

    iget v7, v1, Lfkdh;->d:I

    and-int/lit8 v8, v7, 0x4

    if-eqz v8, :cond_2

    iget v8, v1, Lfkdh;->h:I

    invoke-static {v8}, Lfkde;->b(I)Lfkde;

    move-result-object v8

    if-nez v8, :cond_3

    sget-object v8, Lfkde;->a:Lfkde;

    goto :goto_1

    :cond_2
    sget-object v8, Lfkde;->b:Lfkde;

    :cond_3
    :goto_1
    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_4

    iget v1, v1, Lfkdh;->i:I

    invoke-static {v1}, Lfkde;->b(I)Lfkde;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Lfkde;->a:Lfkde;

    goto :goto_2

    :cond_4
    sget-object v1, Lfkde;->c:Lfkde;

    :cond_5
    :goto_2
    sget v7, Lempq;->a:I

    sget-object v7, Lfkde;->a:Lfkde;

    if-ne v8, v7, :cond_6

    sget-object v8, Lfkde;->b:Lfkde;

    :cond_6
    sget-object v7, Lfkde;->a:Lfkde;

    if-ne v1, v7, :cond_7

    sget-object v1, Lfkde;->c:Lfkde;

    :cond_7
    const v7, 0x800033

    iput v7, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7, v9}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v10

    new-array v2, v2, [I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v12

    const/4 v13, 0x0

    aget v14, v2, v13

    iget v15, v9, Landroid/graphics/Rect;->left:I

    sub-int/2addr v14, v15

    const/4 v15, 0x1

    aget v2, v2, v15

    iget v9, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v9

    add-int v9, v14, v11

    add-int v16, v2, v12

    sget v17, Lfyn;->a:I

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v17

    if-nez v17, :cond_8

    invoke-static {v13, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-virtual {v6, v15, v15}, Landroid/view/View;->measure(II)V

    :cond_8
    if-eqz v17, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v15

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    :goto_3
    if-eqz v17, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    :goto_4
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    const/4 v13, 0x1

    if-ne v4, v13, :cond_b

    move v4, v13

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    :goto_5
    invoke-static {v8, v13, v4}, Lempq;->b(Lfkde;ZZ)Ljava/util/List;

    move-result-object v4

    move/from16 p0, v7

    move/from16 p1, v14

    move/from16 p2, v9

    move/from16 p3, v11

    move/from16 p4, v15

    move-object/from16 p5, v4

    invoke-static/range {p0 .. p5}, Lempq;->a(IIIIILjava/util/List;)I

    move-result v4

    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v4, 0x0

    invoke-static {v1, v4, v4}, Lempq;->b(Lfkde;ZZ)Ljava/util/List;

    move-result-object v1

    move/from16 p0, v10

    move/from16 p1, v2

    move/from16 p2, v16

    move/from16 p3, v12

    move/from16 p4, v6

    move-object/from16 p5, v1

    invoke-static/range {p0 .. p5}, Lempq;->a(IIIIILjava/util/List;)I

    move-result v1

    iput v1, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v2, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-ne v2, v3, :cond_c

    iget v2, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    if-ne v2, v3, :cond_c

    iget v2, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v3, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    if-eq v2, v3, :cond_d

    :cond_c
    iget v2, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v2, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    :cond_d
    return-void
.end method

.method protected final z()V
    .locals 2

    invoke-virtual {p0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    iget-object p0, p0, Lemnq;->ag:Lemnu;

    check-cast p0, Lemxx;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lemxx;->ba()Ljava/util/List;

    move-result-object p0

    sget-object v1, Lfkdg;->b:Lfkdg;

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    return-void
.end method
