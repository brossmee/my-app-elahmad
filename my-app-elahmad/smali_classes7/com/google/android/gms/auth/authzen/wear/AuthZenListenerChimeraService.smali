.class public Lcom/google/android/gms/auth/authzen/wear/AuthZenListenerChimeraService;
.super Ldsbz;


# static fields
.field private static final b:Lameo;


# instance fields
.field a:Lxgr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "AuthZenListenerService"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/authzen/wear/AuthZenListenerChimeraService;->b:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldsbz;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/wearable/internal/MessageEventParcelable;)V
    .locals 9

    const-string v0, "tx_response"

    const-string v1, "tx_request"

    sget-object v2, Lcom/google/android/gms/auth/authzen/wear/AuthZenListenerChimeraService;->b:Lameo;

    iget-object v3, p1, Lcom/google/android/gms/wearable/internal/MessageEventParcelable;->b:Ljava/lang/String;

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "onMessageReceived: %s, Path: %s"

    invoke-virtual {v2, v5, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "/send-tx-response"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/MessageEventParcelable;->c:[B

    invoke-static {p1}, Ldrmj;->b([B)Ldrmj;

    move-result-object p1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1, v1}, Ldrmj;->w(Ljava/lang/String;)[B

    move-result-object v3

    sget-object v4, Lfoqk;->a:Lfoqk;

    array-length v5, v3

    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v6, Lfncw;->a:Lfncw;

    sget-object v6, Lfnab;->a:Lfnab;

    invoke-static {v4, v3, v2, v5, v6}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v3

    invoke-static {v3}, Lfnav;->M(Lfnav;)V

    check-cast v3, Lfoqk;

    invoke-virtual {p1, v0}, Ldrmj;->w(Ljava/lang/String;)[B

    move-result-object v4

    sget-object v5, Lfoql;->a:Lfoql;

    array-length v6, v4

    sget-object v7, Lfnab;->a:Lfnab;

    invoke-static {v5, v4, v2, v6, v7}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v4

    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    check-cast v4, Lfoql;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Lxjk;->b(Landroid/content/Context;)Lxjk;

    move-result-object v2

    invoke-static {v3}, Lxjk;->d(Lfoqk;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lxjk;->e(Ljava/lang/String;)V

    const-string v2, "email"

    invoke-virtual {p1, v2}, Ldrmj;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "key_handle"

    invoke-virtual {p1, v5}, Ldrmj;->w(Ljava/lang/String;)[B

    move-result-object p1

    sget-object v5, Lfoqh;->a:Lfoqh;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_0
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfoqh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v7, Lfoqh;->c:Lfoqk;

    iget v8, v7, Lfoqh;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lfoqh;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfoqh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lfoqh;->d:Lfoql;

    iget v7, v6, Lfoqh;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lfoqh;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfoqh;

    new-instance v6, Lfotf;

    sget-object v7, Lfotg;->d:Lfotg;

    invoke-virtual {v5}, Lfmyh;->q()[B

    move-result-object v5

    invoke-direct {v6, v7, v5}, Lfotf;-><init>(Lfotg;[B)V

    invoke-static {v2, p1, v3, v6}, Lcom/google/android/gms/auth/authzen/transaction/TransactionReplyIntentOperation;->b(Ljava/lang/String;[BLfoqk;Lfotf;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/authzen/wear/AuthZenListenerChimeraService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    new-instance p1, Ldrmj;

    invoke-direct {p1}, Ldrmj;-><init>()V

    invoke-virtual {v3}, Lfmyh;->q()[B

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ldrmj;->j(Ljava/lang/String;[B)V

    invoke-virtual {v4}, Lfmyh;->q()[B

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ldrmj;->j(Ljava/lang/String;[B)V

    iget-object p0, p0, Lcom/google/android/gms/auth/authzen/wear/AuthZenListenerChimeraService;->a:Lxgr;

    invoke-virtual {p1}, Ldrmj;->x()[B

    move-result-object p1

    const-string v0, "/send-tx-response-ack"

    invoke-virtual {p0, v0, p1}, Lxgr;->b(Ljava/lang/String;[B)Lxgs;

    move-result-object p0

    invoke-static {}, Lfvmg;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lxgs;->b()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lxgs;->a()V

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/authzen/wear/AuthZenListenerChimeraService;->b:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Received a malformed TxRequest or TxResponse"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Ldsbz;->onCreate()V

    new-instance v0, Lxgr;

    new-instance v1, Lalcz;

    invoke-direct {v1, p0}, Lalcz;-><init>(Landroid/content/Context;)V

    sget-object v2, Ldrmw;->a:Lalcn;

    invoke-virtual {v1, v2}, Lalcz;->c(Lalcn;)V

    invoke-virtual {v1}, Lalcz;->a()Laldc;

    move-result-object v1

    sget-object v2, Ldrmw;->b:Ldsli;

    sget-object v3, Ldrmw;->c:Ldsma;

    invoke-direct {v0, p0, v1, v2, v3}, Lxgr;-><init>(Landroid/content/Context;Laldc;Ldsli;Ldsma;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/authzen/wear/AuthZenListenerChimeraService;->a:Lxgr;

    return-void
.end method
