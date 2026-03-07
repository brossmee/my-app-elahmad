.class public final Lnxo;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lcom/google/android/chimera/IntentService;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/IntentService;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lnxo;->a:Lcom/google/android/chimera/IntentService;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v1, p0, Lnxo;->a:Lcom/google/android/chimera/IntentService;

    invoke-virtual {v1, v0}, Lcom/google/android/chimera/IntentService;->onHandleIntent(Landroid/content/Intent;)V

    iget-object p0, p0, Lnxo;->a:Lcom/google/android/chimera/IntentService;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Service;->stopSelf(I)V

    return-void
.end method
