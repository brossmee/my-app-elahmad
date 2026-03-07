.class public abstract Lcom/google/android/chimera/IntentService;
.super Lcom/google/android/chimera/Service;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation


# instance fields
.field private volatile UO:Landroid/os/Looper;

.field private volatile b:Lnxo;

.field private final c:Ljava/lang/String;

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    iput-object p1, p0, Lcom/google/android/chimera/IntentService;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onCreate()V

    new-instance v0, Landroid/os/HandlerThread;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IntentService["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/chimera/IntentService;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/chimera/IntentService;->UO:Landroid/os/Looper;

    new-instance v0, Lnxo;

    iget-object v1, p0, Lcom/google/android/chimera/IntentService;->UO:Landroid/os/Looper;

    invoke-direct {v0, p0, v1}, Lnxo;-><init>(Lcom/google/android/chimera/IntentService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/chimera/IntentService;->b:Lnxo;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/IntentService;->UO:Landroid/os/Looper;

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    return-void
.end method

.method public abstract onHandleIntent(Landroid/content/Intent;)V
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/IntentService;->b:Lnxo;

    invoke-virtual {v0}, Lnxo;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    iput p2, v0, Landroid/os/Message;->arg1:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/chimera/IntentService;->b:Lnxo;

    invoke-virtual {p0, v0}, Lnxo;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-virtual {p0, p1, p3}, Lcom/google/android/chimera/Service;->onStart(Landroid/content/Intent;I)V

    iget-boolean p0, p0, Lcom/google/android/chimera/IntentService;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public setIntentRedelivery(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/chimera/IntentService;->d:Z

    return-void
.end method
