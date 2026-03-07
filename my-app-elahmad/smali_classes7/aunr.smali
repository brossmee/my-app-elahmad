.class public final Launr;
.super Lauhr;


# static fields
.field private static final k:Lamuu;


# instance fields
.field private final l:Lcom/google/android/gms/feedback/ErrorReport;

.field private final m:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gF_SuggestionsCReq"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Launr;->k:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lewja;Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 1

    invoke-static {}, Lfyem;->c()Z

    move-result v0

    invoke-direct {p0, p1, p2, p3, v0}, Lauhr;-><init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lewja;Z)V

    new-instance p1, Laumg;

    invoke-direct {p1}, Laumg;-><init>()V

    invoke-static {p1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    iput-object p1, p0, Launr;->m:Leqwa;

    iput-object p4, p0, Launr;->l:Lcom/google/android/gms/feedback/ErrorReport;

    return-void
.end method

.method public static q(Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lewja;Lcom/google/android/gms/feedback/ErrorReport;)Lauma;
    .locals 11

    const-string v0, "Must be called from a worker thread."

    invoke-static {v0}, Lamdo;->k(Ljava/lang/String;)V

    new-instance v0, Launr;

    invoke-direct {v0, p0, p1, p2, p3}, Launr;-><init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lewja;Lcom/google/android/gms/feedback/ErrorReport;)V

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {v0}, Lauhy;->j()Lbcmk;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v0, p1}, Lauhy;->p(Lbcmk;)Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_9

    :cond_0
    :try_start_1
    iget-object p1, p1, Lbcmk;->c:[B

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p2

    sget-object p3, Lfptg;->a:Lfptg;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p3, p1, v2, v1, p2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfptg;

    iget-object v8, v0, Launr;->d:Lcom/google/android/gms/googlehelp/common/HelpConfig;

    if-eqz p1, :cond_9

    iget-object p2, p1, Lfptg;->b:Lfnbo;

    invoke-interface {p2}, Lfnbo;->size()I

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object p2, Lfpvw;->a:Lfpvw;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lfpvw;

    const/4 v1, 0x1

    iput v1, p3, Lfpvw;->d:I

    iget v3, p3, Lfpvw;->b:I

    or-int/2addr v3, v1

    iput v3, p3, Lfpvw;->b:I

    iget-object p3, p1, Lfptg;->b:Lfnbo;

    iget-object v3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object v3, p2, Lfnao;->b:Lfnav;

    check-cast v3, Lfpvw;

    invoke-virtual {v3}, Lfpvw;->c()V

    iget-object v3, v3, Lfpvw;->c:Lfnbo;

    invoke-static {p3, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-static {}, Lfxzw;->d()Z

    move-result p3

    invoke-static {p3}, Lbclu;->b(Z)Z

    move-result p3

    if-nez p3, :cond_5

    invoke-static {}, Lfxzw;->c()Z

    move-result p3

    invoke-static {p3}, Lbclu;->b(Z)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_0

    :cond_4
    const-string p3, ""

    goto :goto_1

    :cond_5
    :goto_0
    iget-object p3, p1, Lfptg;->d:Ljava/lang/String;

    :goto_1
    iget-object v3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_6
    iget-object v3, p2, Lfnao;->b:Lfnav;

    check-cast v3, Lfpvw;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfpvw;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lfpvw;->b:I

    iput-object p3, v3, Lfpvw;->e:Ljava/lang/String;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfpvw;

    iget-object v7, v0, Launr;->c:Landroid/content/Context;

    sget-object p3, Lbchn;->a:Lbchn;

    const-string v3, "unknownId"

    iget p3, p2, Lfpvw;->d:I

    invoke-static {p3}, Lfptr;->a(I)I

    move-result p3

    if-nez p3, :cond_8

    :cond_7
    move v10, v2

    goto :goto_2

    :cond_8
    const/4 v4, 0x4

    if-ne p3, v4, :cond_7

    move v10, v1

    :goto_2
    iget-object v4, p2, Lfpvw;->e:Ljava/lang/String;

    iget-object v5, p2, Lfpvw;->c:Lfnbo;

    iget-object v6, p2, Lfpvw;->f:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static/range {v3 .. v10}, Lbchn;->x(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lbcrf;Z)Ljava/util/Map;

    move-result-object p2

    goto :goto_4

    :cond_9
    :goto_3
    move-object p2, p0

    :goto_4
    iget-object p3, p1, Lfptg;->b:Lfnbo;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfpvv;

    iget v2, v1, Lfpvv;->b:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_a

    iget-object p3, v1, Lfpvv;->l:Lfpvp;

    if-nez p3, :cond_b

    sget-object p3, Lfpvp;->a:Lfpvp;

    :cond_b
    iget-object p3, p3, Lfpvp;->c:Ljava/lang/String;

    goto :goto_5

    :cond_c
    move-object p3, p0

    :goto_5
    if-eqz p2, :cond_e

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbchn;

    invoke-virtual {v1}, Lbchn;->B()Z

    move-result v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_d

    goto :goto_6

    :cond_e
    move-object v1, p0

    :goto_6
    new-instance p2, Laulz;

    invoke-direct {p2}, Laulz;-><init>()V

    invoke-static {}, Lfyem;->c()Z

    move-result v2

    if-nez v2, :cond_11

    if-eqz v1, :cond_f

    invoke-static {}, Lfyem;->c()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v0, Launr;->c:Landroid/content/Context;

    iget-object v3, v0, Launr;->d:Lcom/google/android/gms/googlehelp/common/HelpConfig;

    iget-object v0, v0, Launr;->h:Lewja;

    invoke-static {v2, v3, v0, v1, p3}, Lauoa;->q(Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lewja;Lbchn;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p3

    goto :goto_7

    :cond_f
    move-object p3, p0

    :goto_7
    if-nez p3, :cond_10

    sget-object p3, Launr;->k:Lamuu;

    invoke-virtual {p3}, Lerrs;->i()Lersq;

    move-result-object p3

    const-string v0, "Unsupported/empty response received"

    const/16 v1, 0x9aa

    invoke-static {p3, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iput-object p0, p2, Laulz;->a:Ljava/lang/String;

    iput-object p0, p2, Laulz;->b:Lbchn;

    goto :goto_8

    :cond_10
    iget-object p0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, p2, Laulz;->a:Ljava/lang/String;

    iget-object p0, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lbchn;

    iput-object p0, p2, Laulz;->b:Lbchn;

    :cond_11
    :goto_8
    iget-boolean p0, p1, Lfptg;->c:Z

    iput-boolean p0, p2, Laulz;->c:Z

    new-instance p0, Lauma;

    invoke-direct {p0, p2}, Lauma;-><init>(Laulz;)V

    goto :goto_9

    :catch_0
    move-exception p1

    sget-object p2, Launr;->k:Lamuu;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    const-string p3, "Parsing suggestion response data failed."

    const/16 v0, 0x9ab

    invoke-static {p2, p3, v0, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_9
    return-object p0

    :catch_1
    move-exception p1

    sget-object p2, Launr;->k:Lamuu;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    const-string p3, "Fetching suggestion failed."

    const/16 v0, 0x9a9

    invoke-static {p2, p3, v0, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-object p0
.end method


# virtual methods
.method protected final c(Lbchi;)V
    .locals 0

    iget-object p0, p0, Launr;->l:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object p0, p0, Lcom/google/android/gms/feedback/ErrorReport;->b:Ljava/lang/String;

    iput-object p0, p1, Lbchi;->c:Ljava/lang/String;

    invoke-static {}, Lfxxs;->m()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lbchi;->d:Ljava/lang/String;

    return-void
.end method

.method protected final d(Ljava/util/Map;)V
    .locals 2

    invoke-super {p0, p1}, Lauhr;->d(Ljava/util/Map;)V

    iget-object v0, p0, Launr;->m:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Content-Type"

    const-string v1, "application/x-protobuf"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "X-Goog-Api-Key"

    invoke-static {}, Lfxyu;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Launr;->c:Landroid/content/Context;

    const-string v1, "X-Android-Package"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Launr;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "X-Android-Cert"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected final f()I
    .locals 0

    invoke-static {}, Lfxyf;->c()Z

    move-result p0

    invoke-static {p0}, Lbclu;->a(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xc02

    return p0

    :cond_0
    const/16 p0, 0xf00

    return p0
.end method

.method protected final g()I
    .locals 0

    sget-object p0, Lfxyf;->a:Lfxyf;

    invoke-virtual {p0}, Lfxyf;->b()Lfxyg;

    move-result-object p0

    invoke-interface {p0}, Lfxyg;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Launr;->i(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method protected final h()I
    .locals 3

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lfxxs;->j()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method protected final k()Lbpom;
    .locals 1

    new-instance p0, Lbpnl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbpnl;-><init>([B)V

    sget-object v0, Lfxxy;->a:Lfxxy;

    invoke-virtual {v0}, Lfxxy;->b()Lfxxz;

    move-result-object v0

    invoke-interface {v0}, Lfxxz;->b()Lftps;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbpnl;->c(Lftps;)V

    new-instance v0, Lbpnm;

    invoke-direct {v0, p0}, Lbpnm;-><init>(Lbpnl;)V

    sget-object p0, Lboxp;->b:Lbovv;

    invoke-static {v0, p0}, Lbpon;->a(Lbpnm;Lbovv;)Lbpom;

    move-result-object p0

    return-object p0
.end method

.method protected final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Launr;->m:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lfxyu;->a:Lfxyu;

    invoke-virtual {p0}, Lfxyu;->b()Lfxyv;

    move-result-object p0

    invoke-interface {p0}, Lfxyv;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lfxxs;->a:Lfxxs;

    invoke-virtual {p0}, Lfxxs;->l()Lfxxt;

    move-result-object p0

    invoke-interface {p0}, Lfxxt;->C()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final m(Lbpoq;)V
    .locals 9

    sget-object v0, Lauld;->a:Lauld;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v3, "AndroidGoogleFeedback/1.1"

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s (%s %s)"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lauld;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lauld;->e:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Lauld;->e:Lfnbo;

    :cond_1
    iget-object v2, v2, Lauld;->e:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Launr;->m:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Lfxyu;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lauld;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lauld;->b:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Lauld;->b:Lfnbo;

    :cond_3
    iget-object v2, v2, Lauld;->b:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Launr;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lauld;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lauld;->c:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Lauld;->c:Lfnbo;

    :cond_5
    iget-object v2, v2, Lauld;->c:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Launr;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lauld;

    iget-object v3, v2, Lauld;->d:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Lauld;->d:Lfnbo;

    :cond_7
    iget-object v2, v2, Lauld;->d:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, Lbpnf;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lbpnf;-><init>([B)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lauld;

    new-instance v5, Laule;

    invoke-direct {v5}, Laule;-><init>()V

    iget-object v6, p0, Launr;->c:Landroid/content/Context;

    sget-object v7, Lboxp;->d:Lbovu;

    sget-object v8, Laulf;->a:Laulf;

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, Lbpnf;->b(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbpoy;)V

    new-instance p0, Lbpng;

    invoke-direct {p0, v1}, Lbpng;-><init>(Lbpnf;)V

    invoke-virtual {p1, p0}, Lbpoq;->m(Lbpog;)V

    return-void
.end method

.method protected final n(Lbpoq;)V
    .locals 7

    sget-object v0, Lbcts;->a:Lbcts;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Launr;->d:Lcom/google/android/gms/googlehelp/common/HelpConfig;

    iget-object v1, v1, Lcom/google/android/gms/googlehelp/common/HelpConfig;->e:Ljava/lang/String;

    sget-object v2, Lbctz;->a:Lbctz;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p0, Launr;->l:Lcom/google/android/gms/feedback/ErrorReport;

    iget-object v3, v3, Lcom/google/android/gms/feedback/ErrorReport;->b:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lbctz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lbctz;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lbctz;->b:I

    iput-object v3, v4, Lbctz;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lbctz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lbctz;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lbctz;->b:I

    iput-object v1, v3, Lbctz;->e:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, Launr;->d:Lcom/google/android/gms/googlehelp/common/HelpConfig;

    iget-object v3, p0, Launr;->c:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/googlehelp/common/HelpConfig;->p(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbcty;

    iget-object v4, v3, Lbcty;->c:Ljava/lang/String;

    const-string v5, "genie-eng:app_pkg_name"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lbctz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lbctz;->b()V

    iget-object v4, v4, Lbctz;->f:Lfnbo;

    invoke-interface {v4, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v1, Lbctw;->a:Lbctw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {}, Lbchu;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lbctw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lbctw;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lbctw;->b:I

    iput-object v3, v4, Lbctw;->c:Ljava/lang/String;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lbcts;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lbctz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lbcts;->e:Lbctz;

    iget v2, v3, Lbcts;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v3, Lbcts;->b:I

    invoke-static {}, Lfxxs;->m()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lbcts;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lbcts;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lbcts;->b:I

    iput-object v2, v3, Lbcts;->f:Ljava/lang/String;

    iget-object v2, p0, Launr;->d:Lcom/google/android/gms/googlehelp/common/HelpConfig;

    iget-object v3, v2, Lcom/google/android/gms/googlehelp/common/HelpConfig;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/gms/googlehelp/common/HelpConfig;->K:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Launr;->d:Lcom/google/android/gms/googlehelp/common/HelpConfig;

    iget-object v3, v2, Lcom/google/android/gms/googlehelp/common/HelpConfig;->K:Ljava/lang/String;

    :cond_9
    sget-object v2, Lbctv;->a:Lbctv;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lbctv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lbctv;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lbctv;->b:I

    iput-object v3, v4, Lbctv;->c:Ljava/lang/String;

    :try_start_0
    iget-object v4, p0, Launr;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    iget-object v5, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    goto :goto_1

    :cond_b
    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lbctv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lbctv;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lbctv;->b:I

    iput-object v4, v5, Lbctv;->d:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    sget-object v5, Launr;->k:Lamuu;

    invoke-virtual {v5}, Lerrs;->i()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const/16 v6, 0x9ac

    invoke-interface {v5, v6}, Lertf;->aj(I)Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v6, "%s: %s is not a valid pkg."

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v6, v4, v3}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_d
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lbctv;

    iget v4, v3, Lbctv;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lbctv;->b:I

    const-string v4, "UNKNOWN"

    iput-object v4, v3, Lbctv;->d:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lbctv;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lbcts;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lbcts;->c:Lbctv;

    iget v2, v3, Lbcts;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lbcts;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lbctw;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lbcts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lbcts;->d:Lbctw;

    iget v1, v3, Lbcts;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v3, Lbcts;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lbcts;

    const/4 v2, 0x6

    iput v2, v1, Lbcts;->h:I

    iget v2, v1, Lbcts;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lbcts;->b:I

    iget-object p0, p0, Launr;->c:Landroid/content/Context;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lbcts;

    new-instance v1, Lftpn;

    invoke-direct {v1}, Lftpn;-><init>()V

    sget-object v2, Lboxp;->c:Lbovu;

    invoke-virtual {p1, p0, v0, v1, v2}, Lbpoq;->g(Landroid/content/Context;Lfncn;Ldvkt;Lbovu;)V

    return-void
.end method
