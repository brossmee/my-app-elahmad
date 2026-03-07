.class public final Lavaf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field private static final d:I

.field private static final e:I

.field private static final f:Ljava/nio/charset/Charset;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lauzu;

.field private final g:Lawop;

.field private final h:Lawoi;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "AuthorizedFacetFetcher"

    invoke-static {v0}, Lawom;->c(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavaf;->a:Lamuu;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    long-to-int v0, v3

    sput v0, Lavaf;->d:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lavaf;->e:I

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lavaf;->f:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawop;Lawoi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavaf;->b:Landroid/content/Context;

    new-instance v0, Lauzu;

    invoke-direct {v0, p1}, Lauzu;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lavaf;->c:Lauzu;

    iput-object p2, p0, Lavaf;->g:Lawop;

    iput-object p3, p0, Lavaf;->h:Lawoi;

    return-void
.end method

.method private final e(Ljava/lang/String;Lavah;Lavlh;)Lequn;
    .locals 6

    iget v0, p2, Lavah;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p2}, Lavah;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lavlh;->a(Ljava/lang/String;)Lavlh;

    move-result-object v1

    invoke-static {v1}, Lavaf;->i(Lavlh;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lavaf;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "facetIdUrl: %s, facetIdOrigin: %s"

    invoke-interface {v4, v5, v1, v2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Lavaf;->i(Lavlh;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "facetIdOrigin.equals(makeOriginFromUrl(url))"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lavaf;->g:Lawop;

    iget-object p2, p0, Lavaf;->h:Lawoi;

    sget-object p3, Lautq;->b:Lautq;

    invoke-static {p1, p2, p3}, Lavaf;->g(Lawop;Lawoi;Lautq;)V

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p3}, Lavlh;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "https"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string p3, "The appId url scheme is not https: %s"

    invoke-interface {p2, p3, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lavaf;->g:Lawop;

    iget-object p2, p0, Lavaf;->h:Lawoi;

    sget-object p3, Lautq;->c:Lautq;

    invoke-static {p1, p2, p3}, Lavaf;->g(Lawop;Lawoi;Lautq;)V

    return-object v0

    :cond_1
    invoke-static {v1}, Lavaf;->h(Lavlh;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "google.com"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p3}, Lavaf;->h(Lavlh;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "gstatic.com"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    const-string v1, "appId is %s and facetId is %s; appId is asserted"

    invoke-interface {p3, v1, p1, p2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lavaf;->g:Lawop;

    iget-object p2, p0, Lavaf;->h:Lawoi;

    sget-object p3, Lautq;->b:Lautq;

    invoke-static {p1, p2, p3}, Lavaf;->g(Lawop;Lawoi;Lautq;)V

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v1}, Lavaf;->h(Lavlh;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Lavaf;->h(Lavlh;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    const-string v1, "appId and facetId don\'t share the same TLD+1: %s vs %s"

    invoke-interface {p3, v1, p1, p2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lavaf;->g:Lawop;

    iget-object p2, p0, Lavaf;->h:Lawoi;

    sget-object p3, Lautq;->c:Lautq;

    invoke-static {p1, p2, p3}, Lavaf;->g(Lawop;Lawoi;Lautq;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    sget-object p2, Lavaf;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    const-string p3, "appId or facetId is not under a public suffix"

    invoke-static {p2, p3, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lavaf;->g:Lawop;

    iget-object p0, p0, Lavaf;->h:Lawoi;

    sget-object p2, Lautq;->d:Lautq;

    invoke-static {p1, p0, p2}, Lavaf;->g(Lawop;Lawoi;Lautq;)V

    return-object v0

    :catch_1
    move-exception p1

    sget-object p2, Lavaf;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    const-string p3, "Not a valid URL and not an Android facet: invalid."

    invoke-static {p2, p3, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lavaf;->g:Lawop;

    iget-object p0, p0, Lavaf;->h:Lawoi;

    sget-object p2, Lautq;->d:Lautq;

    invoke-static {p1, p0, p2}, Lavaf;->g(Lawop;Lawoi;Lautq;)V

    return-object v0

    :cond_3
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method private final f(Ljava/lang/String;Lavah;)Lewix;
    .locals 5

    sget-object v0, Lavaf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "getAuthorizedOrigin: appId: %s, facetId: %s"

    invoke-interface {v1, v2, p1, p2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Lavlh;->a(Ljava/lang/String;)Lavlh;

    move-result-object v2
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, p1, p2, v2}, Lavaf;->e(Ljava/lang/String;Lavah;Lavlh;)Lequn;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v3}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v1, p0, Lavaf;->c:Lauzu;

    iget-object v3, p0, Lavaf;->g:Lawop;

    iget-object v4, p0, Lavaf;->h:Lawoi;

    invoke-virtual {v1, v3, p1, p2, v4}, Lauzu;->a(Lawop;Ljava/lang/String;Lavah;Lawoi;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "authorizedFacetId from cache: %s"

    invoke-interface {v3, v4, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Network URL: %s"

    invoke-interface {v0, v1, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lavlh;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lboxr;->b:Lbovv;

    sget-object v2, Lbpnt;->a:Lbpnt;

    sget-object v3, Lbpns;->a:Lbpns;

    invoke-static {v0, v1, v2, v3}, Lbpon;->f(Ljava/lang/String;Lbovv;Lbpnt;Lbpns;)Lbpom;

    move-result-object v0

    new-instance v1, Lavac;

    invoke-direct {v1, p0, v0, p2, p1}, Lavac;-><init>(Lavaf;Lbpom;Lavah;Ljava/lang/String;)V

    invoke-static {v1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p2

    sget-object v0, Lavaf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v2, "The app_id url is malformed: %s"

    invoke-static {v0, v2, p1, p2}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lavaf;->g:Lawop;

    iget-object p0, p0, Lavaf;->h:Lawoi;

    sget-object p2, Lautq;->d:Lautq;

    invoke-static {p1, p0, p2}, Lavaf;->g(Lawop;Lawoi;Lautq;)V

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method private static g(Lawop;Lawoi;Lautq;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Lawoi;->b(Lawop;Lautq;)V

    :cond_0
    return-void
.end method

.method private static final h(Lavlh;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lavlh;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lewdg;->a(Ljava/lang/String;)Lewdg;

    move-result-object p0

    invoke-virtual {p0}, Lewdg;->b()Lewdg;

    move-result-object p0

    iget-object p0, p0, Lewdg;->a:Ljava/lang/String;

    return-object p0
.end method

.method private static final i(Lavlh;)Ljava/lang/String;
    .locals 4

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-virtual {p0}, Lavlh;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lavlh;->b()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lavlh;->a:Ljava/net/URL;

    invoke-virtual {p0}, Ljava/net/URL;->getPort()I

    move-result p0

    const-string v3, ""

    invoke-direct {v0, v1, v2, p0, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/util/Set;Lavah;)Lequn;
    .locals 2

    sget-object v0, Lavaf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "getAuthorizedOriginFromAppIds: appIds: %s, facetId: %s"

    invoke-interface {v0, v1, p1, p2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lavaf;->c(Ljava/lang/String;Lavah;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_1
    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/Set;Lavah;)Lewix;
    .locals 3

    sget-object v0, Lavaf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "getAuthorizedOrigin: appIds: %s, facetId: %s"

    invoke-interface {v1, v2, p1, p2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lavaf;->b:Landroid/content/Context;

    invoke-static {v1}, Lakzz;->e(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lfyfy;->c()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Skipping appId validation"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p2}, Lavah;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Lavaf;->f(Ljava/lang/String;Lavah;)Lewix;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Lavad;

    invoke-direct {p1, p0}, Lavad;-><init>(Lavaf;)V

    invoke-static {v0, p1}, Lbfqh;->c(Ljava/lang/Iterable;Leqty;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method final c(Ljava/lang/String;Lavah;)Ljava/lang/String;
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    const-string v1, "*"

    const-string v2, "Cache-Control"

    sget-object v0, Lavaf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v6, "getAuthorizedOrigin: appId: %s, facetId: %s"

    invoke-interface {v5, v6, v3, v4}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lavlh;->a(Ljava/lang/String;)Lavlh;

    move-result-object v6

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v8

    check-cast v8, Lertf;

    const-string v9, "Created url: %s"

    invoke-interface {v8, v9, v6}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_3

    invoke-direct {v7, v3, v4, v6}, Lavaf;->e(Ljava/lang/String;Lavah;Lavlh;)Lequn;

    move-result-object v8

    if-nez v8, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v8}, Lequn;->h()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    :try_start_1
    iget-object v8, v7, Lavaf;->c:Lauzu;

    iget-object v9, v7, Lavaf;->g:Lawop;

    iget-object v10, v7, Lavaf;->h:Lawoi;

    invoke-virtual {v8, v9, v3, v4, v10}, Lauzu;->a(Lawop;Ljava/lang/String;Lavah;Lawoi;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v9, "authorizedFacetId from cache: %s"

    invoke-interface {v0, v9, v8}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v8, :cond_2

    iget-object v0, v7, Lavaf;->c:Lauzu;

    invoke-virtual {v0}, Lauzu;->b()V

    return-object v8

    :cond_2
    :try_start_2
    iget-object v8, v7, Lavaf;->g:Lawop;

    iget-object v9, v7, Lavaf;->h:Lawoi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x1

    :try_start_3
    invoke-virtual {v6}, Lavlh;->d()Ljava/net/URLConnection;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/net/URLConnection;->setUseCaches(Z)V

    sget v13, Lavaf;->d:I

    invoke-virtual {v0, v13}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    sget v13, Lavaf;->e:I

    invoke-virtual {v0, v13}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v13

    invoke-static {v0, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    add-int/2addr v11, v12

    const/4 v13, 0x2

    if-ne v11, v13, :cond_13

    :try_start_4
    sget-object v11, Lavaf;->a:Lamuu;

    invoke-virtual {v11}, Lerrs;->i()Lersq;

    move-result-object v11

    const-string v13, "Cannot fetch the facet JSON array from the app_id url: %s"

    invoke-static {v11, v13, v6, v0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-object v0, Lautq;->d:Lautq;

    invoke-static {v8, v9, v0}, Lavaf;->g(Lawop;Lawoi;Lautq;)V

    move-object v0, v5

    :goto_1
    if-nez v0, :cond_3

    goto/16 :goto_e

    :cond_3
    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/net/URLConnection;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v9, Lftih;

    invoke-direct {v9}, Lftih;-><init>()V

    invoke-virtual {v9, v2, v8}, Lftih;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lftii;

    invoke-direct {v2, v9}, Lftii;-><init>(Lftih;)V

    invoke-static {v2}, Lftht;->a(Lftii;)Lftht;

    move-result-object v2

    iget v2, v2, Lftht;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    :try_start_5
    new-instance v8, Ljava/io/InputStreamReader;

    invoke-virtual {v6}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v6}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v9, Lewdk;

    invoke-direct {v9, v6}, Lewdk;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sget-object v11, Lewdl;->a:Leqtm;

    invoke-virtual {v9, v11}, Lewdk;->b(Leqtm;)Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x2f

    invoke-static {v9, v13}, Lewdl;->b(Lewdk;C)V

    sget-object v13, Lewdl;->a:Leqtm;

    invoke-virtual {v9, v13}, Lewdk;->b(Leqtm;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lerft;

    invoke-direct {v14}, Lerft;-><init>()V

    :goto_3
    invoke-virtual {v9}, Lewdk;->d()Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x3b

    invoke-static {v9, v15}, Lewdl;->b(Lewdk;C)V

    sget-object v15, Lewdl;->a:Leqtm;

    invoke-virtual {v9, v15}, Lewdk;->b(Leqtm;)Ljava/lang/String;

    move-result-object v15

    const/16 v5, 0x3d

    invoke-static {v9, v5}, Lewdl;->b(Lewdk;C)V

    invoke-virtual {v9}, Lewdk;->a()C

    move-result v5

    const/16 v10, 0x22

    if-ne v5, v10, :cond_7

    invoke-virtual {v9, v10}, Lewdk;->e(C)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    :goto_4
    invoke-virtual {v9}, Lewdk;->a()C

    move-result v12

    if-eq v12, v10, :cond_6

    invoke-virtual {v9}, Lewdk;->a()C

    move-result v12

    const/16 v10, 0x5c

    if-ne v12, v10, :cond_5

    invoke-virtual {v9, v10}, Lewdk;->e(C)V

    sget-object v10, Leqsx;->a:Leqtm;

    invoke-virtual {v9}, Lewdk;->d()Z

    move-result v12

    invoke-static {v12}, Lequr;->s(Z)V

    invoke-virtual {v9}, Lewdk;->a()C

    move-result v12

    invoke-virtual {v10, v12}, Leqtm;->c(C)Z

    move-result v10

    invoke-static {v10}, Lequr;->s(Z)V

    iget v10, v9, Lewdk;->b:I

    const/16 v16, 0x1

    add-int/lit8 v10, v10, 0x1

    iput v10, v9, Lewdk;->b:I

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_5
    const/16 v16, 0x1

    sget-object v10, Lewdl;->b:Leqtm;

    invoke-virtual {v9, v10}, Lewdk;->b(Leqtm;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    const/16 v10, 0x22

    goto :goto_4

    :cond_6
    const/16 v16, 0x1

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0x22

    invoke-virtual {v9, v10}, Lewdk;->e(C)V

    goto :goto_6

    :cond_7
    move/from16 v16, v12

    sget-object v5, Lewdl;->a:Leqtm;

    invoke-virtual {v9, v5}, Lewdk;->b(Leqtm;)Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-virtual {v14, v15, v5}, Lerft;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v12, v16

    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    move/from16 v16, v12

    invoke-virtual {v14}, Lerft;->a()Lerfu;

    move-result-object v5

    invoke-static {v11}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v13}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v11}, Lewdl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13}, Lewdl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    const/4 v12, 0x0

    goto :goto_8

    :cond_a
    :goto_7
    move/from16 v12, v16

    :goto_8
    const-string v1, "A wildcard type cannot be used with a non-wildcard subtype"

    invoke-static {v12, v1}, Lequr;->b(ZLjava/lang/Object;)V

    new-instance v1, Lerft;

    invoke-direct {v1}, Lerft;-><init>()V

    invoke-interface {v5}, Lermp;->w()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const-string v12, "charset"

    if-eqz v11, :cond_c

    :try_start_7
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lewdl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v14, Leqsx;->a:Leqtm;

    invoke-virtual {v14, v11}, Leqtm;->i(Ljava/lang/CharSequence;)Z

    move-result v14

    const-string v15, "parameter values must be ASCII: %s"

    invoke-static {v14, v15, v11}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-static {v11}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_b
    invoke-virtual {v1, v13, v11}, Lerft;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    new-instance v5, Lewdl;

    invoke-virtual {v1}, Lerft;->a()Lerfu;

    move-result-object v1

    invoke-direct {v5, v9, v10, v1}, Lewdl;-><init>(Ljava/lang/String;Ljava/lang/String;Lerfu;)V

    sget-object v1, Lewdl;->c:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lewdl;

    invoke-static {v1, v5}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lewdl;
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object v5, v1, Lewdl;->f:Lequn;

    if-nez v5, :cond_10

    sget-object v5, Leqsl;->a:Leqsl;

    iget-object v6, v1, Lewdl;->e:Lerfu;

    invoke-virtual {v6, v12}, Lerfu;->b(Ljava/lang/Object;)Lerfs;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_a
    if-ge v10, v9, :cond_f

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v11, :cond_d

    invoke-static {v12}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-static {v5}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v5

    move-object v11, v12

    goto :goto_b

    :cond_d
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    :goto_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Multiple charset values defined: "

    const-string v2, ", "

    invoke-static {v12, v11, v1, v2}, La;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    iput-object v5, v1, Lewdl;->f:Lequn;

    :cond_10
    sget-object v1, Lavaf;->f:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v1}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/charset/Charset;

    goto :goto_c

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not parse \'"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_11
    sget-object v1, Lavaf;->f:Ljava/nio/charset/Charset;

    :goto_c
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x800

    new-array v1, v1, [C

    :goto_d
    invoke-virtual {v8, v1}, Ljava/io/Reader;->read([C)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_12

    const/4 v10, 0x0

    invoke-virtual {v0, v1, v10, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    int-to-long v5, v2

    move-object/from16 v1, p0

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    :try_start_9
    invoke-virtual/range {v1 .. v6}, Lavaf;->d(Ljava/lang/String;Ljava/lang/String;Lavah;J)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :catch_2
    move-exception v0

    sget-object v1, Lavaf;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Cannot read the facet JSON array from the app_id url : %s"

    invoke-static {v1, v2, v3, v0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object v0, v7, Lavaf;->g:Lawop;

    iget-object v1, v7, Lavaf;->h:Lawoi;

    sget-object v2, Lautq;->d:Lautq;

    invoke-static {v0, v1, v2}, Lavaf;->g(Lawop;Lawoi;Lautq;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v5, 0x0

    :goto_e
    iget-object v0, v7, Lavaf;->c:Lauzu;

    invoke-virtual {v0}, Lauzu;->b()V

    return-object v5

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, v7, Lavaf;->c:Lauzu;

    invoke-virtual {v1}, Lauzu;->b()V

    throw v0

    :catch_3
    move-exception v0

    sget-object v1, Lavaf;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "The app_id url is malformed: %s"

    invoke-static {v1, v2, v3, v0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object v0, v7, Lavaf;->g:Lawop;

    iget-object v1, v7, Lavaf;->h:Lawoi;

    sget-object v2, Lautq;->d:Lautq;

    invoke-static {v0, v1, v2}, Lavaf;->g(Lawop;Lawoi;Lautq;)V

    const/4 v1, 0x0

    return-object v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lavah;J)Ljava/lang/String;
    .locals 15

    move-object v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "Cannot parse the facet JSON array from the app_id url : %s"

    sget-object v5, Lavaf;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v6, "parseNetworkJsonForAuthorizedFacetId: facetIdsJson: %s, appId: %s, facetId: %s"

    invoke-interface {v5, v6, v0, v2, v3}, Lertf;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "trustedFacets"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v9, 0x1

    if-ge v7, v8, :cond_1

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v10, "version"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "major"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    const-string v12, "minor"

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    if-ne v11, v9, :cond_0

    if-nez v10, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    move-object v8, v5

    :goto_1
    if-eqz v8, :cond_6

    const-string v0, "ids"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v5

    move v8, v6

    :goto_2
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v8, v11, :cond_3

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v1, Lavaf;->g:Lawop;

    iget-object v13, v1, Lavaf;->h:Lawoi;

    invoke-virtual {v3, v12, v11, v13}, Lavah;->c(Lawop;Ljava/lang/String;Lawoi;)Z

    move-result v12
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    if-ne v9, v12, :cond_2

    move-object v10, v11

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    const-wide/16 v8, 0x0

    cmp-long v0, p4, v8

    if-lez v0, :cond_4

    iget-object v4, v1, Lavaf;->c:Lauzu;

    iget-object v8, v1, Lavaf;->g:Lawop;

    iget-object v9, v1, Lavaf;->h:Lawoi;

    sget-object v0, Lauzu;->a:Lawon;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v2, v7, v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "updateAppIdCache(%s, %s, %d)"

    invoke-virtual {v0, v12, v11}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_2
    invoke-static {}, Lauzu;->c()J

    move-result-wide v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    const-wide/16 v13, 0x3e8

    mul-long v13, v13, p4

    add-long/2addr v11, v13

    :try_start_3
    iget-object v0, v4, Lauzu;->b:Lauzw;

    invoke-virtual {v0, v2, v11, v12}, Lauzw;->d(Ljava/lang/String;J)V

    iget-object v0, v4, Lauzu;->b:Lauzw;

    invoke-virtual {v0, v2, v7}, Lauzw;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    sget-object v4, Lauzu;->a:Lawon;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Failed to update expiry and trusted facets for AppID %s "

    invoke-virtual {v4, v7, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v9, v8, v0}, Lawoi;->a(Lawop;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v7, v0

    sget-object v0, Lauzu;->a:Lawon;

    new-array v6, v6, [Ljava/lang/Object;

    const-string v11, "Failed to get network time, fetched AppId is not updated in cache."

    invoke-virtual {v0, v11, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v9, v8, v7}, Lawoi;->a(Lawop;Ljava/lang/Throwable;)V

    :try_start_4
    iget-object v0, v4, Lauzu;->b:Lauzw;

    sget-object v4, Lauzw;->a:Lawon;

    const-string v6, "clearCacheForAppId(%s)"

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v4, v6, v11}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lauzw;->b(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lauzw;->c(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    sget-object v4, Lauzu;->a:Lawon;

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Failed to clearCacheForAppId(%s)"

    invoke-virtual {v4, v7, v6}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v9, v8, v0}, Lawoi;->a(Lawop;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    if-eqz v10, :cond_5

    return-object v10

    :cond_5
    sget-object v0, Lavaf;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v4, "Unauthorized origin %s for app_id %s"

    invoke-interface {v0, v4, v3, v2}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lavaf;->g:Lawop;

    iget-object v1, v1, Lavaf;->h:Lawoi;

    sget-object v2, Lautq;->c:Lautq;

    invoke-static {v0, v1, v2}, Lavaf;->g(Lawop;Lawoi;Lautq;)V

    return-object v5

    :catch_3
    move-exception v0

    sget-object v3, Lavaf;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    invoke-static {v3, v4, v2, v0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lavaf;->g:Lawop;

    iget-object v1, v1, Lavaf;->h:Lawoi;

    sget-object v2, Lautq;->d:Lautq;

    invoke-static {v0, v1, v2}, Lavaf;->g(Lawop;Lawoi;Lautq;)V

    return-object v5

    :cond_6
    :try_start_5
    new-instance v0, Lorg/json/JSONException;

    const-string v3, "No matching version found"

    invoke-direct {v0, v3}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v0

    sget-object v3, Lavaf;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    invoke-static {v3, v4, v2, v0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lavaf;->g:Lawop;

    iget-object v1, v1, Lavaf;->h:Lawoi;

    sget-object v2, Lautq;->d:Lautq;

    invoke-static {v0, v1, v2}, Lavaf;->g(Lawop;Lawoi;Lautq;)V

    return-object v5
.end method
