.class public final Ltdy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Ltbg;

.field public final c:J

.field public final d:Landroid/content/Context;

.field public final e:J

.field public final f:Lewja;

.field public final g:Ljava/util/concurrent/ExecutorCompletionService;

.field public final h:Lfnao;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "BackgroundTokenRefresher"

    const-string v2, "BackgroundRefresh"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ltdy;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltdy;->c:J

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ltdy;->d:Landroid/content/Context;

    sget-object p1, Ltbg;->a:Lxzl;

    invoke-virtual {p1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltbg;

    iput-object p1, p0, Ltdy;->b:Ltbg;

    new-instance p1, Lamsf;

    const/4 p2, 0x5

    const/16 v0, 0x9

    invoke-direct {p1, p2, v0}, Lamsf;-><init>(II)V

    iput-object p1, p0, Ltdy;->f:Lewja;

    new-instance p2, Ljava/util/concurrent/ExecutorCompletionService;

    invoke-direct {p2, p1}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Ltdy;->g:Ljava/util/concurrent/ExecutorCompletionService;

    sget-object p1, Lesoz;->a:Lesoz;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iput-object p1, p0, Ltdy;->h:Lfnao;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    const-wide/32 v0, 0x249f0

    add-long/2addr p1, v0

    iput-wide p1, p0, Ltdy;->e:J

    return-void
.end method

.method public static b(Lfrel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ltsy;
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

    const-string v1, "BackgroundRefresh"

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

    new-instance p1, Ltsy;

    invoke-direct {p1}, Ltsy;-><init>()V

    const/4 v5, 0x0

    sget-object v7, Lbota;->c:Lbovv;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move-object v6, p1

    invoke-static/range {v0 .. v7}, Lzlg;->a(Lfrel;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;Landroid/content/Context;Ljava/lang/String;Lbpor;Lbovv;)Lewix;

    move-result-object p0

    :try_start_0
    new-instance p2, Ltdx;

    invoke-direct {p2, p1}, Ltdx;-><init>(Ltsy;)V

    sget-object p1, Lbptb;->b:Lbpsz;

    sget-object p3, Lbpth;->b:Lbpth;

    invoke-interface {p1, p3}, Lbpsz;->d(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p2, 0x1e

    invoke-interface {p0, p2, p3, p1}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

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

    sget-object p2, Lymf;->g:Lymf;

    const-string p3, "Error requesting token."

    invoke-direct {p1, p2, p3, p0}, Lalpk;-><init>(Lymf;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method static c(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lalpk;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    check-cast p0, Lalpk;

    iget-object v0, p0, Lalpk;->a:Lymf;

    invoke-virtual {v0}, Lymf;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lalpk;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s - %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x80

    if-le p0, v0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public static final d(I)V
    .locals 6

    sget-object v0, Lesoh;->a:Lesoh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesoh;

    const/4 v3, 0x4

    iput v3, v2, Lesoh;->c:I

    iget v4, v2, Lesoh;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v2, Lesoh;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesoh;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lesoh;->e:I

    iget p0, v2, Lesoh;->b:I

    or-int/2addr p0, v3

    iput p0, v2, Lesoh;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesoh;

    iput v5, p0, Lesoh;->d:I

    iget v1, p0, Lesoh;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lesoh;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesoh;

    invoke-static {p0, v5}, Lthy;->r(Lesoh;I)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    iget-object v0, p0, Ltdy;->b:Ltbg;

    invoke-virtual {v0}, Ltbg;->a()J

    move-result-wide v0

    invoke-static {}, Lfvcp;->c()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    long-to-double v4, v2

    mul-double/2addr v0, v4

    iget-object p0, p0, Ltdy;->b:Ltbg;

    invoke-virtual {p0, v2, v3}, Ltbg;->g(J)V

    double-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
