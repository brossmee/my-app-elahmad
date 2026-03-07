.class public final Lpms;
.super Lpmu;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lpmu;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D(Lpsc;Z)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lpms;->u:Landroid/view/View;

    check-cast v2, Lpoz;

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
    if-ge v8, v6, :cond_7

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpsc;

    iget-object v10, v0, Lpms;->u:Landroid/view/View;

    new-instance v11, Lpoy;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v11, v10}, Lpoy;-><init>(Landroid/content/Context;)V

    iget-object v10, v9, Lpsc;->h:Lexxk;

    const/4 v12, 0x1

    if-eqz v10, :cond_1

    iget-object v13, v11, Lpoy;->c:Lpos;

    iget v14, v10, Lexxk;->b:I

    if-ne v14, v12, :cond_0

    iget-object v10, v10, Lexxk;->c:Ljava/lang/Object;

    check-cast v10, Lexxj;

    goto :goto_1

    :cond_0
    sget-object v10, Lexxj;->a:Lexxj;

    :goto_1
    iget-object v10, v10, Lexxj;->c:Ljava/lang/String;

    invoke-virtual {v13, v10}, Lpos;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v10, v9, Lpsc;->o:Lerfs;

    invoke-static {v10}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lerfs;->size()I

    move-result v13

    const/4 v14, 0x2

    if-ne v13, v14, :cond_6

    invoke-virtual {v10, v7}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpsc;

    invoke-virtual {v10, v12}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpsc;

    iget-object v12, v13, Lpsc;->e:Ljava/lang/String;

    invoke-static {v12}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v14, v11, Lpoy;->a:Lppj;

    invoke-virtual {v14, v12}, Lppj;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v10, Lpsc;->e:Ljava/lang/String;

    invoke-static {v12}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v14, v11, Lpoy;->b:Lppj;

    invoke-virtual {v14, v12}, Lppj;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v13, Lpsc;->e:Ljava/lang/String;

    iget-object v14, v13, Lpsc;->f:Ljava/lang/String;

    iget-object v13, v13, Lpsc;->g:Lexxz;

    iget-object v10, v10, Lpsc;->g:Lexxz;

    invoke-static {v13}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v10}, Lequr;->A(Ljava/lang/Object;)V

    iget v15, v13, Lexxz;->d:I

    invoke-static {v15}, Lexxw;->b(I)Lexxw;

    move-result-object v15

    if-nez v15, :cond_2

    sget-object v15, Lexxw;->a:Lexxw;

    :cond_2
    iget-object v7, v11, Lpoy;->a:Lppj;

    invoke-virtual {v11}, Lpoy;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v15}, Lpmd;->b(Lexxw;)I

    move-result v15

    invoke-virtual {v7, v0, v15}, Landroid/support/v7/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    iget v0, v10, Lexxz;->d:I

    invoke-static {v0}, Lexxw;->b(I)Lexxw;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lexxw;->a:Lexxw;

    :cond_3
    iget-object v7, v11, Lpoy;->b:Lppj;

    invoke-virtual {v11}, Lpoy;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v0}, Lpmd;->b(Lexxw;)I

    move-result v0

    invoke-virtual {v7, v15, v0}, Landroid/support/v7/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    iget v0, v13, Lexxz;->f:I

    invoke-static {v0}, Lexxu;->b(I)Lexxu;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lexxu;->a:Lexxu;

    :cond_4
    iget-object v7, v11, Lpoy;->a:Lppj;

    invoke-virtual {v11}, Lpoy;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v0}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v0

    invoke-virtual {v7, v0}, Lppj;->setTextColor(I)V

    iget v0, v10, Lexxz;->f:I

    invoke-static {v0}, Lexxu;->b(I)Lexxu;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lexxu;->a:Lexxu;

    :cond_5
    iget-object v7, v11, Lpoy;->b:Lppj;

    invoke-virtual {v11}, Lpoy;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v0}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result v0

    invoke-virtual {v7, v0}, Lppj;->setTextColor(I)V

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    goto :goto_2

    :cond_6
    const-string v12, ""

    move-object/from16 v18, v12

    move-object/from16 v19, v18

    :goto_2
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Lpsc;->i:Lerfs;

    iget-object v7, v9, Lpsc;->m:Lexxi;

    const/16 v20, 0x0

    iget-object v9, v9, Lpsc;->u:Lergd;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v21}, Lpms;->E(Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lergd;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v2, Lpoz;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lpoz;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lpoz;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lpoz;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lpoz;->b:Ljava/util/ArrayList;

    iget-object v5, v2, Lpoz;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0, v5}, Lpoz;->a(Ljava/util/List;Ljava/util/List;)V

    if-eqz p2, :cond_9

    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v4}, Lerfs;->size()I

    move-result v0

    if-ge v7, v0, :cond_9

    iget-object v0, v1, Lpsc;->q:Ljava/lang/Integer;

    invoke-virtual {v4, v7}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpsc;

    iget-object v2, v2, Lpsc;->a:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lpmd;->l(Landroid/view/View;)V

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    return-void
.end method
