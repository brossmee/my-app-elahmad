.class public final Ltsi;
.super Ljava/lang/Object;

# interfaces
.implements Lalpj;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lthc;

.field public final c:Ltcs;

.field public final d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

.field public final e:Ltdr;

.field public final f:Ltsk;

.field public final g:Lalcy;

.field private final h:Ltse;

.field private final i:Ltsc;

.field private final j:Ltsd;

.field private final k:Lamuu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lthc;Ltcs;Ltse;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;Ltdr;Ltsk;Lalcy;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "RequestTokenOperation"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    iput-object v0, p0, Ltsi;->k:Lamuu;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Ltsi;->a:Landroid/content/Context;

    iput-object p2, p0, Ltsi;->b:Lthc;

    iput-object p3, p0, Ltsi;->c:Ltcs;

    new-instance p1, Ltsc;

    invoke-direct {p1, p4}, Ltsc;-><init>(Ltse;)V

    iput-object p1, p0, Ltsi;->i:Ltsc;

    new-instance p1, Ltsd;

    invoke-direct {p1, p4}, Ltsd;-><init>(Ltse;)V

    iput-object p1, p0, Ltsi;->j:Ltsd;

    invoke-static {p5}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p5, p0, Ltsi;->d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iput-object p7, p0, Ltsi;->f:Ltsk;

    iput-object p8, p0, Ltsi;->g:Lalcy;

    iput-object p6, p0, Ltsi;->e:Ltdr;

    iput-object p4, p0, Ltsi;->h:Ltse;

    return-void
.end method

.method public static c(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    invoke-static {v0}, Ltfq;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lfuvh;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->w:Z

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private final d(Ljava/util/List;)Ltsy;
    .locals 8

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/http/NameValuePair;

    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lorg/apache/http/NameValuePair;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object p1

    invoke-virtual {p1}, Lergd;->u()Lerhf;

    move-result-object p1

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "Auth.IT"

    const-string v2, "Not adding key, to request. Empty value."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-object p1, p0, Ltsi;->d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-static {}, Ltnf;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v2, v0, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->b()Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Lfrel;->D:Lfrel;

    invoke-static {p1, v0}, Lalpg;->a(Landroid/os/Bundle;Lfrel;)Lfrel;

    move-result-object v0

    new-instance p1, Ltsy;

    invoke-direct {p1}, Ltsy;-><init>()V

    iget-object v4, p0, Ltsi;->a:Landroid/content/Context;

    const/4 v5, 0x0

    sget-object v7, Lbota;->b:Lbovv;

    move-object v6, p1

    invoke-static/range {v0 .. v7}, Lzlg;->a(Lfrel;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;Landroid/content/Context;Ljava/lang/String;Lbpor;Lbovv;)Lewix;

    move-result-object p0

    :try_start_0
    new-instance v0, Ltsh;

    invoke-direct {v0, p1}, Ltsh;-><init>(Ltsy;)V

    sget-object p1, Lbptb;->b:Lbpsz;

    sget-object v1, Lbpth;->b:Lbpth;

    invoke-interface {p1, v1}, Lbpsz;->d(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-interface {p0, v0, v1, p1}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltsy;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lalpk;

    sget-object v0, Lymf;->g:Lymf;

    const-string v1, "Error requesting token."

    invoke-direct {p1, v0, v1, p0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static final e(I)V
    .locals 5

    invoke-static {}, Lfvcp;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lesoh;->a:Lesoh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesoh;

    const/4 v3, 0x6

    iput v3, v2, Lesoh;->c:I

    iget v3, v2, Lesoh;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lesoh;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesoh;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lesoh;->e:I

    iget p0, v2, Lesoh;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v2, Lesoh;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesoh;

    iput v4, p0, Lesoh;->d:I

    iget v1, p0, Lesoh;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lesoh;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesoh;

    invoke-static {p0, v4}, Lthy;->r(Lesoh;I)V

    return-void
.end method


# virtual methods
.method public final a(Ltdq;Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, "Auth.IT"

    iget-object v0, v1, Ltsi;->d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iget-object v0, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v0, v0, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    sget-object v5, Ltdr;->a:Lamuu;

    sget-object v5, Lfvcp;->a:Lfvcp;

    invoke-virtual {v5}, Lfvcp;->h()Lfvcq;

    move-result-object v5

    invoke-interface {v5}, Lfvcq;->k()Lxff;

    move-result-object v5

    iget v6, v5, Lxff;->b:I

    invoke-static {v6}, Lxfe;->a(I)I

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_0

    move v6, v7

    :cond_0
    const/4 v8, -0x1

    add-int/2addr v6, v8

    const/4 v9, 0x2

    if-eq v6, v7, :cond_2

    if-eq v6, v9, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, v5, Lxff;->d:Lfnbo;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_2
    iget-object v5, v5, Lxff;->c:Lfnbo;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iget-object v0, v2, Ltdq;->a:Lxet;

    iget-object v0, v0, Lxet;->c:Lfakn;

    if-nez v0, :cond_3

    sget-object v0, Lfakn;->a:Lfakn;

    :cond_3
    iget v0, v0, Lfakn;->d:I

    if-gtz v0, :cond_4

    new-instance v5, Lamsb;

    const/16 v6, 0xa

    invoke-direct {v5, v7, v6}, Lamsb;-><init>(II)V

    invoke-static {}, Ltic;->d()Lefto;

    move-result-object v6

    invoke-static {}, Ltic;->a()Landroid/app/Application;

    move-result-object v10

    new-instance v11, Lxep;

    invoke-direct {v11, v5, v6, v10}, Lxep;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lefto;Landroid/app/Application;)V

    iget-object v5, v11, Lxep;->c:Leqwa;

    invoke-interface {v5}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leftj;

    const-string v6, "NON_POSITIVE_LAAT_LIFETIME"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Leftj;->b([Ljava/lang/Object;)V

    sget-object v5, Ltdr;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v6, "Illegal lifetime: %d"

    const/16 v10, 0x238

    invoke-static {v5, v6, v0, v10}, La;->U(Lersq;Ljava/lang/String;IC)V

    invoke-static {}, Lfvcp;->g()J

    move-result-wide v5

    invoke-static {v5, v6}, Lgjvd;->d(J)Lgjvd;

    move-result-object v0

    goto :goto_2

    :cond_4
    int-to-long v5, v0

    invoke-static {v5, v6}, Lgjvd;->d(J)Lgjvd;

    move-result-object v0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {}, Lfvcp;->g()J

    move-result-wide v5

    invoke-static {v5, v6}, Lgjvd;->d(J)Lgjvd;

    move-result-object v0

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const-string v13, "getAttenuatedLDAT"

    invoke-static {v13}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v13
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v14, v1, Ltsi;->d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iget-object v15, v2, Ltdq;->a:Lxet;

    invoke-static {v5, v6, v15}, Ltbi;->b(JLxet;)Lgjvd;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lgjvd;->a()J

    move-result-wide v16

    invoke-virtual {v0}, Lgjvd;->a()J

    move-result-wide v18

    move-wide/from16 v20, v11

    add-long v10, v16, v18

    iget-wide v8, v15, Lxet;->f:J

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    sget-object v0, Lfako;->a:Lfako;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    long-to-int v8, v8

    iget-object v9, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v9, v0, Lfnao;->b:Lfnav;

    check-cast v9, Lfako;

    iget v10, v9, Lfako;->b:I

    or-int/2addr v10, v7

    iput v10, v9, Lfako;->b:I

    iput v8, v9, Lfako;->d:I

    iget-object v8, v15, Lxet;->c:Lfakn;

    if-nez v8, :cond_7

    sget-object v8, Lfakn;->a:Lfakn;

    :cond_7
    iget-object v8, v8, Lfakn;->c:Lfakk;

    if-nez v8, :cond_8

    sget-object v8, Lfakk;->b:Lfakk;

    :cond_8
    new-instance v9, Lfnbh;

    iget-object v8, v8, Lfakk;->c:Lfnbf;

    sget-object v10, Lfakk;->a:Lfnbg;

    invoke-direct {v9, v8, v10}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    sget-object v8, Lfakj;->b:Lfakj;

    invoke-interface {v9, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/HashSet;

    iget-object v10, v14, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    invoke-static {v10}, Ltfq;->a(Ljava/lang/String;)Lerfs;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v10, v15, Lxet;->i:Lfnbo;

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_b

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    iget-object v7, v15, Lxet;->j:Lfnbf;

    invoke-interface {v7, v11}, Lfnbf;->d(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v9, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_9
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_4

    :cond_a
    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x1

    goto :goto_3

    :cond_b
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    :goto_4
    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Lfako;

    iget-object v9, v7, Lfako;->c:Lfnbf;

    invoke-interface {v9}, Lfnbf;->c()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-static {v9}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v9

    iput-object v9, v7, Lfako;->c:Lfnbf;

    :cond_d
    iget-object v7, v7, Lfako;->c:Lfnbf;

    invoke-static {v8, v7}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    goto :goto_5

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot find ids for these scopes: %s"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_5
    sget-object v7, Lfakl;->a:Lfakl;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_10
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfakl;

    const/4 v9, 0x1

    iput v9, v8, Lfakl;->c:I

    iget v10, v8, Lfakl;->b:I

    or-int/2addr v10, v9

    iput v10, v8, Lfakl;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfako;

    invoke-virtual {v0}, Lfmyh;->n()Lfmzd;

    move-result-object v0

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_11
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfakl;

    iget v9, v8, Lfakl;->b:I

    const/4 v10, 0x2

    or-int/2addr v9, v10

    iput v9, v8, Lfakl;->b:I

    iput-object v0, v8, Lfakl;->d:Lfmzd;

    invoke-static {v5, v6, v15}, Ltbi;->b(JLxet;)Lgjvd;

    move-result-object v0

    invoke-virtual {v0}, Lgjvd;->a()J

    move-result-wide v5

    long-to-int v0, v5

    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_12
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Lfakl;

    iget v6, v5, Lfakl;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lfakl;->b:I

    iput v0, v5, Lfakl;->e:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfakl;

    iget-object v5, v15, Lxet;->d:Lfakp;

    if-nez v5, :cond_13

    sget-object v5, Lfakp;->a:Lfakp;

    :cond_13
    iget-object v6, v5, Lfakp;->e:Lfmzd;

    invoke-virtual {v6}, Lfmzd;->O()[B

    move-result-object v6

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v7

    invoke-static {v6, v7}, Ltbi;->c([B[B)[B

    move-result-object v7

    array-length v6, v6

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    const/4 v7, 0x5

    invoke-virtual {v5, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v5}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v0}, Lfmyh;->n()Lfmzd;

    move-result-object v0

    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_14
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Lfakp;

    iget-object v8, v5, Lfakp;->d:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v9

    if-nez v9, :cond_15

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v5, Lfakp;->d:Lfnbo;

    :cond_15
    iget-object v5, v5, Lfakp;->d:Lfnbo;

    invoke-interface {v5, v0}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_16
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Lfakp;

    iget v6, v5, Lfakp;->b:I

    const/4 v8, 0x2

    or-int/2addr v6, v8

    iput v6, v5, Lfakp;->b:I

    iput-object v0, v5, Lfakp;->e:Lfmzd;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfakp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v0, v15}, Ltbi;->a(Lfakp;Lxet;)J

    move-result-wide v5
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ltdn; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    invoke-static {v0}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v0

    const-string v7, "ya29.m."

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lsyg;

    invoke-direct {v7}, Lsyg;-><init>()V

    iput-object v0, v7, Lsyg;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lsyg;->b:Ljava/lang/Long;

    iget-object v0, v14, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    invoke-static {v0}, Ltfq;->a(Ljava/lang/String;)Lerfs;

    move-result-object v0

    iput-object v0, v7, Lsyg;->e:Ljava/util/List;

    const/4 v5, 0x0

    iput-boolean v5, v7, Lsyg;->d:Z

    invoke-virtual {v7}, Lsyg;->a()Lcom/google/android/gms/auth/TokenData;

    move-result-object v0

    invoke-virtual {v14}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a()Landroid/accounts/Account;

    move-result-object v5

    invoke-static {v5, v0}, Ltsx;->b(Landroid/accounts/Account;Lcom/google/android/gms/auth/TokenData;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v13}, Leowc;->close()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, v1, Ltsi;->f:Ltsk;

    iget-object v0, v0, Ltsk;->a:Ltdt;

    sub-long v6, v6, v20

    long-to-int v6, v6

    iput v6, v0, Ltdt;->b:I
    :try_end_4
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    iget-object v0, v1, Ltsi;->e:Ltdr;

    iget-object v6, v1, Ltsi;->d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    :try_start_5
    sget-object v7, Leqsh;->a:Leqwk;

    invoke-static {v7}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v7

    iget-object v0, v0, Ltdr;->c:Ltbg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    iget-object v10, v6, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->b:Ljava/lang/String;

    invoke-static {v6}, Ltbg;->l(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Ltbg;->b:Lefpu;

    new-instance v11, Ltbd;

    invoke-direct {v11, v10, v6, v8, v9}, Ltbd;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v6, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v11, v6}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v6, Ltdo;

    invoke-direct {v6, v0, v7}, Ltdo;-><init>(Lewix;Leqvv;)V

    sget-object v7, Lewhk;->a:Lewhk;

    invoke-interface {v0, v6, v7}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    sget-object v6, Ltdr;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->i()Lersq;

    move-result-object v6

    const-string v7, "Unable to update the last app active time."

    const/16 v8, 0x23a

    invoke-static {v6, v7, v8, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_6
    const-string v0, "cacheLDATMacaroonAccessToken"

    invoke-static {v0}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v6

    :try_start_6
    iget-object v0, v5, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->w:Lcom/google/android/gms/auth/TokenData;

    if-nez v0, :cond_17

    const-string v0, "Null token data should never happen."

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Ltsi;->d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a()Landroid/accounts/Account;

    move-result-object v0

    sget-object v2, Lymf;->g:Lymf;

    invoke-static {v0, v2}, Ltsx;->a(Landroid/accounts/Account;Lymf;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v0

    iget-object v1, v1, Ltsi;->f:Ltsk;

    iget-object v1, v1, Ltsk;->a:Ltdt;

    const/4 v2, 0x7

    iput v2, v1, Ltdt;->i:I

    goto :goto_7

    :cond_17
    iget-object v0, v0, Lcom/google/android/gms/auth/TokenData;->c:Ljava/lang/Long;

    if-nez v0, :cond_18

    const-string v0, "Null token expiry time should never happen."

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Ltsi;->d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a()Landroid/accounts/Account;

    move-result-object v0

    sget-object v2, Lymf;->g:Lymf;

    invoke-static {v0, v2}, Ltsx;->a(Landroid/accounts/Account;Lymf;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v0

    iget-object v1, v1, Ltsi;->f:Ltsk;

    iget-object v1, v1, Ltsk;->a:Ltdt;

    const/16 v2, 0x8

    iput v2, v1, Ltdt;->i:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_7
    invoke-virtual {v6}, Leowc;->close()V

    return-object v0

    :cond_18
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Lgjvd;->d(J)Lgjvd;

    move-result-object v0

    invoke-static {}, Lfvcp;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lgjvd;->d(J)Lgjvd;

    move-result-object v4

    iget-wide v7, v4, Lgjvy;->b:J

    const-wide/16 v9, 0x0

    cmp-long v4, v7, v9

    if-eqz v4, :cond_19

    const/4 v4, -0x1

    invoke-static {v7, v8, v4}, Lgjyj;->c(JI)J

    move-result-wide v7

    iget-wide v9, v0, Lgjvy;->b:J

    invoke-static {v9, v10, v7, v8}, Lgjyj;->b(JJ)J

    move-result-wide v7

    new-instance v0, Lgjvd;

    invoke-direct {v0, v7, v8}, Lgjvd;-><init>(J)V

    :cond_19
    iget-object v4, v1, Ltsi;->c:Ltcs;

    iget-object v7, v1, Ltsi;->d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iget-object v8, v5, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d:Ljava/lang/String;

    new-instance v9, Lamsf;

    const/16 v10, 0x9

    const/4 v11, 0x1

    invoke-direct {v9, v11, v10}, Lamsf;-><init>(II)V

    new-instance v10, Ltcq;

    invoke-direct {v10, v4, v7, v8, v0}, Ltcq;-><init>(Ltcs;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;Ljava/lang/String;Lgjvd;)V

    invoke-interface {v9, v10}, Lewja;->d(Ljava/lang/Runnable;)Lewix;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v6}, Leowc;->close()V

    iget-object v0, v1, Ltsi;->f:Ltsk;

    iget-object v0, v0, Ltsk;->a:Ltdt;

    invoke-static {v5, v0}, Ltdv;->b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;Ltdt;)V

    iget-object v0, v1, Ltsi;->f:Ltsk;

    iget-object v0, v0, Ltsk;->a:Ltdt;

    const/4 v1, 0x2

    iput v1, v0, Ltdt;->i:I

    iget-object v1, v2, Ltdq;->a:Lxet;

    iget-boolean v1, v1, Lxet;->k:Z

    iput-boolean v1, v0, Ltdt;->c:Z

    sget-object v0, Lfuwx;->a:Lfuwx;

    invoke-virtual {v0}, Lfuwx;->b()Lfuwy;

    move-result-object v0

    invoke-interface {v0}, Lfuwy;->a()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v3, :cond_1a

    iget-object v0, v3, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->x:Landroid/os/Bundle;

    const-wide/16 v1, -0x1

    const-string v3, "logging.network_latency_millis"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v2, v5, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->x:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_1a
    return-object v5

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_8
    invoke-virtual {v6}, Leowc;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1

    :catch_1
    move-exception v0

    :try_start_9
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Never expects a bad laat here."

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_a
    invoke-virtual {v13}, Leowc;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v3, v0

    :try_start_b
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v2
    :try_end_b
    .catch Ljava/security/InvalidKeyException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    move-exception v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "[RequestTokenOperation] Exception attenuating token"

    invoke-static {v2, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Ltsi;->f:Ltsk;

    iget-object v0, v0, Ltsk;->a:Ltdt;

    const/4 v2, 0x3

    iput v2, v0, Ltdt;->i:I

    iget-object v0, v1, Ltsi;->d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a()Landroid/accounts/Account;

    move-result-object v0

    sget-object v1, Lymf;->g:Lymf;

    invoke-static {v0, v1}, Ltsx;->a(Landroid/accounts/Account;Lymf;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;
    .locals 35

    move-object/from16 v1, p0

    const-string v2, "upgrade_lst_binding_action"

    const-string v3, "Error when building the request."

    const/4 v5, 0x1

    :goto_0
    int-to-long v6, v5

    invoke-static {}, Lfuzs;->b()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-gtz v0, :cond_27

    iget-object v0, v1, Ltsi;->f:Ltsk;

    iget-object v0, v0, Ltsk;->b:Ltsl;

    invoke-virtual {v0}, Ltsl;->e()V

    :try_start_0
    iget-object v0, v1, Ltsi;->i:Ltsc;
    :try_end_0
    .catch Ltcd; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ltcm; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    iget-object v6, v1, Ltsi;->d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-virtual {v0, v6}, Ltsc;->a(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Ltcd; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ltcm; {:try_start_1 .. :try_end_1} :catch_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const/4 v8, 0x3

    :try_start_2
    invoke-static {}, Lfvcp;->i()Z

    move-result v9

    if-eqz v9, :cond_0

    sget-object v9, Lesoh;->a:Lesoh;

    const/16 v10, 0x5de

    invoke-static {v9, v10}, Lthy;->r(Lesoh;I)V

    :cond_0
    invoke-direct {v1, v0}, Ltsi;->d(Ljava/util/List;)Ltsy;

    move-result-object v0

    const/4 v9, 0x2

    invoke-static {v9}, Ltsi;->e(I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lalpk; {:try_start_2 .. :try_end_2} :catch_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v6

    :try_start_3
    iget-object v6, v1, Ltsi;->j:Ltsd;

    iget-object v7, v1, Ltsi;->d:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iget-object v12, v1, Ltsi;->f:Ltsk;

    iget-object v15, v12, Ltsk;->a:Ltdt;

    new-instance v14, Ltsv;

    iget v12, v0, Ltsy;->b:I

    iget-object v0, v0, Ltsy;->a:Ljava/lang/String;

    iget-object v12, v6, Ltsd;->f:Ltse;

    iget-object v13, v7, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ltsd;->d(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Z

    move-result v9

    invoke-direct {v14, v0, v12, v13, v9}, Ltsv;-><init>(Ljava/lang/String;Ltse;Ljava/lang/String;Z)V

    invoke-virtual {v7}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a()Landroid/accounts/Account;

    move-result-object v9

    sget-object v0, Ltsv;->k:Ltsu;

    invoke-virtual {v14, v0}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Ltsv;->k:Ltsu;

    invoke-virtual {v14, v0}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymf;

    goto :goto_1

    :cond_1
    sget-object v0, Lymf;->d:Lymf;

    :goto_1
    sget-object v12, Lymf;->w:Lymf;
    :try_end_3
    .catch Ltcm; {:try_start_3 .. :try_end_3} :catch_4

    const-string v13, "Auth"

    const/4 v4, 0x0

    if-ne v0, v12, :cond_a

    :try_start_4
    invoke-static {v7}, Ltsi;->c(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v8, v0, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;
    :try_end_4
    .catch Ltcm; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    iget-object v0, v6, Ltsd;->d:Ltbg;

    iget-object v6, v7, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->b:Ljava/lang/String;

    invoke-static {v7}, Ltbg;->m(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)V

    invoke-static {v7}, Ltbg;->l(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v12, "deleteIntermediateTokensForAccountAndApp"

    invoke-static {v12}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v12
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ltcm; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    iget-object v0, v0, Ltbg;->b:Lefpu;

    new-instance v15, Ltav;

    invoke-direct {v15, v6, v7}, Ltav;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v15, v6}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-virtual {v12, v0}, Leowc;->a(Lewix;)V

    invoke-static {v0}, Ltcl;->a(Lewix;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v12}, Leowc;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ltcm; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v6, v0

    :try_start_8
    invoke-virtual {v12}, Leowc;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v7, v0

    :try_start_9
    invoke-virtual {v6, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v6
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ltcm; {:try_start_9 .. :try_end_9} :catch_4

    :catch_0
    move-exception v0

    :try_start_a
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v8, v4, [Ljava/lang/Object;

    const-string v12, "[GetTokenResponseHandler] Failed to delete ITs for app="

    invoke-virtual {v12, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_3
    new-instance v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    invoke-direct {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;-><init>()V

    invoke-virtual {v0, v9}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->c(Landroid/accounts/Account;)V

    sget-object v6, Lymf;->w:Lymf;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d(Lymf;)V

    sget-object v6, Ltsv;->o:Ltsu;

    invoke-virtual {v14, v6}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzcm;

    if-eqz v6, :cond_9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v6, Lzcm;->b:Lfnbo;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzct;

    sget v12, Ltsw;->a:I

    iget v12, v9, Lzct;->b:I

    and-int/lit8 v12, v12, 0x10

    if-eqz v12, :cond_4

    iget-object v12, v9, Lzct;->g:Lzcn;

    if-nez v12, :cond_3

    sget-object v12, Lzcn;->a:Lzcn;

    :cond_3
    iget-boolean v13, v12, Lzcn;->f:Z

    iget-object v15, v12, Lzcn;->b:Ljava/lang/String;

    iget-boolean v4, v12, Lzcn;->g:Z

    move-object/from16 v16, v8

    iget-boolean v8, v12, Lzcn;->i:Z

    move-object/from16 v26, v3

    iget-boolean v3, v12, Lzcn;->h:Z

    new-instance v1, Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;

    const/16 v25, 0x0

    move-object/from16 v19, v1

    move/from16 v20, v13

    move-object/from16 v21, v15

    move/from16 v22, v4

    move/from16 v23, v8

    move/from16 v24, v3

    invoke-direct/range {v19 .. v25}, Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;-><init>(ZLjava/lang/String;ZZZZ)V

    iget-object v3, v12, Lzcn;->c:Ljava/lang/String;

    iget-object v4, v12, Lzcn;->e:Ljava/lang/String;

    iget-boolean v8, v12, Lzcn;->d:Z

    new-instance v12, Lcom/google/android/gms/auth/firstparty/shared/FACLData;

    invoke-direct {v12, v1, v3, v4, v8}, Lcom/google/android/gms/auth/firstparty/shared/FACLData;-><init>(Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v33, v12

    goto :goto_5

    :cond_4
    move-object/from16 v26, v3

    move-object/from16 v16, v8

    const/16 v33, 0x0

    :goto_5
    iget-object v1, v9, Lzct;->i:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-lez v1, :cond_5

    iget-object v1, v9, Lzct;->i:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzcu;

    iget-object v4, v4, Lzcu;->b:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    iget-object v1, v9, Lzct;->c:Ljava/lang/String;

    iget-object v4, v9, Lzct;->d:Ljava/lang/String;

    iget-object v8, v9, Lzct;->e:Ljava/lang/String;

    iget-object v12, v9, Lzct;->h:Ljava/lang/String;

    iget-object v13, v9, Lzct;->f:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_6

    iget-object v9, v9, Lzct;->f:Ljava/lang/String;

    move-object/from16 v32, v9

    goto :goto_7

    :cond_6
    const/16 v32, 0x0

    :goto_7
    new-instance v9, Lcom/google/android/gms/auth/firstparty/shared/ScopeDetail;

    move-object/from16 v27, v9

    move-object/from16 v28, v12

    move-object/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v8

    move-object/from16 v34, v3

    invoke-direct/range {v27 .. v34}, Lcom/google/android/gms/auth/firstparty/shared/ScopeDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/firstparty/shared/FACLData;Ljava/util/List;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-object/from16 v8, v16

    move-object/from16 v3, v26

    goto/16 :goto_4

    :cond_7
    move-object/from16 v26, v3

    move v1, v4

    iput-boolean v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->r:Z

    iget v1, v6, Lzcm;->c:I

    invoke-static {v1}, Lzcl;->a(I)I

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x1

    :cond_8
    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->s:I

    iget-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->o:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v6, Lzcm;->d:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->y:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v26, v3

    :goto_8
    sget-object v1, Ltsv;->p:Ltsu;

    invoke-virtual {v14, v1}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzcs;

    if-eqz v1, :cond_b

    invoke-static {v1}, Ltsx;->c(Lzcs;)Lcom/google/android/gms/auth/ResolutionData;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->z:Lcom/google/android/gms/auth/ResolutionData;

    goto :goto_9

    :cond_a
    move-object/from16 v26, v3

    sget-object v1, Lymf;->x:Lymf;

    if-ne v0, v1, :cond_c

    new-instance v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    invoke-direct {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;-><init>()V

    invoke-virtual {v0, v9}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->c(Landroid/accounts/Account;)V

    sget-object v1, Lymf;->x:Lymf;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->d(Lymf;)V

    sget-object v1, Ltsv;->p:Ltsu;

    invoke-virtual {v14, v1}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzcs;

    if-eqz v1, :cond_b

    invoke-static {v1}, Ltsx;->c(Lzcs;)Lcom/google/android/gms/auth/ResolutionData;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->z:Lcom/google/android/gms/auth/ResolutionData;

    :cond_b
    :goto_9
    move/from16 v20, v5

    move-wide/from16 v21, v10

    move-object v5, v2

    goto/16 :goto_15

    :cond_c
    invoke-virtual {v6, v9, v14}, Ltsd;->a(Landroid/accounts/Account;Ltsv;)V

    sget-object v1, Lymf;->v:Lymf;

    if-ne v0, v1, :cond_d

    iget-object v1, v6, Ltsd;->f:Ltse;

    iget-object v1, v1, Ltse;->c:Ltsj;

    invoke-virtual {v1, v8}, Ltsj;->c(I)V

    invoke-virtual {v6, v14}, Ltsd;->c(Ltsv;)V

    :cond_d
    sget-object v1, Lymf;->c:Lymf;

    if-eq v0, v1, :cond_12

    sget-object v0, Ltsv;->k:Ltsu;

    invoke-virtual {v14, v0}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymf;

    if-nez v0, :cond_e

    sget-object v0, Lymf;->d:Lymf;

    :cond_e
    sget-object v1, Lymf;->N:Lymf;

    invoke-virtual {v1, v0}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, Lymf;->F:Lymf;

    invoke-virtual {v1, v0}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, Lymf;->G:Lymf;

    invoke-virtual {v1, v0}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, Lymf;->H:Lymf;

    invoke-virtual {v1, v0}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, Lymf;->I:Lymf;

    invoke-virtual {v1, v0}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, Lymf;->J:Lymf;

    invoke-virtual {v1, v0}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, Lymf;->K:Lymf;

    invoke-virtual {v1, v0}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, Lymf;->M:Lymf;

    invoke-virtual {v1, v0}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, Lymf;->E:Lymf;

    invoke-virtual {v1, v0}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, Lymf;->L:Lymf;

    invoke-virtual {v1, v0}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_a

    :cond_f
    sget-object v1, Lymf;->i:Lymf;

    if-ne v0, v1, :cond_11

    const-string v0, "Server returned bad_auth, clearing LST"

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v6, Ltsd;->c:Ltab;

    const/4 v1, 0x0

    invoke-virtual {v0, v9, v1}, Ltab;->l(Landroid/accounts/Account;Ljava/lang/String;)V

    sget-object v0, Ltga;->a:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltga;

    iget-object v3, v6, Ltsd;->c:Ltab;

    invoke-virtual {v0, v3, v9, v1}, Ltga;->d(Ltab;Landroid/accounts/Account;Ljava/lang/String;)V
    :try_end_a
    .catch Ltcm; {:try_start_a .. :try_end_a} :catch_4

    :try_start_b
    iget-object v0, v6, Ltsd;->d:Ltbg;

    iget-object v1, v9, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltbg;->f(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ltcm; {:try_start_b .. :try_end_b} :catch_4

    goto :goto_b

    :catch_1
    move-exception v0

    :try_start_c
    iget-object v1, v6, Ltsd;->e:Ltia;

    invoke-virtual {v1}, Ltia;->a()V

    const-string v1, "Failed to delete all the ITs of the account."

    invoke-static {v13, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b

    :cond_10
    :goto_a
    iget-object v1, v6, Ltsd;->c:Ltab;

    iget-object v0, v0, Lymf;->ak:Ljava/lang/String;

    sget-object v3, Ltak;->k:Ltaj;

    invoke-virtual {v1, v9, v3, v0}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V

    :cond_11
    :goto_b
    sget-object v0, Ltsv;->k:Ltsu;

    invoke-virtual {v14, v0}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lymf;

    invoke-static {v9, v0}, Ltsx;->a(Landroid/accounts/Account;Lymf;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v0

    goto/16 :goto_9

    :cond_12
    const/4 v1, 0x0

    invoke-static {}, Lfveb;->c()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Ltsv;->j:Ltsu;

    invoke-virtual {v14, v0}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v7}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a()Landroid/accounts/Account;

    move-result-object v3

    sget-object v4, Ltsv;->j:Ltsu;

    invoke-virtual {v14, v4}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v12, "EXTRA_ACTION"

    invoke-virtual {v8, v12, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "Account_name"

    invoke-virtual {v8, v12, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "token_upgrade_info_encoded_proto"

    invoke-virtual {v8, v12, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lfveb;->a:Lfveb;

    invoke-virtual {v4}, Lfveb;->b()Lfvec;

    move-result-object v4

    move-object/from16 v18, v2

    invoke-interface {v4}, Lfvec;->b()J

    move-result-wide v1

    sget-object v4, Lfveb;->a:Lfveb;

    invoke-virtual {v4}, Lfveb;->b()Lfvec;

    move-result-object v4

    invoke-interface {v4}, Lfvec;->a()J

    move-result-wide v16

    move/from16 v20, v5

    add-long v4, v1, v16

    invoke-static {v0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v0

    new-instance v12, Lbpwe;

    invoke-direct {v12}, Lbpwe;-><init>()V

    move-object/from16 v16, v15

    const-string v15, "com.google.android.gms.auth.account.be.accountstate.GcmTaskService"

    iput-object v15, v12, Lbpww;->j:Ljava/lang/String;

    const-string v15, "SHA-256"

    invoke-static {v3, v15}, Lamtg;->ac(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v3

    if-nez v3, :cond_13

    const-string v3, ""

    goto :goto_c

    :cond_13
    invoke-static {v3}, Lamvj;->b([B)Ljava/lang/String;

    move-result-object v3

    :goto_c
    move-object/from16 v15, v18

    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v15

    move-wide/from16 v21, v10

    const/16 v10, 0x64

    if-le v15, v10, :cond_14

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_14
    const/4 v11, 0x0

    :goto_d
    invoke-virtual {v12, v3}, Lbpww;->t(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Lbpww;->v(I)V

    invoke-virtual {v12, v11}, Lbpww;->k(I)V

    iput-object v8, v12, Lbpww;->u:Landroid/os/Bundle;

    invoke-virtual {v12, v1, v2, v4, v5}, Lbpwe;->e(JJ)V

    invoke-virtual {v12}, Lbpwe;->a()Lbpwf;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbpvf;->f(Lbpwx;)V

    invoke-static {}, Lfveb;->d()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lesro;->a:Lesro;

    const/16 v1, 0x14b

    invoke-static {v0, v1}, Lthy;->w(Lesro;I)V

    goto :goto_e

    :cond_15
    move-object/from16 v18, v2

    move/from16 v20, v5

    move-wide/from16 v21, v10

    move-object/from16 v16, v15

    :cond_16
    :goto_e
    invoke-static {v7}, Ltsi;->c(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Z

    move-result v0

    const-wide/16 v1, 0x3e8

    if-eqz v0, :cond_1d

    invoke-virtual {v14}, Ltsv;->c()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Ltsv;->m:Ltsu;

    invoke-virtual {v14, v0}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lfakp;

    sget-object v0, Ltsv;->n:Ltsu;

    invoke-virtual {v14, v0}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfakn;

    sget-object v3, Ltsv;->h:Ltsu;

    invoke-virtual {v14, v3}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v12, :cond_19

    if-eqz v0, :cond_19

    if-nez v3, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lgjvd;->d(J)Lgjvd;

    move-result-object v15

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    const/16 v17, 0x0

    move-object v13, v0

    move-object v4, v14

    move-object v14, v7

    move-object/from16 v0, v16

    move-object/from16 v5, v18

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, Ltbh;->a(Lfakp;Lfakn;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;Lgjvd;Landroid/content/Context;Z)Lxet;

    move-result-object v3
    :try_end_c
    .catch Ltcm; {:try_start_c .. :try_end_c} :catch_4

    :try_start_d
    new-instance v8, Ltdu;

    invoke-direct {v8}, Ltdu;-><init>()V

    iget-object v10, v6, Ltsd;->d:Ltbg;

    invoke-virtual {v10, v7, v3, v8}, Ltbg;->i(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;Lxet;Ltdu;)V

    iget-wide v10, v3, Lxet;->h:J

    iget-wide v12, v3, Lxet;->f:J

    mul-long/2addr v12, v1

    add-long/2addr v10, v12

    iput-wide v10, v0, Ltdt;->g:J

    invoke-virtual {v8}, Ltdu;->a()Lerfs;

    move-result-object v1

    invoke-virtual {v1}, Lerfs;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    if-eqz v1, :cond_18

    iput-object v1, v0, Ltdt;->f:Lerfs;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ltcm; {:try_start_d .. :try_end_d} :catch_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_13

    :catch_2
    move-exception v0

    :try_start_e
    iget-object v1, v6, Ltsd;->e:Ltia;

    iget-object v1, v1, Ltia;->a:Lxep;

    iget-object v1, v1, Lxep;->f:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leftj;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Leftj;->b([Ljava/lang/Object;)V

    new-instance v1, Ltcm;

    invoke-direct {v1, v0}, Ltcm;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_19
    :goto_f
    move-object/from16 v5, v18

    if-nez v12, :cond_1a

    const/4 v1, 0x1

    goto :goto_10

    :cond_1a
    const/4 v1, 0x0

    :goto_10
    if-nez v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_11

    :cond_1b
    const/4 v0, 0x0

    :goto_11
    if-nez v3, :cond_1c

    const/4 v2, 0x1

    goto :goto_12

    :cond_1c
    const/4 v2, 0x0

    :goto_12
    iget-object v3, v6, Ltsd;->e:Ltia;

    iget-object v3, v3, Ltia;->a:Lxep;

    iget-object v3, v3, Lxep;->e:Leqwa;

    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leftj;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Leftj;->b([Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[GetTokenResponseHandler] Couldn\'t parse IT or ITMetadata or Expiry time. Returning error"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lymf;->Y:Lymf;

    invoke-static {v9, v0}, Ltsx;->a(Landroid/accounts/Account;Lymf;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v0

    goto/16 :goto_15

    :cond_1d
    move-object v4, v14

    move-object/from16 v5, v18

    sget-object v0, Ltsv;->l:Ltsu;

    invoke-virtual {v4, v0}, Ltmb;->a(Ltly;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/TokenData;

    if-eqz v0, :cond_23

    invoke-virtual {v4}, Ltsv;->c()Z

    move-result v3

    if-eqz v3, :cond_1e

    goto/16 :goto_14

    :cond_1e
    invoke-virtual {v7}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->b()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, Lsxl;->a(Landroid/os/Bundle;)Lsxl;

    move-result-object v3

    invoke-virtual {v3}, Lsxl;->e()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, v6, Ltsd;->b:Ltcs;

    invoke-static {v7}, Ltcs;->c(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)V

    invoke-virtual {v7}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a()Landroid/accounts/Account;

    move-result-object v8

    iget-object v10, v7, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    invoke-static {v10}, Ltcs;->d(Ljava/lang/String;)Z

    move-result v10
    :try_end_e
    .catch Ltcm; {:try_start_e .. :try_end_e} :catch_4

    if-eqz v10, :cond_22

    :try_start_f
    iget-boolean v10, v0, Lcom/google/android/gms/auth/TokenData;->e:Z

    iget-object v11, v0, Lcom/google/android/gms/auth/TokenData;->f:Ljava/util/List;

    invoke-static {v7, v10, v11}, Ltcs;->b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;ZLjava/util/List;)Ljava/lang/String;

    move-result-object v10
    :try_end_f
    .catch Ltcd; {:try_start_f .. :try_end_f} :catch_3
    .catch Ltcm; {:try_start_f .. :try_end_f} :catch_4

    :try_start_10
    iget-object v11, v3, Ltcs;->b:Lbjkl;

    iget-object v12, v0, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    invoke-virtual {v11, v8, v10, v12}, Lbjkl;->i(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/google/android/gms/auth/TokenData;->c:Ljava/lang/Long;

    if-eqz v11, :cond_20

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {}, Lfvcp;->j()Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    div-long/2addr v13, v1

    invoke-static {}, Lfvcp;->e()J

    move-result-wide v1

    add-long/2addr v13, v1

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    :cond_1f
    iget-object v1, v3, Ltcs;->c:Ltab;

    invoke-static {v10}, Ltct;->a(Ljava/lang/String;)Ltaj;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v1, v8, v2, v11}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V

    :cond_20
    iget-boolean v1, v0, Lcom/google/android/gms/auth/TokenData;->e:Z

    if-eqz v1, :cond_22

    iget-object v1, v0, Lcom/google/android/gms/auth/TokenData;->f:Ljava/util/List;

    if-eqz v1, :cond_21

    iget-object v2, v3, Ltcs;->c:Ltab;

    invoke-static {v10}, Ltct;->b(Ljava/lang/String;)Ltaj;

    move-result-object v3

    const-string v10, " "

    invoke-static {v10, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v8, v3, v1}, Ltab;->m(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)V

    goto :goto_13

    :cond_21
    const-string v0, "Granted scope should not be null for snowballed token."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_3
    move-exception v0

    new-instance v1, Ltcm;

    invoke-direct {v1, v0}, Ltcm;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_22
    :goto_13
    invoke-virtual {v6, v9, v4, v7}, Ltsd;->b(Landroid/accounts/Account;Ltsv;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)V

    invoke-static {v9, v0}, Ltsx;->b(Landroid/accounts/Account;Lcom/google/android/gms/auth/TokenData;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v0

    goto :goto_15

    :cond_23
    :goto_14
    iget-object v0, v6, Ltsd;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x288

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, v7, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    const-string v2, "No token found in response, service=%s"

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lymf;->Y:Lymf;

    invoke-static {v9, v0}, Ltsx;->a(Landroid/accounts/Account;Lymf;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v0

    :goto_15
    iget-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->x:Landroid/os/Bundle;

    const-string v2, "logging.network_latency_millis"

    move-wide/from16 v10, v21

    invoke-virtual {v1, v2, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V
    :try_end_10
    .catch Ltcm; {:try_start_10 .. :try_end_10} :catch_4

    move/from16 v4, v20

    const/4 v1, 0x1

    if-ne v4, v1, :cond_24

    move-object/from16 v1, p0

    iget-object v2, v1, Ltsi;->f:Ltsk;

    iget-object v3, v1, Ltsi;->h:Ltse;

    iget-object v3, v3, Ltse;->c:Ltsj;

    invoke-virtual {v3}, Ltsj;->a()Lesqy;

    move-result-object v3

    iget-object v2, v2, Ltsk;->b:Ltsl;

    invoke-virtual {v2, v3}, Ltsl;->c(Lesqy;)V

    iget-object v3, v1, Ltsi;->h:Ltse;

    iget-object v3, v3, Ltse;->c:Ltsj;

    iget v3, v3, Ltsj;->a:I

    invoke-virtual {v2, v3}, Ltsl;->d(I)V

    iget-object v2, v1, Ltsi;->h:Ltse;

    invoke-virtual {v2}, Ltse;->a()V

    const/4 v2, 0x2

    const/4 v4, 0x1

    goto :goto_16

    :cond_24
    move-object/from16 v1, p0

    const/4 v2, 0x2

    :goto_16
    if-ne v4, v2, :cond_25

    iget-object v3, v1, Ltsi;->f:Ltsk;

    iget-object v4, v1, Ltsi;->h:Ltse;

    iget-object v4, v4, Ltse;->c:Ltsj;

    invoke-virtual {v4}, Ltsj;->a()Lesqy;

    move-result-object v4

    iget-object v3, v3, Ltsk;->b:Ltsl;

    invoke-virtual {v3, v4}, Ltsl;->b(Lesqy;)V

    iget-object v3, v1, Ltsi;->h:Ltse;

    invoke-virtual {v3}, Ltse;->a()V

    move v9, v2

    goto :goto_17

    :cond_25
    move v9, v4

    :goto_17
    invoke-virtual {v0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v2

    sget-object v3, Lymf;->v:Lymf;

    if-ne v2, v3, :cond_26

    const/4 v2, 0x1

    add-int/lit8 v0, v9, 0x1

    move-object v2, v5

    move-object/from16 v3, v26

    move v5, v0

    goto/16 :goto_0

    :cond_26
    return-object v0

    :catch_4
    move-exception v0

    new-instance v1, Lalpk;

    sget-object v2, Lymf;->g:Lymf;

    const-string v3, "Error saving the data."

    invoke-direct {v1, v2, v3, v0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_5
    move-exception v0

    invoke-static {v8}, Ltsi;->e(I)V

    new-instance v1, Lalpk;

    sget-object v2, Lymf;->e:Lymf;

    const-string v3, "Error when calling server using GmsNetworkStack."

    invoke-direct {v1, v2, v3, v0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_6
    move-exception v0

    move-object/from16 v26, v3

    goto :goto_18

    :catch_7
    move-exception v0

    move-object/from16 v26, v3

    new-instance v1, Lalpk;

    sget-object v2, Lymf;->g:Lymf;

    move-object/from16 v3, v26

    invoke-direct {v1, v2, v3, v0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_8
    move-exception v0

    :goto_18
    new-instance v1, Lalpk;

    sget-object v2, Lymf;->Q:Lymf;

    invoke-direct {v1, v2, v3, v0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_27
    iget-object v0, v1, Ltsi;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const/16 v1, 0x293

    const-string v2, "Challenge was rejected too many times."

    invoke-static {v0, v2, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v0, Lalpk;

    sget-object v1, Lymf;->e:Lymf;

    invoke-direct {v0, v1, v2}, Lalpk;-><init>(Lymf;Ljava/lang/String;)V

    throw v0
.end method
