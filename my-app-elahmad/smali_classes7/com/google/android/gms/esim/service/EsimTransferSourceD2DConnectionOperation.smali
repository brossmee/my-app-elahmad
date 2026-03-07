.class public Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field public static final a:Lamuu;

.field public static final b:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final c:Latil;

.field private final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "EsimSourceD2DConnectionOperation"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;->a:Lamuu;

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    sput-object v0, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;->b:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    iput-object p0, p0, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;->d:Landroid/content/Context;

    new-instance v0, Latim;

    invoke-direct {v0, p0}, Latim;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;->c:Latil;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Latil;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;->c:Latil;

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 14

    const-string v0, "Finishing IntentOperation"

    sget-object v1, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "onHandleIntent got invoked. %s "

    const/16 v4, 0x8aa

    invoke-static {v2, v3, p1, v4}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v3, "com.google.android.gms.esim.START_SOURCE_D2D_SERVICE"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, Lfxvx;->o()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "isBtMutliplexEnabled"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v5, "YES"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const-string v5, "bt_address"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "deep_link_url"

    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v6, "is_post_device_setup"

    invoke-virtual {p1, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v9, 0x8ab

    const-string v10, "bt multiplex enabled=%b"

    invoke-static {v7, v10, v8, v9}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    new-instance v13, Lathy;

    invoke-direct {v13}, Lathy;-><init>()V

    invoke-virtual {v13}, Lathy;->b()V

    iput-boolean v2, v13, Lathy;->c:Z

    if-eqz v6, :cond_1

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v6, 0x8b6

    invoke-interface {v2, v6}, Lertf;->aj(I)Lersq;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lertf;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v7, "bt multiplex enabled=%b, btAddress=%s, deepLinkUrl=%s, isPostDeviceSetup=%b"

    move-object v9, v5

    move-object v10, v12

    invoke-interface/range {v6 .. v11}, Lertf;->T(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v13, Lathy;->b:Ljava/lang/String;

    iput-object v12, v13, Lathy;->a:Ljava/lang/String;

    invoke-virtual {v13}, Lathy;->c()V

    :cond_1
    invoke-virtual {v13}, Lathy;->a()Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;

    move-result-object v2

    new-instance v3, Lewjo;

    invoke-direct {v3}, Lewjo;-><init>()V

    const-string v5, "activity_messenger"

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Messenger;

    if-eqz p1, :cond_2

    new-instance v5, Landroid/os/HandlerThread;

    const-string v6, "EsimTransferSourceD2DConnectionOperation"

    invoke-direct {v5, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/os/HandlerThread;->start()V

    iget-object v6, p0, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;->c:Latil;

    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-interface {v6, p1, v7}, Latil;->a(Landroid/os/Messenger;Landroid/os/Looper;)V

    iget-object v6, p0, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;->d:Landroid/content/Context;

    new-instance v7, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation$1;

    invoke-direct {v7, p0, v6, v3}, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation$1;-><init>(Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;Landroid/content/Context;Lewjo;)V

    iget-object v6, p0, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;->d:Landroid/content/Context;

    new-instance v8, Landroid/content/IntentFilter;

    const-string v9, "com.google.android.gms.esim.END_TRANSFER_D2D_SERVICE"

    invoke-direct {v8, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-static {v6, v7, v8, v9}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const/16 v7, 0x8ac

    invoke-interface {v6, v7}, Lertf;->aj(I)Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const-string v7, "Invoking setup Connection from onHandleIntent"

    invoke-interface {v6, v7}, Lertf;->x(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;->d:Landroid/content/Context;

    invoke-static {v6}, Latmt;->a(Landroid/content/Context;)Latmt;

    move-result-object v6

    invoke-virtual {v6}, Latmt;->b()V

    iget-object v6, p0, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;->c:Latil;

    invoke-interface {v6, v2, v3}, Latil;->d(Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;Lewjo;)Z

    move-result v2

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const/16 v7, 0x8ad

    invoke-interface {v6, v7}, Lertf;->aj(I)Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const-string v7, "Has eSIM transfer D2D service connection established = %b"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v2, 0x8b4

    invoke-interface {p1, v2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v2, "Started waiting for transfer to complete after connection setup."

    invoke-interface {p1, v2}, Lertf;->x(Ljava/lang/String;)V

    sget-object p1, Lfxvx;->a:Lfxvx;

    invoke-virtual {p1}, Lfxvx;->g()Lfxwc;

    move-result-object p1

    invoke-interface {p1}, Lfxwc;->m()J

    move-result-wide v6

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v6, v7, p1}, Lewjo;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x8b5

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "esim transfer ended on source device with result:%b"

    invoke-interface {v1, v2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    :try_start_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v4, v1, Landroid/os/Message;->what:I

    invoke-virtual {p1, v1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Latlr; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_2
    sget-object v1, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Failed to send message to source activity"

    const/16 v3, 0x8b7

    invoke-static {v1, v2, v3, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V
    :try_end_2
    .catch Latlr; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_2
    invoke-static {p0}, Latmt;->a(Landroid/content/Context;)Latmt;

    move-result-object p0

    invoke-virtual {p0}, Latmt;->c()V

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/os/HandlerThread;->quit()Z

    :cond_5
    sget-object p0, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const/16 p1, 0x8ae

    invoke-static {p0, v0, p1}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    :try_start_3
    sget-object v1, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const/16 v3, 0x8b2

    invoke-interface {v2, v3}, Lertf;->aj(I)Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "esim transfer interrupted on source device."

    invoke-interface {v2, v3}, Lertf;->x(Ljava/lang/String;)V

    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz p1, :cond_6

    const-string p1, "05f90709-c026-4862-8dc7-32db7545bc36"

    const-string v2, "Esim transfer completion feature timed out on source device."

    invoke-static {p0, p1, v2}, Latpv;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    invoke-static {p0}, Latmt;->a(Landroid/content/Context;)Latmt;

    move-result-object p0

    invoke-virtual {p0}, Latmt;->c()V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/os/HandlerThread;->quit()Z

    :cond_7
    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object p0

    const/16 p1, 0x8b3

    invoke-static {p0, v0, p1}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :catch_2
    move-exception p1

    :try_start_4
    sget-object v1, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v2, 0x8af

    invoke-interface {p1, v2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v2, "failed to establish the connection."

    invoke-interface {p1, v2}, Lertf;->x(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {p0}, Latmt;->a(Landroid/content/Context;)Latmt;

    move-result-object p0

    invoke-virtual {p0}, Latmt;->c()V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/os/HandlerThread;->quit()Z

    :cond_8
    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object p0

    const/16 p1, 0x8b0

    invoke-static {p0, v0, p1}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :goto_3
    invoke-static {p0}, Latmt;->a(Landroid/content/Context;)Latmt;

    move-result-object p0

    invoke-virtual {p0}, Latmt;->c()V

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/os/HandlerThread;->quit()Z

    :cond_9
    sget-object p0, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const/16 v1, 0x8b1

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    throw p1

    :cond_a
    return-void
.end method
