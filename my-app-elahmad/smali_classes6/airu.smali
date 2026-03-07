.class final Lairu;
.super Locv;


# instance fields
.field final synthetic g:Lairw;


# direct methods
.method public constructor <init>(Lairw;Loau;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lairu;->g:Lairw;

    invoke-direct {p0, p2, p3, p4}, Locv;-><init>(Loau;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Constructor;)Lcom/google/android/chimera/IntentOperation;
    .locals 4

    new-instance v0, Lbawz;

    iget-object v1, p0, Lairu;->a:Loau;

    iget-object v1, v1, Loau;->b:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lbawz;-><init>(Landroid/content/Context;Ljava/lang/Class;I)V

    const-string v1, "constructor"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lairw;->m(Lbawz;Ljava/lang/String;Landroid/content/Intent;)Leows;

    move-result-object v1

    :try_start_0
    invoke-super {p0, p1}, Locv;->a(Ljava/lang/reflect/Constructor;)Lcom/google/android/chimera/IntentOperation;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Leows;->close()V

    new-instance p1, Lairv;

    invoke-direct {p1, p0, v0}, Lairv;-><init>(Lcom/google/android/chimera/IntentOperation;Lbawz;)V

    return-object p1

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {v1}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method protected final c(Lcom/google/android/chimera/IntentOperation;Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lairu;->a:Loau;

    iget-object v0, v0, Loau;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/chimera/ModuleContext;->getModuleApk()Loar;

    move-result-object v0

    instance-of v0, v0, Lnzh;

    if-eqz v0, :cond_0

    new-instance v0, Lairt;

    invoke-direct {v0, p0, p2}, Lairt;-><init>(Lairu;Landroid/content/Context;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/android/chimera/IntentOperation;->init(Landroid/content/Context;)V

    return-void
.end method
