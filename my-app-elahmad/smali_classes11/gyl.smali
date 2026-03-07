.class final Lgyl;
.super Landroid/os/Handler;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lgym;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgyl;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    iget-object v6, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-static {v6}, Lgxx;->a(Landroid/os/Messenger;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, p1, Landroid/os/Message;->what:I

    iget v7, p1, Landroid/os/Message;->arg1:I

    iget v1, p1, Landroid/os/Message;->arg2:I

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-ne v0, v8, :cond_1

    iget-object v0, p0, Lgyl;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgym;

    invoke-virtual {v0}, Lgym;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget p1, p1, Landroid/os/Message;->sendingUid:I

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    aget-object p1, p1, v5

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    move v0, v8

    goto :goto_1

    :cond_1
    move-object p1, v4

    :goto_1
    iget-object p0, p0, Lgyl;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgym;

    if-eqz p0, :cond_a

    const-string/jumbo v9, "volume"

    const-string v10, "memberRouteId"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    const-string p1, "memberRouteIds"

    invoke-virtual {v3, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lgym;->d:Lgyj;

    invoke-virtual {p0, v6}, Lgyj;->b(Landroid/os/Messenger;)Lgyh;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, v1}, Lgyh;->i(I)Lgxt;

    move-result-object p0

    instance-of v0, p0, Lgxq;

    if-eqz v0, :cond_9

    check-cast p0, Lgxq;

    invoke-virtual {p0, p1}, Lgxq;->e(Ljava/util/List;)V

    invoke-static {v6, v7}, Lgym;->e(Landroid/os/Messenger;I)V

    goto/16 :goto_6

    :pswitch_1
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lgym;->d:Lgyj;

    invoke-virtual {p0, v6}, Lgyj;->b(Landroid/os/Messenger;)Lgyh;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, v1}, Lgyh;->i(I)Lgxt;

    move-result-object p0

    instance-of v0, p0, Lgxq;

    if-eqz v0, :cond_9

    check-cast p0, Lgxq;

    invoke-virtual {p0, p1}, Lgxq;->c(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lgym;->e(Landroid/os/Messenger;I)V

    goto/16 :goto_6

    :pswitch_2
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lgym;->d:Lgyj;

    invoke-virtual {p0, v6}, Lgyj;->b(Landroid/os/Messenger;)Lgyh;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, v1}, Lgyh;->i(I)Lgxt;

    move-result-object p0

    instance-of v0, p0, Lgxq;

    if-eqz v0, :cond_9

    check-cast p0, Lgxq;

    invoke-virtual {p0, p1}, Lgxq;->R(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lgym;->e(Landroid/os/Messenger;I)V

    goto/16 :goto_6

    :pswitch_3
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lgym;->d:Lgyj;

    invoke-virtual {p0, v6}, Lgyj;->b(Landroid/os/Messenger;)Lgyh;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, v1}, Lgyh;->b(Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_9

    const/4 v3, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x6

    move-object v0, v6

    move v2, v7

    invoke-static/range {v0 .. v5}, Lgym;->f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    goto/16 :goto_6

    :pswitch_4
    if-eqz v2, :cond_2

    instance-of p1, v2, Landroid/os/Bundle;

    if-eqz p1, :cond_a

    :cond_2
    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_3

    new-instance p1, Lgxk;

    invoke-direct {p1, v2}, Lgxk;-><init>(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_3
    move-object p1, v4

    :goto_2
    iget-object p0, p0, Lgym;->d:Lgyj;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lgxk;->c()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, p1

    :cond_5
    :goto_3
    invoke-virtual {p0, v6}, Lgyj;->b(Landroid/os/Messenger;)Lgyh;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, v4}, Lgyh;->j(Lgxk;)V

    invoke-static {v6, v7}, Lgym;->e(Landroid/os/Messenger;I)V

    goto/16 :goto_6

    :pswitch_5
    instance-of p1, v2, Landroid/content/Intent;

    if-eqz p1, :cond_a

    iget-object p0, p0, Lgym;->d:Lgyj;

    check-cast v2, Landroid/content/Intent;

    invoke-virtual {p0, v6}, Lgyj;->b(Landroid/os/Messenger;)Lgyh;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lgyh;->i(I)Lgxt;

    move-result-object p1

    if-eqz p1, :cond_9

    if-eqz v7, :cond_6

    new-instance v4, Lgyf;

    invoke-direct {v4, p0, v6, v7}, Lgyf;-><init>(Lgyj;Landroid/os/Messenger;I)V

    goto :goto_4

    :cond_6
    move v7, v5

    :goto_4
    invoke-virtual {p1, v2, v4}, Lgxt;->i(Landroid/content/Intent;Lgyr;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto/16 :goto_6

    :pswitch_6
    invoke-virtual {v3, v9, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lgym;->d:Lgyj;

    invoke-virtual {p0, v6}, Lgyj;->b(Landroid/os/Messenger;)Lgyh;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, v1}, Lgyh;->i(I)Lgxt;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lgxt;->f(I)V

    invoke-static {v6, v7}, Lgym;->e(Landroid/os/Messenger;I)V

    goto/16 :goto_6

    :pswitch_7
    const/4 p1, -0x1

    invoke-virtual {v3, v9, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ltz p1, :cond_a

    iget-object p0, p0, Lgym;->d:Lgyj;

    invoke-virtual {p0, v6}, Lgyj;->b(Landroid/os/Messenger;)Lgyh;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, v1}, Lgyh;->i(I)Lgxt;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lgxt;->S(I)V

    invoke-static {v6, v7}, Lgym;->e(Landroid/os/Messenger;I)V

    goto/16 :goto_6

    :pswitch_8
    if-nez v3, :cond_7

    move p1, v5

    goto :goto_5

    :cond_7
    const-string p1, "unselectReason"

    invoke-virtual {v3, p1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    :goto_5
    iget-object p0, p0, Lgym;->d:Lgyj;

    invoke-virtual {p0, v6}, Lgyj;->b(Landroid/os/Messenger;)Lgyh;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, v1}, Lgyh;->i(I)Lgxt;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lgxt;->N(I)V

    invoke-static {v6, v7}, Lgym;->e(Landroid/os/Messenger;I)V

    goto/16 :goto_6

    :pswitch_9
    iget-object p0, p0, Lgym;->d:Lgyj;

    invoke-virtual {p0, v6}, Lgyj;->b(Landroid/os/Messenger;)Lgyh;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, v1}, Lgyh;->i(I)Lgxt;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lgxt;->M()V

    invoke-static {v6, v7}, Lgym;->e(Landroid/os/Messenger;I)V

    goto/16 :goto_6

    :pswitch_a
    iget-object p0, p0, Lgym;->d:Lgyj;

    invoke-virtual {p0, v6}, Lgyj;->b(Landroid/os/Messenger;)Lgyh;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, v1}, Lgyh;->h(I)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {v6, v7}, Lgym;->e(Landroid/os/Messenger;I)V

    goto/16 :goto_6

    :pswitch_b
    const-string p1, "routeId"

    invoke-virtual {v3, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "routeGroupId"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_a

    iget-object p0, p0, Lgym;->d:Lgyj;

    invoke-virtual {p0, v6}, Lgyj;->b(Landroid/os/Messenger;)Lgyh;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, v0, v1}, Lgyh;->g(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {v6, v7}, Lgym;->e(Landroid/os/Messenger;I)V

    goto :goto_6

    :pswitch_c
    iget-object p0, p0, Lgym;->d:Lgyj;

    invoke-virtual {p0, v6}, Lgyj;->a(Landroid/os/Messenger;)I

    move-result p1

    if-ltz p1, :cond_9

    invoke-virtual {p0, p1}, Lgyj;->c(I)Lgyh;

    move-result-object p0

    invoke-virtual {p0}, Lgyh;->c()V

    invoke-static {v6, v7}, Lgym;->e(Landroid/os/Messenger;I)V

    goto :goto_6

    :pswitch_d
    iget-object p0, p0, Lgym;->d:Lgyj;

    if-lez v1, :cond_9

    invoke-virtual {p0, v6}, Lgyj;->a(Landroid/os/Messenger;)I

    move-result v0

    if-gez v0, :cond_9

    new-instance v0, Lgyb;

    move-object v2, p0

    check-cast v2, Lgyc;

    invoke-direct {v0, v2, v6, v1, p1}, Lgyb;-><init>(Lgyc;Landroid/os/Messenger;ILjava/lang/String;)V

    :try_start_0
    iget-object p1, v0, Lgyh;->e:Landroid/os/Messenger;

    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-interface {p1, v0, v5}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lgyj;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lgyj;->d()V

    if-eqz v7, :cond_8

    iget-object p0, p0, Lgyj;->c:Lgym;

    iget-object p0, p0, Lgym;->c:Lgxu;

    iget-object p0, p0, Lgxu;->j:Lgxw;

    iget p1, v0, Lgyh;->f:I

    invoke-static {p0, p1}, Lgym;->a(Lgxw;I)Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/4 v3, 0x3

    move-object v0, v6

    move v2, v7

    invoke-static/range {v0 .. v5}, Lgym;->f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_6

    :cond_8
    move v7, v5

    goto :goto_6

    :catch_0
    invoke-virtual {v0}, Lgyh;->binderDied()V

    :cond_9
    move v8, v5

    :goto_6
    if-nez v8, :cond_b

    :cond_a
    :goto_7
    move v2, v7

    if-eqz v2, :cond_b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lgym;->f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    :cond_b
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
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
