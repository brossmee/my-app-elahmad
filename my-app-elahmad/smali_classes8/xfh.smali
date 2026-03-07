.class final Lxfh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field private final b:Lxji;

.field private final c:Laldc;

.field private final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "AuthZenGcmEventHandler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxfh;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxji;)V
    .locals 3

    invoke-static {}, Lxiv;->a()V

    new-instance v0, Lalcz;

    invoke-direct {v0, p1}, Lalcz;-><init>(Landroid/content/Context;)V

    sget-object v1, Ldrmw;->a:Lalcn;

    invoke-virtual {v0, v1}, Lalcz;->c(Lalcn;)V

    invoke-virtual {v0}, Lalcz;->a()Laldc;

    move-result-object v0

    sget-wide v1, Lxfm;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfh;->d:Landroid/content/Context;

    iput-object p2, p0, Lxfh;->b:Lxji;

    iput-object v0, p0, Lxfh;->c:Laldc;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "Unexpected payload type: "

    new-instance v3, Lxhv;

    iget-object v4, v1, Lxfh;->d:Landroid/content/Context;

    invoke-direct {v3, v4}, Lxhv;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    :try_start_0
    const-string v5, "P"
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lxgj; {:try_start_0 .. :try_end_0} :catch_5

    move-object/from16 v6, p1

    :try_start_1
    invoke-virtual {v6, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lxgk;->b(Ljava/lang/String;)[B

    move-result-object v5

    invoke-static {v5}, Lxgk;->c([B)[B

    move-result-object v12

    sget-object v6, Lxfh;->a:Lameo;

    const-string v7, "Decrypting payload using Cryptauth"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v8}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lxgj; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    iget-object v7, v1, Lxfh;->d:Landroid/content/Context;

    invoke-static {v7, v5, v12}, Lxfm;->d(Landroid/content/Context;[B[B)Lxfl;

    move-result-object v5
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lxgj; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    iget-object v7, v5, Lxfl;->a:Lfotf;

    iget-object v5, v5, Lxfl;->b:Ljava/lang/String;

    const-string v8, "Handling payload by type %s for account %s using key with handle %s"

    iget-object v9, v7, Lfotf;->a:Lfotg;

    invoke-static {v5}, Lameo;->q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/math/BigInteger;

    invoke-direct {v11, v12}, Ljava/math/BigInteger;-><init>([B)V

    invoke-virtual {v11}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v7, Lfotf;->a:Lfotg;

    invoke-virtual {v8}, Lfotg;->ordinal()I

    move-result v8
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lxgj; {:try_start_3 .. :try_end_3} :catch_5

    const/16 v9, 0xf

    const/4 v10, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x2

    if-eq v8, v14, :cond_e

    const/16 v11, 0x8

    if-eq v8, v11, :cond_b

    const/16 v9, 0xe

    if-eq v8, v9, :cond_0

    :try_start_4
    iget-object v1, v7, Lfotf;->a:Lfotg;

    invoke-virtual {v1}, Lfotg;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v6, v1, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v9, v3, Lxhv;->d:I

    invoke-virtual {v3}, Lxhv;->a()V

    return-void

    :cond_0
    iget-object v2, v7, Lfotf;->b:[B
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lxgj; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    sget-object v7, Lfote;->a:Lfote;

    array-length v8, v2

    sget-object v9, Lfnab;->a:Lfnab;

    sget-object v9, Lfncw;->a:Lfncw;

    sget-object v9, Lfnab;->a:Lfnab;

    invoke-static {v7, v2, v4, v8, v9}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v2

    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Lfote;
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lxgj; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    iget v7, v2, Lfote;->b:I

    and-int/2addr v7, v10

    if-eqz v7, :cond_8

    new-instance v6, Landroid/content/Intent;

    const-string v7, "com.google.android.gms.auth.authzen.GCM_DEVICE_PROXIMITY"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, Lxfh;->d:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v13

    const-string v6, "account_name"

    invoke-virtual {v13, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "bluetooth_mac_address"

    iget-object v6, v2, Lfote;->c:Ljava/lang/String;

    invoke-virtual {v13, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget v5, v2, Lfote;->b:I

    const/4 v6, 0x4

    and-int/2addr v5, v6

    if-eqz v5, :cond_1

    const-string v5, "protocol_version"

    iget v7, v2, Lfote;->e:I

    invoke-virtual {v13, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    iget v5, v2, Lfote;->b:I

    and-int/2addr v5, v14

    if-eqz v5, :cond_9

    const-string v5, "source_device_type"

    iget v2, v2, Lfote;->d:I

    invoke-static {v2}, Lfota;->a(I)I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    if-eq v2, v10, :cond_7

    if-eq v2, v14, :cond_6

    const/4 v7, 0x3

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    const/4 v6, 0x5

    if-eq v2, v6, :cond_3

    const-string v2, "OSX"

    goto :goto_1

    :cond_3
    const-string v2, "BROWSER"

    goto :goto_1

    :cond_4
    const-string v2, "IOS"

    goto :goto_1

    :cond_5
    const-string v2, "CHROME"

    goto :goto_1

    :cond_6
    const-string v2, "ANDROID"

    goto :goto_1

    :cond_7
    :goto_0
    const-string v2, "UNKNOWN"

    :goto_1
    invoke-virtual {v13, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_8
    const-string v2, "Missing Bluetooth address in DeviceProximityCallback."

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v6, v2, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v2, v0

    sget-object v5, Lxfh;->a:Lameo;

    const-string v6, "Unable to decode the proto."

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v2, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_9
    :goto_2
    if-eqz v13, :cond_a

    iget-object v1, v1, Lxfh;->d:Landroid/content/Context;

    const-string v2, "com.google.android.gms.auth.authzen.permission.GCM_DEVICE_PROXIMITY"

    invoke-virtual {v1, v13, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    :cond_a
    sget-object v1, Lxfh;->a:Lameo;

    const-string v2, "Could not create CryptauthGcmProximity broadcast intent fromserver payload."

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_b
    iget-object v2, v1, Lxfh;->b:Lxji;

    iget-object v6, v1, Lxfh;->d:Landroid/content/Context;

    iget-object v1, v1, Lxfh;->c:Laldc;
    :try_end_6
    .catch Lfnbr; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lxgj; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    iget-object v7, v7, Lfotf;->b:[B

    sget-object v8, Lfoqg;->a:Lfoqg;

    array-length v10, v7

    sget-object v11, Lfnab;->a:Lfnab;

    sget-object v11, Lfncw;->a:Lfncw;

    sget-object v11, Lfnab;->a:Lfnab;

    invoke-static {v8, v7, v4, v10, v11}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v7

    invoke-static {v7}, Lfnav;->M(Lfnav;)V

    check-cast v7, Lfoqg;
    :try_end_7
    .catch Lfnbr; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lxgj; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    invoke-static {v6}, Lxjg;->b(Landroid/content/Context;)Lxjg;

    move-result-object v8

    iget-object v7, v7, Lfoqg;->b:Lfmzd;

    invoke-virtual {v7}, Lfmzd;->O()[B

    move-result-object v7

    invoke-virtual {v8, v7}, Lxjg;->a([B)Lxjf;

    move-result-object v7

    if-nez v7, :cond_c

    sget-object v1, Lxji;->d:Lameo;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v5, "No cached entry found"

    invoke-virtual {v1, v5, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_c
    iget-object v7, v7, Lxjf;->a:Lfoqk;

    invoke-static {v6, v7, v5, v12}, Lxji;->e(Landroid/content/Context;Lfoqk;Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v7}, Lxjk;->d(Lfoqk;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v8, v2, Lxji;->b:Lxjk;

    const-string v9, "AUTHZEN_CLOSE_ACTIVITY"

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v9, "com.google.android.gms"

    invoke-virtual {v10, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v9, v7, Lfoqk;->c:Lfmzd;

    invoke-virtual {v9}, Lfmzd;->O()[B

    move-result-object v9

    const-string v11, "transaction_id"

    invoke-virtual {v10, v11, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object v9, v8, Lxjk;->a:Landroid/content/Context;

    invoke-virtual {v9, v10}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {v8, v5, v6}, Lxjk;->g(Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v2, v2, Lxji;->c:Lxgr;

    iput-object v1, v2, Lxgr;->b:Laldc;

    iget-object v1, v7, Lfoqk;->c:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->I()Ljava/lang/String;

    move-result-object v1

    const-string v5, "/tx-cancel/"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lxgr;->a(Ljava/lang/String;)Lxgs;

    move-result-object v1

    invoke-static {}, Lfvmg;->c()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lxgs;->b()V

    return-void

    :cond_d
    invoke-virtual {v1}, Lxgs;->a()V

    return-void

    :catch_1
    sget-object v1, Lxji;->d:Lameo;

    new-array v2, v4, [Ljava/lang/Object;

    const-string v5, "Unable to parse a received TxCancelRequest"

    invoke-virtual {v1, v5, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lxhv;

    invoke-direct {v1, v6}, Lxhv;-><init>(Landroid/content/Context;)V

    iput v9, v1, Lxhv;->d:I

    invoke-virtual {v1}, Lxhv;->a()V
    :try_end_8
    .catch Lfnbr; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lxgj; {:try_start_8 .. :try_end_8} :catch_5

    return-void

    :cond_e
    :try_start_9
    iget-object v2, v1, Lxfh;->b:Lxji;

    iget-object v15, v1, Lxfh;->d:Landroid/content/Context;

    iget-object v1, v1, Lxfh;->c:Laldc;
    :try_end_9
    .catch Lfnbr; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lxgj; {:try_start_9 .. :try_end_9} :catch_5

    :try_start_a
    iget-object v6, v7, Lfotf;->b:[B

    sget-object v7, Lfoqk;->a:Lfoqk;

    array-length v8, v6

    sget-object v11, Lfnab;->a:Lfnab;

    sget-object v11, Lfncw;->a:Lfncw;

    sget-object v11, Lfnab;->a:Lfnab;

    invoke-static {v7, v6, v4, v8, v11}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v6

    invoke-static {v6}, Lfnav;->M(Lfnav;)V

    move-object v11, v6

    check-cast v11, Lfoqk;
    :try_end_a
    .catch Lfnbr; {:try_start_a .. :try_end_a} :catch_2
    .catch Lxgj; {:try_start_a .. :try_end_a} :catch_5

    :try_start_b
    iget v6, v11, Lfoqk;->b:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_11

    sget-object v6, Lxji;->d:Lameo;

    const-string v7, "Transaction has FIDO data. Calling the FIDO2 0p API to start a silent caBLEauthenticator session."

    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {v6, v7, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, Lfakz;->a:Lfakz;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v11, Lfoqk;->c:Lfmzd;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8
    :try_end_b
    .catch Lfnbr; {:try_start_b .. :try_end_b} :catch_4
    .catch Lxgj; {:try_start_b .. :try_end_b} :catch_5

    if-nez v8, :cond_f

    :try_start_c
    invoke-virtual {v6}, Lfnao;->T()V
    :try_end_c
    .catch Lfnbr; {:try_start_c .. :try_end_c} :catch_6
    .catch Lxgj; {:try_start_c .. :try_end_c} :catch_5

    :cond_f
    :try_start_d
    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfakz;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lfakz;->b:Lfmzd;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v7
    :try_end_d
    .catch Lfnbr; {:try_start_d .. :try_end_d} :catch_4
    .catch Lxgj; {:try_start_d .. :try_end_d} :catch_5

    if-nez v7, :cond_10

    :try_start_e
    invoke-virtual {v6}, Lfnao;->T()V
    :try_end_e
    .catch Lfnbr; {:try_start_e .. :try_end_e} :catch_6
    .catch Lxgj; {:try_start_e .. :try_end_e} :catch_5

    :cond_10
    :try_start_f
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfakz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lfakz;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfakz;

    sget-object v7, Lausp;->a:Lalcn;

    new-instance v7, Lavsl;

    invoke-direct {v7, v15}, Lavsl;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lfmyh;->q()[B

    move-result-object v6

    iget-object v8, v11, Lfoqk;->j:Lfmzd;

    invoke-virtual {v8}, Lfmzd;->O()[B

    move-result-object v8

    new-instance v9, Lavst;

    invoke-direct {v9}, Lavst;-><init>()V

    new-instance v10, Lalif;

    invoke-direct {v10}, Lalif;-><init>()V

    new-instance v4, Lavrs;

    invoke-direct {v4, v6, v8, v9}, Lavrs;-><init>([B[BLavst;)V

    iput-object v4, v10, Lalif;->a:Lalhv;

    const/16 v4, 0x152c

    iput v4, v10, Lalif;->d:I

    invoke-virtual {v10}, Lalif;->a()Lalig;

    move-result-object v4

    invoke-virtual {v7, v4}, Lalcy;->it(Lalig;)Ldmgz;

    :cond_11
    invoke-static {}, Lxgh;->a()Lxgh;

    move-result-object v4

    iget-object v6, v11, Lfoqk;->c:Lfmzd;

    invoke-virtual {v6}, Lfmzd;->O()[B

    move-result-object v6

    invoke-virtual {v4, v6}, Lxgh;->b([B)V

    sget-object v4, Lxji;->d:Lameo;

    const-string v6, "Processing TxRequest: %s\n"

    const-string v7, "  }\n}"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "{\n"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v11, Lfoqk;->c:Lfmzd;

    const-string v10, "  id: %s\n"

    invoke-virtual {v9}, Lfmzd;->O()[B

    move-result-object v9

    invoke-static {v9}, Lamvj;->b([B)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "  tx_creation_time_millis: %s\n"

    move-object/from16 v16, v15

    iget-wide v14, v11, Lfoqk;->d:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "  min_required_version: %d\n"

    iget v10, v11, Lfoqk;->k:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "  user_agent: %s\n"

    iget-object v10, v11, Lfoqk;->f:Ljava/lang/String;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v11, Lfoqk;->e:Lfoqj;

    if-nez v9, :cond_12

    sget-object v9, Lfoqj;->b:Lfoqj;

    :cond_12
    const-string v10, "  params: {\n"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "    type: %s\n"

    iget v14, v9, Lfoqj;->e:I

    invoke-static {v14}, Lfopr;->a(I)I

    move-result v14

    if-nez v14, :cond_13

    const/4 v14, 0x1

    :cond_13
    invoke-static {v14}, Lfopr;->b(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "    sender: %s\n"

    iget-object v14, v9, Lfoqj;->f:Ljava/lang/String;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "    interaction: %s\n"

    iget v14, v9, Lfoqj;->h:I

    invoke-static {v14}, Lfopl;->b(I)Lfopl;

    move-result-object v14

    if-nez v14, :cond_14

    sget-object v14, Lfopl;->a:Lfopl;

    :cond_14
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "    interaction_after_trigger: %s\n"

    iget v14, v9, Lfoqj;->i:I

    invoke-static {v14}, Lfopl;->b(I)Lfopl;

    move-result-object v14

    if-nez v14, :cond_15

    sget-object v14, Lfopl;->a:Lfopl;

    :cond_15
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "    risk_level: %s\n"

    iget v14, v9, Lfoqj;->j:I

    invoke-static {v14}, Lfopu;->a(I)I

    move-result v14

    if-nez v14, :cond_16

    const/4 v14, -0x1

    :cond_16
    if-eqz v14, :cond_19

    if-eqz v14, :cond_18

    if-eqz v14, :cond_17

    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_17
    throw v13

    :cond_18
    throw v13

    :cond_19
    const-string v14, "null"

    :goto_3
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "    force_unlock_millis: %s\n"

    iget-wide v13, v9, Lfoqj;->k:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "    triggers: %s\n"

    new-instance v13, Lfnbh;

    iget-object v14, v9, Lfoqj;->l:Lfnbf;

    sget-object v15, Lfoqj;->a:Lfnbg;

    invoke-direct {v13, v14, v15}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v9, Lfoqj;->e:I

    invoke-static {v10}, Lfopr;->a(I)I

    move-result v10

    if-nez v10, :cond_1a

    goto :goto_4

    :cond_1a
    const/4 v13, 0x2

    if-ne v10, v13, :cond_1d

    iget-object v9, v9, Lfoqj;->m:Lfopi;

    if-nez v9, :cond_1b

    sget-object v9, Lfopi;->a:Lfopi;

    :cond_1b
    const-string v10, "    prompt: {\n"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "      workflow_hint: %s\n"

    iget v13, v9, Lfopi;->d:I

    invoke-static {v13}, Lfoqt;->a(I)I

    move-result v13

    if-nez v13, :cond_1c

    const/4 v13, 0x1

    :cond_1c
    const/4 v14, -0x1

    add-int/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "      min_required_version: %d\n"

    iget v9, v9, Lfopi;->e:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "    }\n"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    :goto_4
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v10, Lfoqn;->a:Lfoqn;

    const/4 v4, 0x0

    move-object/from16 v6, v16

    move-object v7, v11

    move-object v8, v5

    move-object v9, v12

    move-object v13, v11

    move-object v11, v4

    invoke-static/range {v6 .. v11}, Lxji;->c(Landroid/content/Context;Lfoqk;Ljava/lang/String;[BLfoqn;Lfoqf;)V

    const/4 v11, 0x0

    move-object v6, v2

    move-object/from16 v7, v16

    move-object v8, v13

    move-object v9, v5

    move-object v10, v12

    invoke-virtual/range {v6 .. v11}, Lxji;->g(Landroid/content/Context;Lfoqk;Ljava/lang/String;[BZ)V

    iget-object v4, v13, Lfoqk;->e:Lfoqj;

    if-nez v4, :cond_1e

    sget-object v6, Lfoqj;->b:Lfoqj;

    goto :goto_5

    :cond_1e
    move-object v6, v4

    :goto_5
    iget v6, v6, Lfoqj;->c:I

    and-int/lit16 v6, v6, 0x800

    if-eqz v6, :cond_22

    if-nez v4, :cond_1f

    sget-object v4, Lfoqj;->b:Lfoqj;

    :cond_1f
    iget-object v4, v4, Lfoqj;->n:Lfopo;

    if-nez v4, :cond_20

    sget-object v4, Lfopo;->a:Lfopo;

    :cond_20
    iget-boolean v4, v4, Lfopo;->i:Z

    if-eqz v4, :cond_21

    goto :goto_6

    :cond_21
    new-instance v4, Lxiw;

    move-object/from16 v10, v16

    const/4 v6, 0x0

    invoke-direct {v4, v10, v5, v6}, Lxiw;-><init>(Landroid/content/Context;Ljava/lang/String;Looo;)V

    new-instance v14, Lxjh;

    move-object v6, v14

    move-object v7, v2

    move-object v8, v1

    move-object v9, v10

    move-object v10, v13

    move-object v11, v12

    move-object v12, v5

    invoke-direct/range {v6 .. v12}, Lxjh;-><init>(Lxji;Laldc;Landroid/content/Context;Lfoqk;[BLjava/lang/String;)V

    const/4 v1, 0x2

    iput v1, v4, Lxiw;->a:I

    invoke-virtual {v4, v14}, Lxiw;->a(Laldn;)V

    :cond_22
    :goto_6
    return-void

    :catch_2
    move-object v10, v15

    sget-object v1, Lxji;->d:Lameo;

    const-string v2, "Unable to parse a received TxRequest"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lxhv;

    invoke-direct {v1, v10}, Lxhv;-><init>(Landroid/content/Context;)V

    iput v9, v1, Lxhv;->d:I

    invoke-virtual {v1}, Lxhv;->a()V

    return-void

    :catch_3
    move-exception v0

    move-object v1, v0

    sget-object v2, Lxfh;->a:Lameo;

    const-string v4, "Failed to verifyDecrypt payload"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v1, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_f
    .catch Lfnbr; {:try_start_f .. :try_end_f} :catch_4
    .catch Lxgj; {:try_start_f .. :try_end_f} :catch_5

    return-void

    :catch_4
    move-exception v0

    move-object v1, v0

    const/4 v4, 0x0

    goto :goto_7

    :catch_5
    move-exception v0

    move-object v1, v0

    sget-object v2, Lxfh;->a:Lameo;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Error during decoding"

    invoke-virtual {v2, v5, v1, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget v1, v1, Lxgj;->a:I

    iput v1, v3, Lxhv;->d:I

    invoke-virtual {v3}, Lxhv;->a()V

    return-void

    :catch_6
    move-exception v0

    move-object v1, v0

    :goto_7
    sget-object v2, Lxfh;->a:Lameo;

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "Couldn\'t parse SecureMessage proto"

    invoke-virtual {v2, v5, v1, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 v1, 0xa

    iput v1, v3, Lxhv;->d:I

    invoke-virtual {v3}, Lxhv;->a()V

    return-void
.end method
