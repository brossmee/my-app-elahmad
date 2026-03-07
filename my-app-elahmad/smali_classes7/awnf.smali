.class public final synthetic Lawnf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawnh;


# direct methods
.method public synthetic constructor <init>(Lawnh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawnf;->a:Lawnh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object p0, p0, Lawnf;->a:Lawnh;

    iget-object v0, p0, Lawnh;->a:Lawle;

    sget-object v1, Lautu;->f:Lautu;

    invoke-virtual {v0, v1}, Lawle;->f(Lautu;)V

    iget-object p0, p0, Lawnh;->a:Lawle;

    sget-object v0, Lawle;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Attempting to turn on the BT ..."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Lawle;->t:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lawle;->t:Landroid/bluetooth/BluetoothAdapter;

    :cond_0
    new-instance v0, Lawki;

    invoke-direct {v0, p0}, Lawki;-><init>(Lawle;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v0

    iget-object v1, p0, Lawle;->u:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    iget-object v1, p0, Lawle;->L:Lawkj;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lawkj;->a(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lawle;->t:Landroid/bluetooth/BluetoothAdapter;

    if-nez v1, :cond_2

    iget-object v1, p0, Lawle;->L:Lawkj;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lawkj;->a(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridViewModel$5;

    invoke-direct {v1, p0}, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridViewModel$5;-><init>(Lawle;)V

    iput-object v1, p0, Lawle;->u:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lawle;->u:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    const/4 v4, 0x1

    invoke-static {v2, v3, v1, v4}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iget-object v1, p0, Lawle;->t:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    invoke-static {}, Lfyjf;->b()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lawle;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v3, v4}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object v0

    :goto_0
    new-instance v1, Lawkx;

    invoke-direct {v1, p0}, Lawkx;-><init>(Lawle;)V

    iget-object v2, p0, Lawle;->j:Lewja;

    invoke-static {v0, v1, v2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lawle;->p(I)V

    return-void
.end method
