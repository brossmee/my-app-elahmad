.class public final synthetic Lavfp;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lavft;


# direct methods
.method public synthetic constructor <init>(Lavft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavfp;->a:Lavft;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lavfp;->a:Lavft;

    new-instance p1, Lavfr;

    invoke-direct {p1, p0}, Lavfr;-><init>(Lavft;)V

    invoke-static {p1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p1

    iget-object v0, p0, Lavft;->g:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object p0, p0, Lavft;->h:Lavfq;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lavfq;->a(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lavft;->f:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_1

    iget-object p0, p0, Lavft;->h:Lavfq;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lavfq;->a(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnBluetoothStageHandler$2;

    invoke-direct {v0, p0}, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnBluetoothStageHandler$2;-><init>(Lavft;)V

    iput-object v0, p0, Lavft;->g:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lavft;->a:Landroid/content/Context;

    iget-object v2, p0, Lavft;->g:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    invoke-static {v1, v2, v0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lavft;->f:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    iget-object p0, p0, Lavft;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lfyjf;->b()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, v0, v1, v2, p0}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    :goto_0
    return-object p1
.end method
