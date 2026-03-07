.class public Lauge;
.super Lcom/google/android/chimera/ContentProvider;


# static fields
.field static final a:[Ljava/lang/String;

.field private static final b:Landroid/content/UriMatcher;


# instance fields
.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Ljava/util/HashMap;

.field private e:Lcaem;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Lauge;->b:Landroid/content/UriMatcher;

    const-string v1, "footprints_device"

    const/4 v2, 0x1

    const-string v3, "com.google.android.gms.nearby.fastpair.card"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "modelId"

    const-string v1, "accountKey"

    const-string v2, "icon"

    const-string v3, "deviceName"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lauge;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/ContentProvider;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lauge;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lauge;->d:Ljava/util/HashMap;

    return-void
.end method

.method private final declared-synchronized a(Ljava/lang/String;)Laugd;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lauge;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laugd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p1, Laufr;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "FastPair: unable to create service binder helper"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_2
    new-instance v1, Laugd;

    new-instance v2, Lfgbj;

    const-string v3, "FastPairContextualCardChimeraProvider"

    invoke-direct {v2, v3}, Lfgbj;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0, v2}, Laugd;-><init>(Landroid/content/Context;Lfgbj;)V

    iget-object v0, p0, Lauge;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Laufr;->a:Lamuu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private final b(Ljava/lang/String;)Lbzwp;
    .locals 2

    invoke-direct {p0}, Lauge;->c()Lcaem;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcaem;->d(Ljava/lang/String;)Lewix;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {p1}, Lduxn;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Fail to query settings data from %s!"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcaem;->h(Ljava/util/concurrent/Future;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbzwp;

    return-object p0
.end method

.method private final c()Lcaem;
    .locals 2

    iget-object v0, p0, Lauge;->e:Lcaem;

    if-nez v0, :cond_0

    new-instance v0, Lcaem;

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcaem;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lauge;->e:Lcaem;

    :cond_0
    iget-object p0, p0, Lauge;->e:Lcaem;

    return-object p0
.end method


# virtual methods
.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 12

    sget-object v0, Laufr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "FastPair: provider is called with method [%s]"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "getCardList"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    sget-object p1, Ljxq;->a:Ljxq;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object p2, Ljxp;->a:Ljxp;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    const-string p3, "pair_header_suggestion"

    invoke-static {p3}, Lfgcz;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object v0, p2, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Ljxp;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Ljxp;->b:I

    or-int/2addr v3, v1

    iput v3, v2, Ljxp;->b:I

    iput-object p3, v2, Ljxp;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object p3, p2, Lfnao;->b:Lfnav;

    move-object v0, p3

    check-cast v0, Ljxp;

    iget v2, v0, Ljxp;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Ljxp;->b:I

    const-string v2, "pair_header_suggestion"

    iput-object v2, v0, Ljxp;->d:Ljava/lang/String;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Ljxp;

    const/4 v0, 0x3

    iput v0, p3, Ljxp;->e:I

    iget v2, p3, Ljxp;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p3, Ljxp;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Ljxp;

    invoke-virtual {p1, p2}, Lfnao;->ap(Ljxp;)V

    sget-object p2, Ljxp;->a:Ljxp;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    const-string p3, "ota_contextual_cards"

    invoke-static {p3}, Lfgcz;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v2, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object v2, p2, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Ljxp;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Ljxp;->b:I

    or-int/2addr v1, v4

    iput v1, v3, Ljxp;->b:I

    iput-object p3, v3, Ljxp;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object p3, p2, Lfnao;->b:Lfnav;

    move-object v1, p3

    check-cast v1, Ljxp;

    iget v2, v1, Ljxp;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Ljxp;->b:I

    const-string v2, "ota_contextual_cards"

    iput-object v2, v1, Ljxp;->d:Ljava/lang/String;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Ljxp;

    iput v0, p3, Ljxp;->e:I

    iget v0, p3, Ljxp;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p3, Ljxp;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Ljxp;

    invoke-virtual {p1, p2}, Lfnao;->ap(Ljxp;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Ljxq;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    const-string p2, "cardList"

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-object p0

    :cond_6
    const-string v0, "fastPair"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-static {}, Lgars;->ad()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "extraFastPairResult"

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    if-eqz p3, :cond_c

    const-string p2, "extraAccountKey"

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p2

    if-nez p2, :cond_7

    goto/16 :goto_3

    :cond_7
    const-string p2, "extraAccountKey"

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v9

    const-string p2, "fastPair"

    invoke-direct {p0, p2}, Lauge;->a(Ljava/lang/String;)Laugd;

    move-result-object p2

    if-nez p2, :cond_8

    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "FastPair: serviceBinder is null."

    invoke-interface {p0, p2}, Lertf;->x(Ljava/lang/String;)V

    return-object p1

    :cond_8
    monitor-enter p0

    :try_start_0
    iget-object p3, p0, Lauge;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    if-eqz p3, :cond_9

    sget-object p2, Laufr;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string p3, "FastPair: Another pairing is running. ignore the call"

    invoke-interface {p2, p3}, Lertf;->x(Ljava/lang/String;)V

    monitor-exit p0

    return-object p1

    :cond_9
    iget-object p3, p0, Lauge;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lgarm;->aH()J

    move-result-wide v4

    invoke-static {}, Lgarm;->aG()J

    move-result-wide v6

    add-long v10, v4, v6

    :try_start_1
    invoke-virtual {p2}, Laugd;->a()V

    iget-object v5, p2, Laugd;->a:Lfgbz;

    if-nez v5, :cond_a

    sget-object p3, Laufr;->a:Lamuu;

    invoke-virtual {p3}, Lerrs;->j()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    const-string v1, "FastPair: service connection is null while sendPairingRequest."

    invoke-interface {p3, v1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    new-instance v3, Lewjo;

    invoke-direct {v3}, Lewjo;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p3

    new-instance v1, Lfgbv;

    move-object v4, v1

    move-wide v6, v10

    move-object v8, v3

    invoke-direct/range {v4 .. v9}, Lfgbv;-><init>(Lfgbz;JLewjo;[B)V

    invoke-interface {p3, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    if-nez v3, :cond_b

    sget-object p3, Laufr;->a:Lamuu;

    invoke-virtual {p3}, Lerrs;->j()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    const-string v1, "FastPair: sendPairingRequest is null."

    invoke-interface {p3, v1}, Lertf;->x(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p2}, Laugd;->b()V

    iget-object p0, p0, Lauge;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p1

    :cond_b
    :try_start_2
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v10, v11, p3}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p3

    :try_start_3
    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v3, "FastPair: Met exception when sendPairingRequest."

    invoke-static {v1, v3, p3}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {p2}, Laugd;->b()V

    iget-object p0, p0, Lauge;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "FastPair: sendPairingRequest result=%d"

    invoke-interface {p0, p2, v0}, Lertf;->z(Ljava/lang/String;I)V

    const-string p0, "extraFastPairResult"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p1

    :goto_2
    invoke-virtual {p2}, Laugd;->b()V

    iget-object p0, p0, Lauge;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :cond_c
    :goto_3
    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "FastPair: no account key in extras."

    invoke-interface {p0, p2}, Lertf;->x(Ljava/lang/String;)V

    return-object p1

    :cond_d
    const-string v0, "notifyConnectingProfiles"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lgars;->V()Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez p3, :cond_e

    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "FastPair: notifyConnectingProfiles, extras is null."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-object v3

    :cond_e
    const-string p1, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-nez p1, :cond_f

    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "FastPair: notifyConnectingProfiles, device is null."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-object v3

    :cond_f
    const-string p2, "notifyConnectingProfiles"

    invoke-direct {p0, p2}, Lauge;->a(Ljava/lang/String;)Laugd;

    move-result-object p0

    if-nez p0, :cond_10

    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "FastPair: notifyConnectingProfiles, serviceBinder is null."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-object v3

    :cond_10
    const-string p2, "extraTriggerType"

    invoke-virtual {p3, p2, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    sget-object p3, Laufr;->a:Lamuu;

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    invoke-static {p1}, Lduxn;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "FastPair: notifyConnectingProfiles, type:%d, device:%s"

    invoke-interface {p3, v1, p2, v0}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Laugd;->a()V

    invoke-static {}, Lgarm;->r()J

    move-result-wide v0

    iget-object p3, p0, Laugd;->a:Lfgbz;

    if-nez p3, :cond_11

    sget-object p1, Laufr;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "FastPair: service connection is null while notifyConnectingProfiles."

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    :try_start_5
    iget-object v2, p3, Lfgbz;->b:Ljava/util/concurrent/CountDownLatch;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    monitor-enter p3
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iget-object v0, p3, Lfgbz;->a:Lfgcl;

    if-nez v0, :cond_12

    sget-object p1, Lfgei;->a:Lfgei;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 p2, 0x40d0

    invoke-interface {p1, p2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "notifyConnectingProfiles failed because deviceStatusService is null!"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    monitor-exit p3

    goto :goto_4

    :cond_12
    invoke-interface {v0, p2, p1}, Lfgcl;->n(ILandroid/bluetooth/BluetoothDevice;)V

    monitor-exit p3

    goto :goto_4

    :catchall_2
    move-exception p1

    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw p1
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception p1

    sget-object p2, Lfgei;->a:Lfgei;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    const-string p3, "notifyConnectingProfiles exception!"

    const/16 v0, 0x40cf

    invoke-static {p2, p3, v0, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_4
    invoke-virtual {p0}, Laugd;->b()V

    return-object v3

    :cond_13
    sget-object v0, Lgarm;->a:Lgarm;

    invoke-virtual {v0}, Lgarm;->aR()Lgarn;

    move-result-object v0

    invoke-interface {v0}, Lgarn;->iQ()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_5

    :cond_14
    const-string v0, "method_extra_fast_pair_options"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-direct {p0, p2}, Lauge;->b(Ljava/lang/String;)Lbzwp;

    move-result-object v0

    if-nez v0, :cond_15

    goto/16 :goto_5

    :cond_15
    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f150ddd

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v0, Lbzwp;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f15226b

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/android/chimera/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f15226d

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "extraOptionTitle"

    invoke-virtual {v6, v7, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "extraOptionActionId"

    invoke-virtual {v6, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "extraOptionToggleState"

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v4, :cond_16

    const-string v0, "extraOptionSubtitle"

    invoke-virtual {v6, v0, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    if-eqz v5, :cond_17

    const-string v0, "extraOptionDescription"

    invoke-virtual {v6, v0, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    filled-new-array {v6}, [Landroid/os/Bundle;

    move-result-object v0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "extraOptions"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_5

    :cond_18
    const-string v0, "method_execute_extra_fast_pair_option"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz p3, :cond_1b

    const-string v0, "extraOptionActionId"

    invoke-virtual {p3, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_19

    goto :goto_5

    :cond_19
    invoke-direct {p0, p2}, Lauge;->b(Ljava/lang/String;)Lbzwp;

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_5

    :cond_1a
    invoke-direct {p0}, Lauge;->c()Lcaem;

    move-result-object v2

    iget-object v4, v0, Lbzwp;->c:Ljava/lang/String;

    iget-boolean v0, v0, Lbzwp;->d:Z

    xor-int/2addr v0, v1

    invoke-virtual {v2, v4, v0}, Lcaem;->f(Ljava/lang/String;Z)Lewix;

    move-result-object v0

    new-instance v1, Lauga;

    invoke-direct {v1, p0, p2}, Lauga;-><init>(Lauge;Ljava/lang/String;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    goto :goto_5

    :cond_1b
    move-object p3, v3

    :cond_1c
    :goto_5
    if-eqz v3, :cond_1d

    return-object v3

    :cond_1d
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/chimera/ContentProvider;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    sget-object p2, Laufr;->a:Lamuu;

    sget-object p2, Lauge;->b:Landroid/content/UriMatcher;

    invoke-virtual {p2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-ne p2, p4, :cond_6

    invoke-static {}, Lgars;->ad()Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Landroid/database/MatrixCursor;

    sget-object p5, Lauge;->a:[Ljava/lang/String;

    invoke-direct {p2, p5}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lauge;->a(Ljava/lang/String;)Laugd;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laufr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "FastPair: serviceBinder is null."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-object p2

    :cond_0
    invoke-virtual {p0}, Laugd;->a()V

    iget-object p1, p0, Laugd;->a:Lfgbz;

    if-nez p1, :cond_1

    sget-object p1, Laufr;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p5, "FastPair: service connection is null while getUnpairedFootprintsItems."

    invoke-interface {p1, p5}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p3, Lewjo;

    invoke-direct {p3}, Lewjo;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p5

    new-instance v0, Lfgbu;

    invoke-direct {v0, p1, p3}, Lfgbu;-><init>(Lfgbz;Lewjo;)V

    invoke-interface {p5, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    if-nez p3, :cond_2

    sget-object p1, Laufr;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p3, "FastPair: getUnpairedFootprintsItems is null."

    invoke-interface {p1, p3}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Laugd;->b()V

    return-object p2

    :cond_2
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2710

    invoke-interface {p3, v0, v1, p1}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Laugd;->b()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;

    iget-object p3, p1, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;->i:Landroid/graphics/Bitmap;

    iget-object p5, p1, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;->b:Ljava/lang/String;

    iget-object p5, p1, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;->a:Ljava/lang/String;

    if-eqz p3, :cond_3

    new-instance p5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p3, v0, v1, p5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    :goto_2
    invoke-virtual {p5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    const v4, 0x7a120

    if-le v0, v4, :cond_4

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    mul-double/2addr v4, v6

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v6, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    mul-double/2addr v6, v8

    double-to-int v0, v4

    double-to-int v4, v6

    invoke-static {p3, v0, v4, p4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v0, v4, v1, p5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    mul-double/2addr v2, v2

    goto :goto_2

    :cond_4
    invoke-virtual {p5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p3

    iget-object p5, p1, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/location/nearby/common/fastpair/DiscoveryListItem;->n:[B

    filled-new-array {p3, p5, v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    return-object p2

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    :try_start_1
    sget-object p3, Laufr;->a:Lamuu;

    invoke-virtual {p3}, Lerrs;->j()Lersq;

    move-result-object p3

    const-string p4, "FastPair: getUnpairedFootprintsItems error."

    invoke-static {p3, p4, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Laugd;->b()V

    return-object p2

    :goto_3
    invoke-virtual {p0}, Laugd;->b()V

    throw p1

    :cond_6
    return-object p3
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
