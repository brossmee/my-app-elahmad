.class public final Lairv;
.super Lcom/google/android/chimera/IntentOperation;


# instance fields
.field private final a:Lbawz;

.field private final b:Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/IntentOperation;Lbawz;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    iput-object p1, p0, Lairv;->b:Lcom/google/android/chimera/IntentOperation;

    iput-object p2, p0, Lairv;->a:Lbawz;

    return-void
.end method


# virtual methods
.method public final init(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/google/android/chimera/IntentOperation;->init(Landroid/content/Context;)V

    iget-object v0, p0, Lairv;->a:Lbawz;

    const-string v1, "init"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lairw;->m(Lbawz;Ljava/lang/String;Landroid/content/Intent;)Leows;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lairv;->b:Lcom/google/android/chimera/IntentOperation;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/IntentOperation;->init(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Leows;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lairv;->a:Lbawz;

    const-string v1, "onDestroy"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lairw;->m(Lbawz;Ljava/lang/String;Landroid/content/Intent;)Leows;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lairv;->b:Lcom/google/android/chimera/IntentOperation;

    invoke-virtual {p0}, Lcom/google/android/chimera/IntentOperation;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Leows;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lairv;->a:Lbawz;

    const-string v1, "onHandleIntent"

    invoke-static {v0, v1, p1}, Lairw;->m(Lbawz;Ljava/lang/String;Landroid/content/Intent;)Leows;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lboez;->a()Lbofa;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object p0, p0, Lairv;->b:Lcom/google/android/chimera/IntentOperation;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/IntentOperation;->onHandleIntent(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lbofa;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v0}, Leows;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v1}, Lbofa;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    invoke-interface {v0}, Leows;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final onHandleIntent(Landroid/content/Intent;Z)V
    .locals 2

    iget-object v0, p0, Lairv;->a:Lbawz;

    const-string v1, "onHandleIntentWithRedelivery"

    invoke-static {v0, v1, p1}, Lairw;->m(Lbawz;Ljava/lang/String;Landroid/content/Intent;)Leows;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lboez;->a()Lbofa;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object p0, p0, Lairv;->b:Lcom/google/android/chimera/IntentOperation;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/IntentOperation;->onHandleIntent(Landroid/content/Intent;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Lbofa;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v0}, Leows;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v1}, Lbofa;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    invoke-interface {v0}, Leows;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method
