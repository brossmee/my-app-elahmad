.class final Lgzs;
.super Landroid/os/Handler;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lgzp;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgzs;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lgzs;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgzp;

    if-eqz v0, :cond_f

    iget v2, v1, Landroid/os/Message;->what:I

    iget v3, v1, Landroid/os/Message;->arg1:I

    iget v4, v1, Landroid/os/Message;->arg2:I

    iget-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_d

    const/4 v8, 0x1

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    iget-object v1, v0, Lgzp;->h:Lgzw;

    iget-object v2, v1, Lgzw;->m:Lgzp;

    if-ne v2, v0, :cond_f

    invoke-virtual {v1, v4}, Lgzw;->a(I)Lgzq;

    move-result-object v0

    iget-object v2, v1, Lgzw;->o:Lgzx;

    if-eqz v2, :cond_0

    instance-of v3, v0, Lgxt;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lgxt;

    iget-object v2, v2, Lgzx;->a:Lhaa;

    iget-object v2, v2, Lhaa;->f:Lgwp;

    iget-object v4, v2, Lgwp;->e:Lgxt;

    if-ne v4, v3, :cond_0

    invoke-virtual {v2}, Lgwp;->c()Lgyv;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4, v8}, Lgwp;->i(Lgyv;IZ)V

    :cond_0
    invoke-virtual {v1, v0}, Lgzw;->m(Lgzq;)V

    return-void

    :pswitch_1
    if-eqz v5, :cond_1

    instance-of v1, v5, Landroid/os/Bundle;

    if-eqz v1, :cond_f

    goto :goto_0

    :cond_1
    move-object v5, v7

    :goto_0
    check-cast v5, Landroid/os/Bundle;

    iget v1, v0, Lgzp;->e:I

    if-eqz v1, :cond_f

    const-string v1, "groupRoute"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lgxj;->n(Landroid/os/Bundle;)Lgxj;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v7

    :goto_1
    const-string v2, "dynamicRoutes"

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move v9, v6

    :goto_2
    if-ge v9, v5, :cond_4

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Bundle;

    if-nez v10, :cond_3

    move-object v10, v7

    goto :goto_3

    :cond_3
    const-string v11, "mrDescriptor"

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    invoke-static {v11}, Lgxj;->n(Landroid/os/Bundle;)Lgxj;

    move-result-object v13

    const-string v11, "selectionState"

    invoke-virtual {v10, v11, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    const-string v11, "isUnselectable"

    invoke-virtual {v10, v11, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v11, "isGroupable"

    invoke-virtual {v10, v11, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    const-string v11, "isTransferable"

    invoke-virtual {v10, v11, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    new-instance v10, Lgxo;

    move-object v12, v10

    invoke-direct/range {v12 .. v17}, Lgxo;-><init>(Lgxj;IZZZ)V

    :goto_3
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lgzp;->h:Lgzw;

    iget-object v5, v2, Lgzw;->m:Lgzp;

    if-ne v5, v0, :cond_f

    invoke-virtual {v2, v4}, Lgzw;->a(I)Lgzq;

    move-result-object v0

    instance-of v2, v0, Lgzu;

    if-eqz v2, :cond_f

    check-cast v0, Lgzu;

    invoke-virtual {v0, v1, v3}, Lgxq;->O(Lgxj;Ljava/util/Collection;)V

    return-void

    :pswitch_2
    instance-of v1, v5, Landroid/os/Bundle;

    if-eqz v1, :cond_6

    check-cast v5, Landroid/os/Bundle;

    iget-object v1, v0, Lgzp;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgyr;

    if-eqz v5, :cond_5

    const-string v2, "routeId"

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v0, v0, Lgzp;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v1, v5}, Lgyr;->b(Landroid/os/Bundle;)V

    return-void

    :cond_5
    const-string v0, "DynamicGroupRouteController is created without valid route id."

    invoke-virtual {v1, v0, v5}, Lgyr;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_6
    const-string v0, "MediaRouteProviderProxy"

    const-string v1, "No further information on the dynamic group controller"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_3
    if-eqz v5, :cond_7

    instance-of v1, v5, Landroid/os/Bundle;

    if-eqz v1, :cond_f

    goto :goto_4

    :cond_7
    move-object v5, v7

    :goto_4
    check-cast v5, Landroid/os/Bundle;

    iget v1, v0, Lgzp;->e:I

    if-eqz v1, :cond_f

    iget-object v1, v0, Lgzp;->h:Lgzw;

    invoke-static {v5}, Lgxw;->a(Landroid/os/Bundle;)Lgxw;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lgzw;->l(Lgzp;Lgxw;)V

    return-void

    :pswitch_4
    if-eqz v5, :cond_8

    instance-of v2, v5, Landroid/os/Bundle;

    if-eqz v2, :cond_f

    goto :goto_5

    :cond_8
    move-object v5, v7

    :goto_5
    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    const-string v2, "error"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_6
    check-cast v5, Landroid/os/Bundle;

    iget-object v1, v0, Lgzp;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgyr;

    if-eqz v1, :cond_f

    iget-object v0, v0, Lgzp;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v1, v7, v5}, Lgyr;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_5
    if-eqz v5, :cond_a

    instance-of v1, v5, Landroid/os/Bundle;

    if-eqz v1, :cond_f

    goto :goto_7

    :cond_a
    move-object v5, v7

    :goto_7
    iget-object v1, v0, Lgzp;->g:Landroid/util/SparseArray;

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgyr;

    if-eqz v1, :cond_f

    iget-object v0, v0, Lgzp;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v1, v5}, Lgyr;->b(Landroid/os/Bundle;)V

    return-void

    :pswitch_6
    if-eqz v5, :cond_b

    instance-of v1, v5, Landroid/os/Bundle;

    if-eqz v1, :cond_f

    goto :goto_8

    :cond_b
    move-object v5, v7

    :goto_8
    check-cast v5, Landroid/os/Bundle;

    iget v1, v0, Lgzp;->e:I

    if-nez v1, :cond_f

    iget v1, v0, Lgzp;->f:I

    if-ne v3, v1, :cond_f

    if-lez v4, :cond_f

    iput v6, v0, Lgzp;->f:I

    iput v4, v0, Lgzp;->e:I

    iget-object v1, v0, Lgzp;->h:Lgzw;

    invoke-static {v5}, Lgxw;->a(Landroid/os/Bundle;)Lgxw;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lgzw;->l(Lgzp;Lgxw;)V

    iget-object v1, v0, Lgzp;->h:Lgzw;

    iget-object v2, v1, Lgzw;->m:Lgzp;

    if-ne v2, v0, :cond_f

    iput-boolean v8, v1, Lgzw;->n:Z

    iget-object v0, v1, Lgzw;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_9
    if-ge v6, v0, :cond_c

    iget-object v2, v1, Lgzw;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgzq;

    iget-object v3, v1, Lgzw;->m:Lgzp;

    invoke-interface {v2, v3}, Lgzq;->m(Lgzp;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_c
    iget-object v0, v1, Lgxu;->h:Lgxk;

    if-eqz v0, :cond_f

    iget-object v1, v1, Lgzw;->m:Lgzp;

    invoke-virtual {v1, v0}, Lgzp;->c(Lgxk;)V

    return-void

    :cond_d
    iget v1, v0, Lgzp;->f:I

    if-ne v3, v1, :cond_e

    iput v6, v0, Lgzp;->f:I

    iget-object v1, v0, Lgzp;->h:Lgzw;

    iget-object v2, v1, Lgzw;->m:Lgzp;

    if-ne v2, v0, :cond_e

    invoke-virtual {v1}, Lgzw;->o()V

    :cond_e
    iget-object v1, v0, Lgzp;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgyr;

    if-eqz v1, :cond_f

    iget-object v0, v0, Lgzp;->g:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v1, v7, v7}, Lgyr;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_f
    :goto_a
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
