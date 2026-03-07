.class public final Lrmd;
.super Lnqa;

# interfaces
.implements Lrme;
.implements Lbopt;


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/ads/eventattestation/a;

.field private final d:Lbopn;

.field private final e:Lrkk;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.adsidentity.service.IAdsIdentityService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/eventattestation/a;Lbopn;)V
    .locals 1

    const-string v0, "com.google.android.gms.adsidentity.service.IAdsIdentityService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lrmd;->b:Landroid/content/Context;

    iput-object p2, p0, Lrmd;->c:Lcom/google/android/gms/ads/eventattestation/a;

    iput-object p3, p0, Lrmd;->d:Lbopn;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lrmd;->a:Ljava/lang/String;

    invoke-static {p1}, Lrkk;->a(Landroid/content/Context;)Lrkk;

    move-result-object p1

    iput-object p1, p0, Lrmd;->e:Lrkk;

    return-void
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 16

    const-string v1, "AdsIdentityService"

    const-string v0, "res is "

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "sendDeletionRequest via v2"

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lrkp;->a:Lrkp;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lrkp;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lrkp;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lrkp;->b:I

    move-object/from16 v5, p1

    iput-object v5, v4, Lrkp;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lrkp;

    new-instance v3, Lbpnf;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lbpnf;-><init>([B)V

    const-string v5, "Content-Type"

    const-string v7, "application/json; charset=utf-8"

    invoke-virtual {v3, v5, v7}, Lbpnf;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lbpng;

    invoke-direct {v5, v3}, Lbpng;-><init>(Lbpnf;)V

    invoke-static/range {p0 .. p0}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v10

    new-instance v3, Lbpnl;

    invoke-direct {v3, v4}, Lbpnl;-><init>([B)V

    sget-object v4, Lfush;->a:Lfush;

    invoke-virtual {v4}, Lfush;->e()Lfusi;

    move-result-object v4

    invoke-interface {v4}, Lfusi;->m()Lftps;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbpnl;->c(Lftps;)V

    new-instance v4, Lbpnm;

    invoke-direct {v4, v3}, Lbpnm;-><init>(Lbpnl;)V

    sget-object v3, Lbosp;->b:Lbovv;

    invoke-static {v4, v3}, Lbpon;->a(Lbpnm;Lbovv;)Lbpom;

    move-result-object v11

    sget-object v12, Lbpos;->a:Lbpos;

    new-instance v13, Lamsb;

    const/4 v3, 0x3

    const/16 v4, 0xa

    invoke-direct {v13, v3, v4}, Lamsb;-><init>(II)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v14

    const v15, 0x10900

    invoke-virtual/range {v10 .. v15}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object v3

    const-string v4, "builder created"

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, "POST"

    invoke-virtual {v3, v4}, Lbpoq;->n(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lbpoq;->m(Lbpog;)V

    new-instance v10, Lrkq;

    invoke-direct {v10}, Lrkq;-><init>()V

    sget-object v11, Lbosp;->c:Lbovu;

    sget-object v12, Lbpro;->a:Lbpro;

    move-object v7, v3

    move-object/from16 v8, p0

    invoke-virtual/range {v7 .. v12}, Lbpoq;->p(Landroid/content/Context;Lfncn;Ldvkt;Lbovu;Lbprn;)V

    invoke-virtual {v3}, Lbpoq;->a()Lbpou;

    move-result-object v3

    invoke-virtual {v3}, Lbpou;->a()Lewix;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x3c

    invoke-interface {v3, v7, v8, v4}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbpow;

    iget-object v4, v3, Lbpow;->a:Lbpox;

    invoke-virtual {v4}, Lbpox;->a()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "res content "

    invoke-static {v3, v0}, La;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v3, Lbpow;->a:Lbpox;

    invoke-virtual {v0}, Lbpox;->a()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    return v6

    :cond_1
    return v2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "sendDeletionRequest failed: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method private static p()V
    .locals 1

    const-string v0, "Calling from main thread can lead to ANR"

    invoke-static {v0}, Lamdo;->k(Ljava/lang/String;)V

    return-void
.end method

.method private final q()V
    .locals 1

    iget-object p0, p0, Lrmd;->b:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {p0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object p0

    invoke-virtual {p0, v0}, Lalaa;->e(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Lrlr;

    invoke-direct {v1, v0}, Lrlr;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {p0, v1}, Lrmd;->l(Lrmp;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lrmd;->q()V

    invoke-static {}, Lrmd;->p()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Lrlp;

    invoke-direct {v1, p0}, Lrlp;-><init>(Lrmd;)V

    invoke-virtual {p0, v1}, Lrmd;->l(Lrmp;)V

    new-instance v1, Lrlq;

    invoke-direct {v1, v0}, Lrlq;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {p0, v1}, Lrmd;->l(Lrmp;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lrmd;->q()V

    invoke-static {}, Lrmd;->p()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Lrln;

    invoke-direct {v1, v0, p1}, Lrln;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lrmd;->l(Lrmp;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final f([BLandroid/content/Context;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "token"

    const/4 v2, 0x2

    invoke-static {p1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lamwb;->c(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lamwb;->a(Landroid/content/Context;)Landroid/net/ConnectivityManager;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {p2, p1}, Lrmd;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    move p2, v1

    goto :goto_1

    :cond_2
    move p2, v3

    :goto_1
    if-nez p2, :cond_7

    :try_start_0
    sget-object v0, Lrkt;->a:Lrkt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lrkt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lrkt;->b:I

    or-int/2addr v5, v1

    iput v5, v4, Lrkt;->b:I

    iput-object p1, v4, Lrkt;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v6, p1

    check-cast v6, Lrkt;

    iget v7, v6, Lrkt;->b:I

    or-int/2addr v7, v2

    iput v7, v6, Lrkt;->b:I

    iput-wide v4, v6, Lrkt;->d:J

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lrkt;

    iget v4, p1, Lrkt;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, p1, Lrkt;->b:I

    iput v3, p1, Lrkt;->e:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lrkt;

    invoke-static {}, Lrmv;->d()V

    invoke-static {}, Lrmv;->a()Lefpu;

    move-result-object v0

    new-instance v4, Lrmu;

    invoke-direct {v4, p1}, Lrmu;-><init>(Lrkt;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v4, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    invoke-interface {p1}, Lewix;->get()Ljava/lang/Object;

    iget-object p1, p0, Lrmd;->b:Landroid/content/Context;

    new-instance v0, Lbpwe;

    invoke-direct {v0}, Lbpwe;-><init>()V

    const-class v4, Lcom/google/android/gms/adsidentity/service/DataDeletionGmsTaskBoundService;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lbpww;->w(Ljava/lang/String;)V

    const-string v4, "DataDeletionTask"

    invoke-virtual {v0, v4}, Lbpww;->t(Ljava/lang/String;)V

    sget-object v4, Lfush;->a:Lfush;

    invoke-virtual {v4}, Lfush;->e()Lfusi;

    move-result-object v4

    invoke-interface {v4}, Lfusi;->i()J

    move-result-wide v4

    sget-object v6, Lfush;->a:Lfush;

    invoke-virtual {v6}, Lfush;->e()Lfusi;

    move-result-object v6

    invoke-interface {v6}, Lfusi;->h()J

    move-result-wide v6

    invoke-virtual {v0, v4, v5, v6, v7}, Lbpwe;->e(JJ)V

    invoke-virtual {v0, v3}, Lbpww;->v(I)V

    iput-boolean v1, v0, Lbpww;->p:Z

    invoke-virtual {v0, v3, v3}, Lbpww;->y(II)Lbpww;

    sget-object v4, Lfush;->a:Lfush;

    invoke-virtual {v4}, Lfush;->e()Lfusi;

    move-result-object v4

    invoke-interface {v4}, Lfusi;->e()J

    move-result-wide v4

    long-to-int v4, v4

    sget-object v5, Lfush;->a:Lfush;

    invoke-virtual {v5}, Lfush;->e()Lfusi;

    move-result-object v5

    invoke-interface {v5}, Lfusi;->g()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v3, v4, v5}, Lbpwj;->a(III)Lbpwk;

    move-result-object v4

    iput-object v4, v0, Lbpww;->t:Lbpwk;

    invoke-virtual {v0}, Lbpwe;->a()Lbpwf;

    move-result-object v0

    invoke-static {p1}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p1

    invoke-virtual {p1, v0}, Lbpvf;->f(Lbpwx;)V

    iget-object p1, p0, Lrmd;->b:Landroid/content/Context;

    sget-object v0, Lfxlo;->a:Lfxlo;

    invoke-virtual {v0}, Lfxlo;->b()Lfxlp;

    move-result-object v0

    invoke-interface {v0}, Lfxlp;->n()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "AdsidentityStorageTask"

    if-eqz v0, :cond_6

    :try_start_1
    new-instance v0, Lbpvr;

    invoke-direct {v0}, Lbpvr;-><init>()V

    const-class v5, Lcom/google/android/gms/adsidentity/service/AdsidentityStorageGmsTaskBoundService;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lbpww;->t(Ljava/lang/String;)V

    sget-object v4, Lbpvy;->a:Lbpvy;

    iput-object v4, v0, Lbpvr;->a:Lbpvy;

    invoke-virtual {v0, v3}, Lbpvr;->h(Z)V

    invoke-virtual {v0, v2}, Lbpww;->v(I)V

    invoke-virtual {v0}, Lbpvr;->a()Lbpvz;

    move-result-object v0

    invoke-static {p1}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p1

    invoke-virtual {p1, v0}, Lbpvf;->f(Lbpwx;)V

    goto :goto_2

    :cond_6
    new-instance v0, Lbpwh;

    invoke-direct {v0}, Lbpwh;-><init>()V

    const-class v5, Lcom/google/android/gms/adsidentity/service/AdsidentityStorageGmsTaskBoundService;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lbpww;->t(Ljava/lang/String;)V

    sget-object v4, Lbpwd;->h:Lbpwd;

    invoke-virtual {v0, v4}, Lbpwh;->f(Lbpwd;)V

    invoke-virtual {v0, v3}, Lbpww;->v(I)V

    iput-boolean v1, v0, Lbpww;->p:Z

    invoke-virtual {v0, v2, v2}, Lbpww;->y(II)Lbpww;

    invoke-virtual {v0}, Lbpwh;->a()Lbpwi;

    move-result-object v0

    invoke-static {p1}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p1

    invoke-virtual {p1, v0}, Lbpvf;->f(Lbpwx;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    iget-object v0, p0, Lrmd;->e:Lrkk;

    invoke-virtual {v0, p1}, Lrkk;->b(Ljava/lang/Exception;)V

    :cond_7
    :goto_2
    iget-object p0, p0, Lrmd;->e:Lrkk;

    new-array p1, v3, [Ljava/lang/Object;

    if-eq v1, p2, :cond_8

    const-string p2, "Failed to send out deletion request on first attempt."

    goto :goto_3

    :cond_8
    const-string p2, "Successfully send out deletion request on first attempt."

    :goto_3
    invoke-virtual {p0, p2, p1}, Lrkk;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const/4 v0, 0x0

    const-string v1, "com.google.android.gms.adsidentity.service.IAdsIdentityServiceCallback"

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    return v2

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lrmd;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lrmd;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-direct {p0}, Lrmd;->q()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance p2, Lrls;

    invoke-direct {p2, p1}, Lrls;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {p0, p2}, Lrmd;->l(Lrmp;)V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    iget-object p2, p0, Lrmd;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move-object v1, p2

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ApplicationInfo;

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lrlt;

    invoke-direct {v1, p2, p1}, Lrlt;-><init>(Ljava/util/HashSet;Landroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Lrmd;->l(Lrmp;)V

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {p2}, Lrmd;->hi(Landroid/os/Parcel;)V

    invoke-direct {p0}, Lrmd;->q()V

    invoke-static {}, Lrmd;->p()V

    new-instance p2, Lrlu;

    invoke-direct {p2, v0, p1}, Lrlu;-><init>(ZI)V

    invoke-virtual {p0, p2}, Lrmd;->l(Lrmp;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {p0}, Lrmd;->k()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_5

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {p2}, Lrmd;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lrmd;->m(Ljava/lang/String;Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lrmh;

    if-eqz v1, :cond_5

    check-cast v0, Lrmh;

    goto :goto_3

    :cond_5
    new-instance v0, Lrmf;

    invoke-direct {v0, p1}, Lrmf;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Lrmd;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0}, Lrmd;->h(Lrmh;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_5

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lrmh;

    if-eqz v1, :cond_7

    check-cast v0, Lrmh;

    goto :goto_4

    :cond_7
    new-instance v0, Lrmf;

    invoke-direct {v0, p1}, Lrmf;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Lrmd;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0}, Lrmd;->i(Lrmh;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_5

    :pswitch_7
    invoke-virtual {p0}, Lrmd;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v0

    invoke-static {p2}, Lrmd;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lrmd;->g(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_9
    invoke-virtual {p0}, Lrmd;->j()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :pswitch_a
    invoke-virtual {p0}, Lrmd;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_5
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lrmd;->p()V

    invoke-direct {p0}, Lrmd;->q()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Lrlm;

    invoke-direct {v1, v0, p1, p2}, Lrlm;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Z)V

    invoke-virtual {p0, v1}, Lrmd;->l(Lrmp;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final h(Lrmh;)V
    .locals 1

    invoke-direct {p0}, Lrmd;->q()V

    invoke-static {}, Lrmd;->p()V

    new-instance v0, Lrlx;

    invoke-direct {v0, p0, p1}, Lrlx;-><init>(Lrmd;Lrmh;)V

    iget-object p0, p0, Lrmd;->d:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final i(Lrmh;)V
    .locals 1

    invoke-direct {p0}, Lrmd;->q()V

    invoke-static {}, Lrmd;->p()V

    new-instance v0, Lrly;

    invoke-direct {v0, p0, p1}, Lrly;-><init>(Lrmd;Lrmh;)V

    iget-object p0, p0, Lrmd;->d:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final j()Z
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Lrlv;

    invoke-direct {v1, v0}, Lrlv;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {p0, v1}, Lrmd;->l(Lrmp;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lrlo;

    invoke-direct {v1, v0}, Lrlo;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {p0, v1}, Lrmd;->l(Lrmp;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final l(Lrmp;)V
    .locals 5

    :try_start_0
    new-instance v0, Lrmw;

    iget-object p0, p0, Lrmd;->b:Landroid/content/Context;

    invoke-direct {v0, p0}, Lrmw;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.ads.identifier.service.STARS"

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.google.android.gms"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    iget-object v2, v0, Lrmw;->a:Landroid/content/Context;

    iget-object v3, v0, Lrmw;->b:Lakyo;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, p0, v3, v4}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lrmw;->b:Lakyo;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-virtual {p0, v2, v3, v1}, Lakyo;->b(JLjava/util/concurrent/TimeUnit;)Landroid/os/IBinder;

    move-result-object p0

    const-string v1, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/ads/identifier/internal/d;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/google/android/gms/ads/identifier/internal/d;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/ads/identifier/internal/b;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/identifier/internal/b;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-interface {p1, v1}, Lrmp;->a(Lcom/google/android/gms/ads/identifier/internal/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Lrmw;->close()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :cond_1
    :try_start_3
    new-instance p0, Landroid/os/RemoteException;

    const-string p1, "Connection failure"

    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_4
    invoke-virtual {v0}, Lrmw;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to connect to ads module helper client"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final m(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Lrmd;->q()V

    invoke-static {}, Lrmd;->p()V

    new-instance v0, Lrlw;

    invoke-direct {v0, p1, p2}, Lrlw;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Lrmd;->l(Lrmp;)V

    return-void
.end method

.method public final n()[B
    .locals 5

    :try_start_0
    iget-object v0, p0, Lrmd;->c:Lcom/google/android/gms/ads/eventattestation/a;

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/google/android/gms/common/Feature;

    sget-object v3, Latpx;->e:Lcom/google/android/gms/common/Feature;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, v1, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v2, Lcom/google/android/gms/ads/eventattestation/internal/y;

    invoke-direct {v2}, Lcom/google/android/gms/ads/eventattestation/internal/y;-><init>()V

    iput-object v2, v1, Lalif;->a:Lalhv;

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object v1

    check-cast v0, Lalcy;

    invoke-virtual {v0, v1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_1

    array-length v1, v0

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/InterruptedException;

    const-string v1, "Attestation token has zero length"

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/InterruptedException;

    const-string v1, "Attestation token is null"

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lrmd;->e:Lrkk;

    invoke-virtual {p0, v0}, Lrkk;->b(Ljava/lang/Exception;)V

    const/4 p0, 0x0

    return-object p0
.end method
