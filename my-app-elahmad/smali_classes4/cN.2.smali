.class public final LcN;
.super Ljava/lang/Object;

# interfaces
.implements LD50;


# static fields
.field public static e:LcN;


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LcN;->a:I

    iput-object p2, p0, LcN;->b:Ljava/lang/Object;

    if-nez p3, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LcN;->c:Ljava/lang/Object;

    iput-object p4, p0, LcN;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LcN;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LcN;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LcN;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LcN;->a:I

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, LaY;

    invoke-direct {v1, p0}, LaY;-><init>(LcN;)V

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, LcN;->b:Ljava/lang/Object;

    iput-object p2, p0, LcN;->c:Ljava/lang/Object;

    iput-object p3, p0, LcN;->d:Ljava/lang/Object;

    iput p4, p0, LcN;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(ILcN;)V
    .locals 3

    iget-object v0, p1, LcN;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p1, LcN;->a:I

    if-ne v1, p0, :cond_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iput p0, p1, LcN;->a:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LcN;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKc;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0}, LKc;->a(I)V

    goto :goto_0

    :cond_1
    iget-object v2, p1, LcN;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized d(Landroid/content/Context;)LcN;
    .locals 2

    const-class v0, LcN;

    monitor-enter v0

    :try_start_0
    sget-object v1, LcN;->e:LcN;

    if-nez v1, :cond_0

    new-instance v1, LcN;

    invoke-direct {v1, p0}, LcN;-><init>(Landroid/content/Context;)V

    sput-object v1, LcN;->e:LcN;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, LcN;->e:LcN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LcN;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LcN;->b:Ljava/lang/Object;

    check-cast v0, LYQ;

    iget-object v0, v0, LYQ;->c:Ljava/lang/Object;

    check-cast v0, LN4;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LcN;->d:Ljava/lang/Object;

    check-cast v1, Lqz;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {v0, p1}, LN4;->j(Ljava/lang/String;)V

    invoke-virtual {v0}, LN4;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LN4;->h()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, LcN;->c:Ljava/lang/Object;

    check-cast v0, Ldm;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, LcN;->f(Ljava/lang/Long;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, LcN;->f(Ljava/lang/Long;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(LE50;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LcN;->a:I

    iget-object v2, v0, LcN;->d:Ljava/lang/Object;

    iget-object v3, v0, LcN;->b:Ljava/lang/Object;

    iget-object v4, v0, LcN;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v4, Ldm;

    new-instance v1, LLh;

    move-object v6, v3

    check-cast v6, LYQ;

    move-object v9, v2

    check-cast v9, Lqz;

    const/4 v10, 0x5

    move-object v5, v1

    move-object/from16 v7, p1

    move-object v8, v4

    invoke-direct/range {v5 .. v10}, LLh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Ldm;->setBoundVariableChangeAction(Lqz;)V

    return-void

    :pswitch_0
    check-cast v3, Lsp;

    new-instance v1, Lmp;

    move-object v12, v4

    check-cast v12, Lnp;

    move-object v13, v2

    check-cast v13, Ldg;

    const/16 v16, 0x1

    move-object v11, v1

    move-object v14, v3

    move-object/from16 v15, p1

    invoke-direct/range {v11 .. v16}, Lmp;-><init>(Lnp;Ldg;Lsp;LE50;I)V

    iget-object v2, v3, LuY;->d:LwN;

    invoke-virtual {v2, v1}, LwN;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v1, v3

    check-cast v1, Lsp;

    new-instance v9, Lmp;

    check-cast v4, Lnp;

    move-object v5, v2

    check-cast v5, Ldg;

    const/4 v8, 0x0

    move-object v3, v9

    move-object v6, v1

    move-object/from16 v7, p1

    invoke-direct/range {v3 .. v8}, Lmp;-><init>(Lnp;Ldg;Lsp;LE50;I)V

    iget-object v1, v1, LuY;->d:LwN;

    invoke-virtual {v1, v9}, LwN;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()I
    .locals 2

    iget-object v0, p0, LcN;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LcN;->a:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public f(Ljava/lang/Long;)V
    .locals 6

    iget v0, p0, LcN;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LcN;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lsp;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-float p1, v4

    :goto_0
    invoke-virtual {v3, p1, v1, v2}, LuY;->o(FZZ)V

    return-void

    :pswitch_0
    check-cast v3, Lsp;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-float p1, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_1
    invoke-virtual {v3, p1, v1, v2}, LuY;->n(Ljava/lang/Float;ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
