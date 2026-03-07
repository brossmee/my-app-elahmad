.class public final Lpbv;
.super Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;


# static fields
.field public static final a:Loyo;


# instance fields
.field protected final j:Landroid/net/wifi/WifiManager;

.field private k:Lfmpa;

.field private final l:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loyo;

    new-instance v1, Lpbu;

    invoke-direct {v1}, Lpbu;-><init>()V

    const/16 v2, 0x5b

    filled-new-array {v2}, [I

    move-result-object v2

    const-string v3, "WifiConnectionStateProducer"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v2, v4}, Loyo;-><init>(Loyn;Ljava/lang/String;[I[I)V

    sput-object v0, Lpbv;->a:Loyo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lopm;Lorh;)V
    .locals 6

    sget-object v3, Lpbv;->a:Loyo;

    const-string v4, "WifiConnectionStateProducer"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;-><init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;)V

    const-string p1, "android.net.conn.CONNECTIVITY_CHANGE"

    const-string p2, "android.net.wifi.STATE_CHANGE"

    invoke-static {p1, p2}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object p1

    iput-object p1, p0, Lpbv;->l:Ljava/util/Set;

    const/16 p1, 0x5b

    invoke-virtual {p0, p1}, Loza;->g(I)V

    iget-object p1, p0, Loza;->c:Landroid/content/Context;

    const-string p2, "wifi"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lpbv;->j:Landroid/net/wifi/WifiManager;

    return-void
.end method

.method private final b()Lfmpa;
    .locals 6

    sget-object v0, Lfmpa;->a:Lfmpa;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object p0, p0, Lpbv;->j:Landroid/net/wifi/WifiManager;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v1

    const-string v2, "^\"(.*)\"$"

    const-string v3, "$1"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "<unknown ssid>"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v0, 0x13b

    invoke-interface {p0, v0}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "[%s] Got %s. Dropping state."

    const-string v1, "WifiConnectionStateProducer"

    invoke-interface {p0, v0, v1, v2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSupplicantState()Landroid/net/wifi/SupplicantState;

    move-result-object v2

    sget-object v3, Landroid/net/wifi/SupplicantState;->COMPLETED:Landroid/net/wifi/SupplicantState;

    if-ne v2, v3, :cond_4

    sget-object v2, Lfmoz;->a:Lfmoz;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object p0

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfmoz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfmoz;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfmoz;->b:I

    iput-object p0, v4, Lfmoz;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lfmoz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Lfmoz;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p0, Lfmoz;->b:I

    iput-object v1, p0, Lfmoz;->d:Ljava/lang/String;

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmpa;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmoz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfmpa;->d:Lfmoz;

    iget v1, p0, Lfmpa;->c:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Lfmpa;->c:I

    :cond_4
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmpa;

    return-object p0
.end method

.method private final u(Lfmpa;J)V
    .locals 7

    iput-object p1, p0, Lpbv;->k:Lfmpa;

    const/4 p1, 0x7

    invoke-static {p1}, Lfmdu;->a(I)I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    :cond_0
    invoke-static {v0}, Lfmdq;->a(I)I

    move-result v1

    if-nez v1, :cond_1

    move v1, v0

    :cond_1
    sget-object v2, Lfmdr;->a:Lfmdr;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfmdr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfmdr;->b:I

    or-int/2addr v6, v0

    iput v6, v5, Lfmdr;->b:I

    iput-object v3, v5, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfmdr;

    add-int/lit8 p1, p1, -0x1

    iput p1, v3, Lfmdr;->e:I

    iget p1, v3, Lfmdr;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v3, Lfmdr;->b:I

    const/16 p1, 0x5b

    invoke-static {p1}, Lansa;->a(I)Lfmeb;

    move-result-object p1

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfmdr;

    iget p1, p1, Lfmeb;->fi:I

    iput p1, v4, Lfmdr;->f:I

    iget p1, v4, Lfmdr;->b:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v4, Lfmdr;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object p1, v2, Lfnao;->b:Lfnav;

    check-cast p1, Lfmdr;

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Lfmdr;->g:I

    iget v1, p1, Lfmdr;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p1, Lfmdr;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object p1, Lfmec;->a:Lfmec;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Lfnaq;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6
    iget-object v1, p1, Lfnaq;->b:Lfnav;

    check-cast v1, Lfmec;

    iget v5, v1, Lfmec;->b:I

    or-int/2addr v0, v5

    iput v0, v1, Lfmec;->b:I

    iput-wide v3, v1, Lfmec;->c:J

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_7
    iget-object v0, p1, Lfnaq;->b:Lfnav;

    check-cast v0, Lfmec;

    iget v1, v0, Lfmec;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lfmec;->b:I

    iput-wide v3, v0, Lfmec;->d:J

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object v0, p1, Lfnaq;->b:Lfnav;

    check-cast v0, Lfmec;

    iget v1, v0, Lfmec;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lfmec;->b:I

    const/4 v1, 0x0

    iput v1, v0, Lfmec;->e:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmec;

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfmdr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lfmdr;->d:Lfmec;

    iget p1, v0, Lfmdr;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Lfmdr;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, p3}, Lanth;->f(J)Lanth;

    move-result-object p2

    invoke-static {p2, v2}, Lanrz;->c(Lanth;Lfnao;)V

    sget-object p2, Lfmpa;->b:Lfnau;

    iget-object p3, p0, Lpbv;->k:Lfmpa;

    invoke-static {p2, p3, v2}, Lanrz;->d(Lfmzz;Ljava/lang/Object;Lfnao;)V

    invoke-static {p1, v2}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object p1

    invoke-virtual {p0, p1}, Loza;->h(Lcom/google/android/gms/contextmanager/ContextData;)V

    return-void
.end method


# virtual methods
.method protected final a()Landroid/content/IntentFilter;
    .locals 1

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object p0
.end method

.method protected final c(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;->c(J)V

    const/4 p1, 0x0

    iput-object p1, p0, Lpbv;->k:Lfmpa;

    return-void
.end method

.method protected final d()V
    .locals 3

    invoke-direct {p0}, Lpbv;->b()Lfmpa;

    move-result-object v0

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lpbv;->u(Lfmpa;J)V

    return-void
.end method

.method protected final e()V
    .locals 2

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Loza;->c(J)V

    return-void
.end method

.method public final f(Landroid/content/Intent;)V
    .locals 4

    iget-object v0, p0, Lpbv;->l:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lpbv;->b()Lfmpa;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Loza;->p()Z

    move-result v0

    const-string v1, "WifiConnectionStateProducer"

    if-nez v0, :cond_1

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v2, "[%s] No ongoing data. Inserting new context."

    const/16 v3, 0x13d

    invoke-static {v0, v2, v1, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lpbv;->u(Lfmpa;J)V

    return-void

    :cond_1
    iget-object v0, p0, Lpbv;->k:Lfmpa;

    if-eqz v0, :cond_5

    iget-object v2, p1, Lfmpa;->d:Lfmoz;

    if-nez v2, :cond_2

    sget-object v2, Lfmoz;->a:Lfmoz;

    :cond_2
    iget-object v2, v2, Lfmoz;->c:Ljava/lang/String;

    iget-object v0, v0, Lfmpa;->d:Lfmoz;

    if-nez v0, :cond_3

    sget-object v0, Lfmoz;->a:Lfmoz;

    :cond_3
    iget-object v0, v0, Lfmoz;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "[%s] No state change for wifi state context"

    const/16 v0, 0x13c

    invoke-static {p0, p1, v1, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_5
    :goto_0
    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Loza;->c(J)V

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-direct {p0, p1, v0, v1}, Lpbv;->u(Lfmpa;J)V

    :cond_6
    :goto_1
    return-void
.end method
