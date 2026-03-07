.class final Lgwl;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lgwp;

.field private final b:Ljava/util/ArrayList;

.field private final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lgwp;)V
    .locals 0

    iput-object p1, p0, Lgwl;->a:Lgwp;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgwl;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgwl;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method final a(ILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lgwl;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method final b(Lgyv;IZ)V
    .locals 1

    new-instance v0, Lgwo;

    invoke-direct {v0, p1, p3}, Lgwo;-><init>(Lgyv;Z)V

    const/16 p1, 0x106

    invoke-virtual {p0, p1, v0}, Lgwl;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iput p2, p0, Landroid/os/Message;->arg1:I

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/16 p1, 0x103

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lgwl;->a:Lgwp;

    invoke-virtual {v0}, Lgwp;->d()Lgyv;

    move-result-object v0

    iget-object v0, v0, Lgyv;->c:Ljava/lang/String;

    move-object v2, v1

    check-cast v2, Lgyv;

    iget-object v2, v2, Lgyv;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgwl;->a:Lgwp;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lgwp;->n(Z)V

    :cond_0
    move v0, p1

    :cond_1
    const/16 p1, 0x108

    const/16 v2, 0x106

    if-eq v0, v2, :cond_3

    if-eq v0, p1, :cond_2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object v3, p0, Lgwl;->a:Lgwp;

    move-object v4, v1

    check-cast v4, Lgyv;

    invoke-virtual {v4}, Lgyv;->c()Lgxu;

    move-result-object v5

    iget-object v3, v3, Lgwp;->l:Lgzm;

    if-eq v5, v3, :cond_9

    check-cast v3, Lgzl;

    invoke-virtual {v3, v4}, Lgzl;->q(Lgyv;)I

    move-result v4

    if-ltz v4, :cond_9

    iget-object v3, v3, Lgzl;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgzk;

    invoke-static {v3}, Lgzl;->z(Lgzk;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v3, p0, Lgwl;->a:Lgwp;

    move-object v4, v1

    check-cast v4, Lgyv;

    iget-object v3, v3, Lgwp;->l:Lgzm;

    invoke-virtual {v3, v4}, Lgzm;->t(Lgyv;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v3, p0, Lgwl;->a:Lgwp;

    move-object v4, v1

    check-cast v4, Lgyv;

    iget-object v3, v3, Lgwp;->l:Lgzm;

    invoke-virtual {v3, v4}, Lgzm;->s(Lgyv;)V

    goto/16 :goto_2

    :cond_2
    move-object v3, v1

    check-cast v3, Lgwo;

    iget-object v4, v3, Lgwo;->a:Lgyv;

    iget-object v5, p0, Lgwl;->c:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lgwl;->a:Lgwp;

    iget-object v5, v5, Lgwp;->l:Lgzm;

    invoke-virtual {v5, v4}, Lgzm;->s(Lgyv;)V

    iget-boolean v3, v3, Lgwo;->b:Z

    if-eqz v3, :cond_9

    iget-object v3, p0, Lgwl;->a:Lgwp;

    iget-object v3, v3, Lgwp;->l:Lgzm;

    invoke-virtual {v3, v4}, Lgzm;->u(Lgyv;)V

    goto/16 :goto_2

    :cond_3
    move-object v3, v1

    check-cast v3, Lgwo;

    iget-object v4, v3, Lgwo;->a:Lgyv;

    iget-boolean v3, v3, Lgwo;->b:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, Lgwl;->a:Lgwp;

    iget-object v3, v3, Lgwp;->l:Lgzm;

    invoke-virtual {v3, v4}, Lgzm;->u(Lgyv;)V

    :cond_4
    iget-object v3, p0, Lgwl;->a:Lgwp;

    iget-object v3, v3, Lgwp;->m:Lgyv;

    if-eqz v3, :cond_9

    invoke-static {}, Lgyx;->d()V

    invoke-static {}, Lgyx;->a()Lgwp;

    move-result-object v3

    iget-object v3, v3, Lgwp;->m:Lgyv;

    if-eqz v3, :cond_8

    if-ne v3, v4, :cond_5

    goto :goto_0

    :cond_5
    iget v3, v4, Lgyv;->i:I

    const/4 v5, 0x3

    if-eq v3, v5, :cond_6

    invoke-virtual {v4}, Lgyv;->c()Lgxu;

    move-result-object v3

    iget-object v3, v3, Lgxu;->e:Lgxs;

    invoke-virtual {v3}, Lgxs;->a()Ljava/lang/String;

    move-result-object v3

    const-string v5, "android"

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "android.media.intent.category.LIVE_AUDIO"

    invoke-virtual {v4, v3}, Lgyv;->j(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {v4, v3}, Lgyv;->j(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_6
    :goto_0
    iget-object v3, p0, Lgwl;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgyv;

    iget-object v5, p0, Lgwl;->a:Lgwp;

    iget-object v5, v5, Lgwp;->l:Lgzm;

    invoke-virtual {v5, v4}, Lgzm;->t(Lgyv;)V

    goto :goto_1

    :cond_7
    iget-object v3, p0, Lgwl;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "There is no default route.  The media router has not yet been fully initialized."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_2
    :try_start_0
    iget-object v3, p0, Lgwl;->a:Lgwp;

    iget-object v3, v3, Lgwp;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_3
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_b

    iget-object v4, p0, Lgwl;->a:Lgwp;

    iget-object v4, v4, Lgwp;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgyx;

    if-nez v4, :cond_a

    iget-object v4, p0, Lgwl;->a:Lgwp;

    iget-object v4, v4, Lgwp;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget-object v5, p0, Lgwl;->b:Ljava/util/ArrayList;

    iget-object v4, v4, Lgyx;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_b
    iget-object v3, p0, Lgwl;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgyq;

    iget-object v5, v4, Lgyq;->a:Lgyx;

    iget-object v5, v4, Lgyq;->b:Lgyp;

    const v6, 0xff00

    and-int/2addr v6, v0

    const/16 v7, 0x100

    if-eq v6, v7, :cond_10

    const/16 v4, 0x200

    if-eq v6, v4, :cond_f

    const/16 v4, 0x300

    if-eq v6, v4, :cond_d

    goto :goto_4

    :cond_d
    const/16 v4, 0x301

    if-eq v0, v4, :cond_e

    goto :goto_4

    :cond_e
    move-object v4, v1

    check-cast v4, Lgyz;

    goto :goto_4

    :cond_f
    move-object v4, v1

    check-cast v4, Lgyu;

    goto :goto_4

    :cond_10
    if-eq v0, p1, :cond_12

    if-ne v0, v2, :cond_11

    move v6, v2

    goto :goto_5

    :cond_11
    const/4 v6, 0x0

    move v7, v0

    goto :goto_6

    :cond_12
    move v6, v0

    :goto_5
    move-object v7, v1

    check-cast v7, Lgwo;

    move-object v9, v7

    move v7, v6

    move-object v6, v9

    :goto_6
    if-eqz v6, :cond_13

    iget-object v6, v6, Lgwo;->a:Lgyv;

    goto :goto_7

    :cond_13
    move-object v6, v1

    check-cast v6, Lgyv;

    :goto_7
    if-eqz v6, :cond_c

    iget v8, v4, Lgyq;->d:I

    and-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_15

    iget-object v4, v4, Lgyq;->c:Lgyo;

    invoke-virtual {v6, v4}, Lgyv;->i(Lgyo;)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_8

    :cond_14
    invoke-static {}, Lgyx;->a()Lgwp;

    goto :goto_4

    :cond_15
    :goto_8
    packed-switch v7, :pswitch_data_1

    goto :goto_4

    :pswitch_3
    invoke-virtual {v5, v6}, Lgyp;->b(Lgyv;)V

    goto :goto_4

    :pswitch_4
    invoke-virtual {v5, v6}, Lgyp;->c(Lgyv;)V

    goto :goto_4

    :pswitch_5
    invoke-virtual {v5, v6}, Lgyp;->a(Lgyv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_16
    iget-object p0, p0, Lgwl;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lgwl;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
