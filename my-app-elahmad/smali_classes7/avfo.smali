.class public final synthetic Lavfo;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lavft;


# direct methods
.method public synthetic constructor <init>(Lavft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavfo;->a:Lavft;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lavfn;

    invoke-direct {v0, p1}, Lavfn;-><init>(Lfko;)V

    iget-object p0, p0, Lavfo;->a:Lavft;

    iget-object p1, p0, Lavft;->f:Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeAdvertiser()Landroid/bluetooth/le/BluetoothLeAdvertiser;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lavft;->f:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lavft;->e:Lawot;

    iget-object p0, p0, Lavft;->b:Lawop;

    sget-object v2, Lautx;->aB:Lautx;

    invoke-interface {p1, p0, v2}, Lawot;->z(Lawop;Lautx;)V

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lavfn;->a(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lavft;->c:Lavfm;

    new-instance v2, Lavfl;

    invoke-direct {v2, p1}, Lavfl;-><init>(Lavfm;)V

    invoke-static {v2}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v2

    iget-object v3, p1, Lavfm;->a:Landroid/content/Context;

    const-string v4, "keyguard"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/KeyguardManager;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p1, Lavfm;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    sget-object v1, Lautx;->ao:Lautx;

    invoke-virtual {p1, v1}, Lavfm;->b(Lautx;)V

    iget-object v1, p1, Lavfm;->d:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    if-nez v1, :cond_2

    new-instance v1, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnBluetoothController$1;

    invoke-direct {v1, p1}, Lcom/google/android/gms/fido/authenticator/service/controllers/TurnOnBluetoothController$1;-><init>(Lavfm;)V

    iput-object v1, p1, Lavfm;->d:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.intent.action.USER_PRESENT"

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v3, p1, Lavfm;->a:Landroid/content/Context;

    iget-object v4, p1, Lavfm;->d:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    const/4 v5, 0x2

    invoke-static {v3, v4, v1, v5}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_2
    iget-object p1, p1, Lavfm;->b:Laveu;

    invoke-virtual {p1}, Laveu;->b()V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lavfm;->c()V

    :goto_0
    iget-object p1, p0, Lavft;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, Lfyjf;->c()J

    move-result-wide v3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v3, v4, v1, p1}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v1, Lavfp;

    invoke-direct {v1, p0}, Lavfp;-><init>(Lavft;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {p1, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v1, Lavfs;

    invoke-direct {v1, p0, v0}, Lavfs;-><init>(Lavft;Lavfn;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :goto_1
    const-string p0, "Execute turn on Bluetooth stage"

    return-object p0
.end method
