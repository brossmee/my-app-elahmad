.class public final Lpmp;
.super Lpmu;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lpmu;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D(Lpsc;Z)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lpsc;->s:Lerfs;

    iget-object v3, v0, Lpmp;->u:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070412

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-virtual {v2}, Lerfs;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    new-instance v7, Lpou;

    invoke-virtual {v2, v6}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v7, v3, v8}, Lpou;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v7}, Lpou;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_3

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-lez v6, :cond_1

    move v9, v4

    goto :goto_1

    :cond_1
    move v9, v5

    :goto_1
    invoke-virtual {v2}, Lerfs;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    if-ge v6, v10, :cond_2

    move v10, v4

    goto :goto_2

    :cond_2
    move v10, v5

    :goto_2
    invoke-virtual {v8, v5, v9, v5, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_3
    iget-object v14, v1, Lpsc;->i:Lerfs;

    iget-object v15, v1, Lpsc;->m:Lexxi;

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v12

    invoke-virtual {v2, v6}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Ljava/lang/String;

    new-instance v8, Lpln;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    move-object v11, v8

    invoke-direct/range {v11 .. v18}, Lpln;-><init>(Lplo;Lergd;Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7, v8}, Lpou;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v0, Lpmp;->u:Landroid/view/View;

    check-cast v8, Lpov;

    invoke-virtual {v8, v7}, Lpov;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return-void
.end method
