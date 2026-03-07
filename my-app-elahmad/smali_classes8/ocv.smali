.class public Locv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Loau;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Class;

.field public final d:Ljava/lang/Object;

.field public e:Lcom/google/android/chimera/IntentOperation;

.field public f:I

.field private g:Ljava/lang/reflect/Constructor;


# direct methods
.method protected constructor <init>(Loau;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Locv;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Locv;->e:Lcom/google/android/chimera/IntentOperation;

    const/4 v0, 0x0

    iput v0, p0, Locv;->f:I

    iput-object p1, p0, Locv;->a:Loau;

    iput-object p2, p0, Locv;->b:Ljava/lang/String;

    iget-object p1, p1, Loau;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-class p2, Lcom/google/android/chimera/IntentOperation;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Locv;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/reflect/Constructor;)Lcom/google/android/chimera/IntentOperation;
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/chimera/IntentOperation;

    return-object p0
.end method

.method public final b()Lcom/google/android/chimera/IntentOperation;
    .locals 9

    const-string v0, "Chimera module-intent-operation "

    const-string v1, "Failed to instantiate Chimera operation impl "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Locv;->e:Lcom/google/android/chimera/IntentOperation;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget v0, p0, Locv;->f:I

    if-lez v0, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, Leqwn;->a(Z)V

    iget v0, p0, Locv;->f:I

    add-int/2addr v0, v4

    iput v0, p0, Locv;->f:I

    iget-object v0, p0, Locv;->e:Lcom/google/android/chimera/IntentOperation;

    monitor-exit p0

    return-object v0

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v2, p0, Locv;->d:Ljava/lang/Object;

    monitor-enter v2

    const/4 v5, 0x0

    :try_start_1
    iget-object v6, p0, Locv;->g:Ljava/lang/reflect/Constructor;

    if-nez v6, :cond_2

    iget-object v6, p0, Locv;->c:Ljava/lang/Class;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    iput-object v6, p0, Locv;->g:Ljava/lang/reflect/Constructor;

    :cond_2
    iget-object v6, p0, Locv;->g:Ljava/lang/reflect/Constructor;

    invoke-virtual {p0, v6}, Locv;->a(Ljava/lang/reflect/Constructor;)Lcom/google/android/chimera/IntentOperation;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_4

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_3
    new-instance v0, Leqwo;

    invoke-direct {v0, p0}, Leqwo;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    const-string v1, "IntentOperationExec"

    iget-object v6, p0, Locv;->c:Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not an IntentOperation, dropping operation"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_2
    move-exception v0

    const-string v6, "IntentOperationExec"

    iget-object v7, p0, Locv;->c:Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dropping operation"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    move-object v0, v5

    :goto_1
    if-nez v0, :cond_5

    monitor-exit v2

    return-object v5

    :cond_5
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, p0, Locv;->e:Lcom/google/android/chimera/IntentOperation;

    if-nez v1, :cond_6

    iget v1, p0, Locv;->f:I

    if-nez v1, :cond_6

    move v3, v4

    :cond_6
    invoke-static {v3}, Leqwn;->a(Z)V

    iput-object v0, p0, Locv;->e:Lcom/google/android/chimera/IntentOperation;

    iget v1, p0, Locv;->f:I

    add-int/2addr v1, v4

    iput v1, p0, Locv;->f:I

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, p0, Locv;->a:Loau;

    iget-object v1, v1, Loau;->c:Loat;

    invoke-interface {v1}, Loat;->a()V

    iget-object v1, p0, Locv;->a:Loau;

    iget-object v1, v1, Loau;->b:Landroid/content/Context;

    invoke-virtual {p0, v0, v1}, Locv;->c(Lcom/google/android/chimera/IntentOperation;Landroid/content/Context;)V

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :goto_2
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method protected c(Lcom/google/android/chimera/IntentOperation;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1, p2}, Lcom/google/android/chimera/IntentOperation;->init(Landroid/content/Context;)V

    return-void
.end method
