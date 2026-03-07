.class public final Locz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Lcom/google/android/chimera/IntentOperation;

.field public final c:Locv;

.field public final d:Z

.field public final e:Ljava/lang/Object;

.field public final f:J

.field final synthetic g:Loda;


# direct methods
.method public constructor <init>(Loda;Landroid/content/Intent;Lcom/google/android/chimera/IntentOperation;Locv;ZLjava/lang/Object;J)V
    .locals 0

    iput-object p1, p0, Locz;->g:Loda;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Locz;->a:Landroid/content/Intent;

    iput-object p3, p0, Locz;->b:Lcom/google/android/chimera/IntentOperation;

    iput-object p4, p0, Locz;->c:Locv;

    iput-boolean p5, p0, Locz;->d:Z

    iput-object p6, p0, Locz;->e:Ljava/lang/Object;

    iput-wide p7, p0, Locz;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Locz;->a:Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iget-object v1, p0, Locz;->g:Loda;

    iget-object v1, v1, Loda;->g:Lodb;

    iget-object v1, v1, Lodb;->d:Lodg;

    iget-object v1, v1, Lodg;->m:Lodc;

    iget-object v2, p0, Locz;->a:Landroid/content/Intent;

    iget-object v3, p0, Locz;->c:Locv;

    iget-object v3, v3, Locv;->a:Loau;

    iget-object v3, v3, Loau;->b:Landroid/content/Context;

    invoke-interface {v1, v2, v3}, Lodc;->d(Landroid/content/Intent;Landroid/content/Context;)V

    iget-object v1, p0, Locz;->g:Loda;

    iget-object v2, v1, Loda;->a:Lodd;

    :try_start_0
    iget-object v3, p0, Locz;->c:Locv;

    iget-object v4, p0, Locz;->b:Lcom/google/android/chimera/IntentOperation;

    iget v5, v2, Lodd;->b:I

    iget-object v6, v3, Locv;->d:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget v7, v3, Locv;->f:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-lez v7, :cond_0

    iget-object v7, v3, Locv;->e:Lcom/google/android/chimera/IntentOperation;

    if-ne v7, v4, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    invoke-static {v7}, Leqwn;->a(Z)V

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v4}, Lcom/google/android/chimera/IntentOperation;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    if-eq v8, v5, :cond_1

    move v3, v9

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    invoke-virtual {v4, v0, v3}, Lcom/google/android/chimera/IntentOperation;->onHandleIntent(Landroid/content/Intent;Z)V

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    iget-object v0, p0, Locz;->e:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v3, p0, Locz;->g:Loda;

    iget-object v3, v3, Loda;->g:Lodb;

    iget-object v3, v3, Lodb;->d:Lodg;

    iget-object v3, v3, Lodg;->f:Lodm;

    invoke-virtual {v3, v0}, Lodm;->b(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Locz;->c:Locv;

    iget-object v3, p0, Locz;->b:Lcom/google/android/chimera/IntentOperation;

    iget-object v4, v0, Locv;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget v5, v0, Locv;->f:I

    if-lez v5, :cond_3

    iget-object v5, v0, Locv;->e:Lcom/google/android/chimera/IntentOperation;

    if-ne v5, v3, :cond_3

    move v5, v8

    goto :goto_2

    :cond_3
    move v5, v9

    :goto_2
    invoke-static {v5}, Leqwn;->a(Z)V

    iget v5, v0, Locv;->f:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v0, Locv;->f:I

    if-nez v5, :cond_4

    const/4 v5, 0x0

    iput-object v5, v0, Locv;->e:Lcom/google/android/chimera/IntentOperation;

    move v5, v8

    goto :goto_3

    :cond_4
    move v5, v9

    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v5, :cond_5

    :try_start_6
    invoke-virtual {v3}, Lcom/google/android/chimera/IntentOperation;->onDestroy()V

    iget-object v0, v0, Locv;->a:Loau;

    iget-object v0, v0, Loau;->c:Loat;

    invoke-interface {v0}, Loat;->b()V

    :cond_5
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-boolean v0, p0, Locz;->d:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lodd;->b()V

    :cond_6
    iget-object v0, p0, Locz;->g:Loda;

    iget-object v0, v0, Loda;->g:Lodb;

    iget-object v0, v0, Lodb;->d:Lodg;

    iget-object v0, v0, Lodg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    iget-object v0, p0, Locz;->g:Loda;

    iget-object v0, v0, Loda;->g:Lodb;

    iget-object v0, v0, Lodb;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    move v0, v8

    goto :goto_4

    :cond_7
    move v0, v9

    :goto_4
    invoke-static {v0}, Leqwn;->a(Z)V

    iget v0, v1, Loda;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Loda;->c:I

    iget-object v0, v1, Loda;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Loda;->g:Lodb;

    invoke-virtual {v0}, Lodb;->b()V

    goto :goto_5

    :cond_8
    iget-boolean v0, v1, Loda;->f:Z

    if-eqz v0, :cond_9

    iget v0, v1, Loda;->c:I

    if-nez v0, :cond_9

    iget-object v0, v1, Loda;->g:Lodb;

    invoke-virtual {v0}, Lodb;->a()V

    :cond_9
    :goto_5
    iget-object v0, p0, Locz;->g:Loda;

    iget-object v0, v0, Loda;->g:Lodb;

    iget-object v0, v0, Lodb;->d:Lodg;

    iget v0, v0, Lodg;->i:I

    if-lez v0, :cond_a

    goto :goto_6

    :cond_a
    move v8, v9

    :goto_6
    invoke-static {v8}, Leqwn;->a(Z)V

    iget-object v0, p0, Locz;->g:Loda;

    iget-object v0, v0, Loda;->g:Lodb;

    iget-object v0, v0, Lodb;->d:Lodg;

    iget v1, v0, Lodg;->i:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lodg;->i:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v0, v0, Lodg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v1, :cond_b

    iget-object p0, p0, Locz;->g:Loda;

    iget-object p0, p0, Loda;->g:Lodb;

    iget-object p0, p0, Lodb;->d:Lodg;

    iget-object p0, p0, Lodg;->m:Lodc;

    invoke-interface {p0}, Lodc;->f()V

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Locz;->g:Loda;

    iget-object p0, p0, Loda;->g:Lodb;

    iget-object p0, p0, Lodb;->d:Lodg;

    iget-object p0, p0, Lodg;->g:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_1
    move-exception p0

    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p0

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v0

    :try_start_d
    iget-object v1, p0, Locz;->c:Locv;

    iget-object v3, v1, Locv;->b:Ljava/lang/String;

    iget-object v1, v1, Locv;->c:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lodg;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Locz;->g:Loda;

    iget-object v3, v3, Loda;->g:Lodb;

    iget-object v3, v3, Lodb;->d:Lodg;

    iget-object v3, v3, Lodg;->m:Lodc;

    invoke-interface {v3, v2, v1}, Lodc;->b(Lodd;Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_7
    iget-object v1, p0, Locz;->e:Ljava/lang/Object;

    if-eqz v1, :cond_c

    iget-object p0, p0, Locz;->g:Loda;

    iget-object p0, p0, Loda;->g:Lodb;

    iget-object p0, p0, Lodb;->d:Lodg;

    iget-object p0, p0, Lodg;->f:Lodm;

    invoke-virtual {p0, v1}, Lodm;->b(Ljava/lang/Object;)V

    :cond_c
    throw v0
.end method
