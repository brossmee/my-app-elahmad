.class public final Lpmm;
.super Lpmu;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lpmu;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D(Lpsc;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lpmm;->u:Landroid/view/View;

    check-cast v2, Lpot;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lpsc;->o:Lerfs;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_3

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpsc;

    iget-object v10, v0, Lpmm;->u:Landroid/view/View;

    new-instance v11, Lpos;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v12, 0x7f0403fe

    invoke-direct {v11, v10, v12}, Lpos;-><init>(Landroid/content/Context;I)V

    iget-object v10, v9, Lpsc;->e:Ljava/lang/String;

    invoke-virtual {v11, v10}, Lpos;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v9, Lpsc;->g:Lexxz;

    invoke-static {v10}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v12

    const/16 v13, 0xe

    invoke-virtual {v12, v13}, Lplo;->k(I)Z

    move-result v12

    if-eqz v12, :cond_1

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    iget v10, v10, Lexxz;->g:I

    invoke-static {v10}, Lexxy;->b(I)Lexxy;

    move-result-object v10

    if-nez v10, :cond_0

    sget-object v10, Lexxy;->a:Lexxy;

    :cond_0
    invoke-static {v10}, Lpmd;->e(Lexxy;)I

    move-result v10

    const/4 v13, -0x2

    invoke-direct {v12, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v12}, Lpos;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    iget v10, v10, Lexxz;->g:I

    invoke-static {v10}, Lexxy;->b(I)Lexxy;

    move-result-object v10

    if-nez v10, :cond_2

    sget-object v10, Lexxy;->a:Lexxy;

    :cond_2
    invoke-static {v10}, Lpmd;->e(Lexxy;)I

    move-result v10

    invoke-virtual {v11, v10}, Lpos;->setWidth(I)V

    :goto_1
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v9, Lpsc;->i:Lerfs;

    iget-object v13, v9, Lpsc;->m:Lexxi;

    iget-object v14, v9, Lpsc;->e:Ljava/lang/String;

    iget-object v15, v9, Lpsc;->f:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v9, v9, Lpsc;->u:Lergd;

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v17}, Lpmm;->E(Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lergd;)Landroid/view/View$OnClickListener;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lpot;->removeAllViews()V

    move v0, v7

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v0, v6, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lpot;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lpmd;->h(Landroid/content/Context;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v2, v6}, Lpot;->addView(Landroid/view/View;)V

    :cond_4
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpos;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v8}, Lpos;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v2, v6}, Lpot;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_7

    :goto_3
    invoke-virtual {v4}, Lerfs;->size()I

    move-result v0

    if-ge v7, v0, :cond_7

    iget-object v0, v1, Lpsc;->q:Ljava/lang/Integer;

    invoke-virtual {v4, v7}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpsc;

    iget-object v5, v5, Lpsc;->a:Ljava/lang/Integer;

    invoke-virtual {v0, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput v7, v2, Lpot;->a:I

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lpmd;->l(Landroid/view/View;)V

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method
