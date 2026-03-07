.class public final Lauoa;
.super Lauhr;


# static fields
.field private static final k:Lamuu;


# instance fields
.field private final l:Lbchn;

.field private final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gF_URApiSuggestionCReq"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lauoa;->k:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lewja;Lbchn;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lauhr;-><init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lewja;Z)V

    iput-object p4, p0, Lauoa;->l:Lbchn;

    invoke-virtual {p5, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 p2, 0x2f

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p5, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p5

    :cond_0
    iput-object p5, p0, Lauoa;->m:Ljava/lang/String;

    return-void
.end method

.method public static q(Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lewja;Lbchn;Ljava/lang/String;)Landroid/util/Pair;
    .locals 8

    const-string v0, "validation_error"

    const-string v1, "Must be called from a worker thread."

    invoke-static {v1}, Lamdo;->k(Ljava/lang/String;)V

    new-instance v1, Lauoa;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lauoa;-><init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lewja;Lbchn;Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {v1}, Lauhy;->j()Lbcmk;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v1, p1}, Lauhy;->p(Lbcmk;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_1
    new-instance p2, Ljava/lang/String;

    iget-object p3, p1, Lbcmk;->c:[B

    iget-object p1, p1, Lbcmk;->b:Lergd;

    invoke-static {p1}, Lbchz;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p2, v1, Lauoa;->l:Lbchn;

    invoke-static {p1, p2}, Lbchn;->b(Lorg/json/JSONObject;Lbchn;)Lbchn;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_3

    sget-object p1, Lauoa;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 p2, 0x9b2

    invoke-interface {p1, p2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Unsupported/empty response received"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object p2, v1, Lauoa;->l:Lbchn;

    invoke-virtual {p2}, Lbchn;->v()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object p2, Lauoa;->k:Lamuu;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    const-string p3, "Parsing suggestion response data failed."

    const/16 p4, 0x9b1

    invoke-static {p2, p3, p4, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_2
    return-object p0

    :catch_1
    move-exception p1

    sget-object p2, Lauoa;->k:Lamuu;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    const-string p3, "Fetching suggestion failed."

    const/16 p4, 0x9b0

    invoke-static {p2, p3, p4, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-object p0
.end method


# virtual methods
.method protected final e()[B
    .locals 4

    sget-object v0, Lfpub;->a:Lfpub;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfptx;

    iget-object v1, p0, Lauoa;->c:Landroid/content/Context;

    const v2, 0x7f040558

    invoke-static {v1, v2}, Lbcmc;->e(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lauoa;->l:Lbchn;

    iget-object p0, p0, Lbchn;->g:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "dark"

    const-string v2, "1"

    invoke-virtual {p0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lauoa;->l:Lbchn;

    iget-object p0, p0, Lbchn;->g:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfptx;->b:Lfnav;

    check-cast v1, Lfpub;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfpub;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lfpub;->b:I

    iput-object p0, v1, Lfpub;->c:Ljava/lang/String;

    invoke-static {}, Lbchu;->a()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfptx;->b:Lfnav;

    check-cast v1, Lfpub;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfpub;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lfpub;->b:I

    iput-object p0, v1, Lfpub;->h:Ljava/lang/String;

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfptx;->b:Lfnav;

    check-cast p0, Lfpub;

    iput v3, p0, Lfpub;->e:I

    iget v1, p0, Lfpub;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lfpub;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfpub;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    return-object p0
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

    invoke-interface {p0}, Lfxyg;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lauoa;->i(Ljava/lang/String;)I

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
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected final l()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lfyuo;->y()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfyuo;->a:Lfyuo;

    invoke-virtual {v1}, Lfyuo;->n()Lfyup;

    move-result-object v1

    invoke-interface {v1}, Lfyup;->ac()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lauoa;->m:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final m(Lbpoq;)V
    .locals 0

    return-void
.end method

.method protected final n(Lbpoq;)V
    .locals 0

    return-void
.end method
