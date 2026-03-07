.class public Lcom/google/android/contextmanager/service/ContextManagerPersistentChimeraService;
.super Lcom/google/android/chimera/Service;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method protected final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-static {}, Loxo;->s()Losp;

    invoke-static {p2}, Losp;->c(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    const-string p2, "ContextManagerPersistentService"

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    invoke-static {p1}, Lalse;->n(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/google/android/contextmanager/service/SystemMemoryCacheIntentOperation;

    const-string v1, "com.google.android.contextmanager.service.SystemMemoryCacheIntentOperation.INIT"

    invoke-static {p0, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    new-array p3, p3, [Ljava/lang/Object;

    const-string v1, "Unable to start system_memory_cache."

    invoke-static {p2, v1, p3}, Lots;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/google/android/contextmanager/service/ContextManagerPersistentChimeraService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    new-array p0, p3, [Ljava/lang/Object;

    const-string p1, "Received null intent"

    invoke-static {p2, p1, p0}, Lots;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
