.class public final synthetic Lalre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lalrf;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public synthetic constructor <init>(Lalrf;Landroid/content/Context;Landroid/content/Intent;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalre;->a:Lalrf;

    iput-object p2, p0, Lalre;->b:Landroid/content/Context;

    iput-object p3, p0, Lalre;->c:Landroid/content/Intent;

    iput-object p4, p0, Lalre;->d:Landroid/content/BroadcastReceiver$PendingResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lalre;->a:Lalrf;

    iget-object v1, p0, Lalre;->b:Landroid/content/Context;

    iget-object v2, p0, Lalre;->d:Landroid/content/BroadcastReceiver$PendingResult;

    :try_start_0
    iget-object v0, v0, Lalrf;->a:Lalrm;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lalrm;->a:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lalre;->c:Landroid/content/Intent;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lalrl;

    iget-object v6, v5, Lalrl;->a:Landroid/content/IntentFilter;

    const-string v7, "ReceiverRegistry"

    const/4 v8, 0x0

    invoke-virtual {v6, v8, p0, v4, v7}, Landroid/content/IntentFilter;->match(Landroid/content/ContentResolver;Landroid/content/Intent;ZLjava/lang/String;)I

    move-result v6

    if-lez v6, :cond_1

    const v7, 0xfffffff

    and-int/2addr v6, v7

    if-lez v6, :cond_1

    iget-object v5, v5, Lalrl;->c:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    if-eqz v7, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lamky;

    iget v12, v7, Lamky;->c:I

    if-eqz v12, :cond_6

    if-eq v12, v11, :cond_5

    const/4 v8, 0x5

    if-eq v12, v10, :cond_6

    if-eq v12, v9, :cond_4

    if-eq v12, v8, :cond_3

    move v8, v4

    goto :goto_3

    :cond_3
    const/4 v8, 0x7

    goto :goto_3

    :cond_4
    const/4 v8, 0x6

    goto :goto_3

    :cond_5
    move v8, v10

    :cond_6
    :goto_3
    if-nez v8, :cond_7

    move v8, v11

    :cond_7
    add-int/lit8 v8, v8, -0x2

    if-eq v8, v11, :cond_a

    if-eq v8, v10, :cond_9

    if-ne v8, v9, :cond_8

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget-object v0, v7, Lamky;->b:Ljava/lang/String;

    const-string v1, "Unknown process used for: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3, v10}, Landroid/util/SparseArray;-><init>(I)V

    invoke-static {v3, v11, v0}, Lalrm;->a(Landroid/util/SparseArray;ILjava/util/List;)V

    invoke-static {v3, v8, v5}, Lalrm;->a(Landroid/util/SparseArray;ILjava/util/List;)V

    invoke-static {v3, v9, v6}, Lalrm;->a(Landroid/util/SparseArray;ILjava/util/List;)V

    invoke-static {v1, p0, v3, v11}, Lalrf;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/util/SparseArray;I)V

    invoke-static {v1, p0, v3, v8}, Lalrf;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/util/SparseArray;I)V

    invoke-static {v1, p0, v3, v9}, Lalrf;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/util/SparseArray;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw p0
.end method
