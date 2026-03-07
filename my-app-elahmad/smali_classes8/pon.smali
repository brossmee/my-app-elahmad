.class public final Lpon;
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

    iget-object v2, v0, Lpon;->u:Landroid/view/View;

    check-cast v2, Lppl;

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
    if-ge v8, v6, :cond_0

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpsc;

    iget-object v10, v0, Lpon;->u:Landroid/view/View;

    new-instance v11, Lppk;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v11, v10, v9}, Lppk;-><init>(Landroid/content/Context;Lpsc;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v9, Lpsc;->i:Lerfs;

    iget-object v13, v9, Lpsc;->m:Lexxi;

    iget-object v14, v9, Lpsc;->e:Ljava/lang/String;

    iget-object v15, v9, Lpsc;->f:Ljava/lang/String;

    iget-object v10, v9, Lpsc;->a:Ljava/lang/Integer;

    iget-object v9, v9, Lpsc;->u:Lergd;

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v17}, Lpon;->E(Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lergd;)Landroid/view/View$OnClickListener;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v0

    const/16 v6, 0xd

    invoke-virtual {v0, v6}, Lplo;->k(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lppl;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, Lppl;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, Lppl;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, Lppl;->b:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v3, v5}, Lppl;->a(Ljava/util/List;Ljava/util/List;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lppl;->removeAllViews()V

    move v0, v7

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v0, v6, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lppl;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lpmd;->h(Landroid/content/Context;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v2, v6}, Lppl;->addView(Landroid/view/View;)V

    :cond_2
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lppk;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v8}, Lppk;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v2, v6}, Lppl;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz p2, :cond_5

    :goto_3
    invoke-virtual {v4}, Lerfs;->size()I

    move-result v0

    if-ge v7, v0, :cond_5

    iget-object v0, v1, Lpsc;->q:Ljava/lang/Integer;

    invoke-virtual {v4, v7}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpsc;

    iget-object v2, v2, Lpsc;->a:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lpmd;->l(Landroid/view/View;)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method
