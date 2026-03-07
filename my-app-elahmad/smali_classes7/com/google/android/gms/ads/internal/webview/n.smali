.class public Lcom/google/android/gms/ads/internal/webview/n;
.super Landroid/webkit/WebViewClient;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/a;
.implements Lcom/google/android/gms/ads/nonagon/ad/event/e;


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/webview/i;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Lcom/google/android/gms/ads/internal/js/f;

.field private final g:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/webview/i;)V
    .locals 2

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/webview/n;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/webview/n;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/n;->a:Lcom/google/android/gms/ads/internal/webview/i;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/webview/n;->d:Z

    new-instance p1, Ljava/util/HashSet;

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->aS:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/n;->g:Ljava/util/HashSet;

    return-void
.end method

.method private static g()Landroid/webkit/WebResourceResponse;
    .locals 3

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->B:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/webkit/WebResourceResponse;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v2, 0x0

    new-array v2, v2, [B

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v2, ""

    invoke-direct {v0, v2, v2, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method protected final b(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/webview/n;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v4}, Lcom/google/android/gms/ads/internal/webview/i;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->A:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->c()Lcom/google/android/gms/ads/internal/scionintegration/d;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/android/gms/ads/internal/scionintegration/d;->e(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->c()Lcom/google/android/gms/ads/internal/scionintegration/d;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/android/gms/ads/internal/scionintegration/d;->e(Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_2

    :goto_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    const-string v7, "generateEventId"

    invoke-virtual {v5, v7, v4}, Lcom/google/android/gms/ads/internal/scionintegration/d;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-nez v5, :cond_4

    goto/16 :goto_2

    :cond_4
    sget-object v7, Lcom/google/android/gms/ads/internal/config/p;->w:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v7}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lcom/google/android/gms/ads/internal/config/p;->v:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v8}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    move-result-object v8

    invoke-virtual {v8, v2}, Lcom/google/android/gms/ads/internal/util/m;->c(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->c()Lcom/google/android/gms/ads/internal/scionintegration/d;

    move-result-object v8

    const-string v9, "_ac"

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v8, v4, v5, v3}, Lcom/google/android/gms/ads/internal/scionintegration/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v4}, Lcom/google/android/gms/ads/internal/scionintegration/e;->b(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_5
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    move-result-object v8

    invoke-virtual {v8, v2}, Lcom/google/android/gms/ads/internal/util/m;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->c()Lcom/google/android/gms/ads/internal/scionintegration/d;

    move-result-object v8

    const-string v9, "_ai"

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v8, v4, v5, v3}, Lcom/google/android/gms/ads/internal/scionintegration/d;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v4}, Lcom/google/android/gms/ads/internal/scionintegration/e;->b(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    const-string v7, "fbs_aeid"

    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    sget-object v7, Lcom/google/android/gms/ads/internal/config/p;->u:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v7}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    move-result-object v7

    invoke-virtual {v7, v2}, Lcom/google/android/gms/ads/internal/util/m;->c(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->c()Lcom/google/android/gms/ads/internal/scionintegration/d;

    move-result-object v7

    const-string v8, "_ac"

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v7, v4, v5, v3}, Lcom/google/android/gms/ads/internal/scionintegration/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v4}, Lcom/google/android/gms/ads/internal/scionintegration/e;->b(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "fbs_aeid"

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/ads/internal/scionintegration/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    move-result-object v7

    invoke-virtual {v7, v2}, Lcom/google/android/gms/ads/internal/util/m;->d(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->c()Lcom/google/android/gms/ads/internal/scionintegration/d;

    move-result-object v7

    const-string v8, "_ai"

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v7, v4, v5, v3}, Lcom/google/android/gms/ads/internal/scionintegration/d;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v4}, Lcom/google/android/gms/ads/internal/scionintegration/e;->b(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "fbs_aeid"

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/ads/internal/scionintegration/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_8
    :goto_2
    move-object v3, v2

    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-nez v4, :cond_18

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_7

    const/16 v3, 0x108

    :try_start_1
    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    move v3, v5

    :goto_4
    add-int/2addr v3, v7

    const/16 v4, 0x14

    if-gt v3, v4, :cond_17

    invoke-static {}, Lbory;->b()Lbory;

    move-result-object v4

    const-string v8, "client-admob"

    invoke-virtual {v4, v2, v8}, Lbory;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;

    move-result-object v4

    const/16 v8, 0x2710

    invoke-virtual {v4, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v4, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v10, v9}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    instance-of v8, v4, Ljava/net/HttpURLConnection;

    if-eqz v8, :cond_16

    check-cast v4, Ljava/net/HttpURLConnection;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    move-result-object v8

    iget-object v9, v1, Lcom/google/android/gms/ads/internal/webview/n;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v9}, Lcom/google/android/gms/ads/internal/webview/i;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v10, v1, Lcom/google/android/gms/ads/internal/webview/n;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v10}, Lcom/google/android/gms/ads/internal/webview/i;->i()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    const v11, 0xea60

    invoke-virtual {v8, v9, v10, v4, v11}, Lcom/google/android/gms/ads/internal/util/m;->e(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;I)V

    new-instance v8, Lcom/google/android/gms/ads/internal/util/client/g;

    invoke-direct {v8}, Lcom/google/android/gms/ads/internal/util/client/g;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/g;->a()V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/g;->a()V

    const/16 v9, 0x12c

    if-lt v8, v9, :cond_e

    const/16 v9, 0x190

    if-ge v8, v9, :cond_e

    const-string v8, "Location"

    invoke-virtual {v4, v8}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    const-string v9, "tel:"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_a
    new-instance v9, Ljava/net/URL;

    invoke-direct {v9, v2, v8}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v1, "Protocol is null"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/webview/n;->g()Landroid/webkit/WebResourceResponse;

    move-result-object v6

    goto/16 :goto_c

    :cond_b
    const-string v10, "http"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    const-string v10, "https"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    const-string v1, "Unsupported scheme: "

    invoke-static {v2, v1}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/webview/n;->g()Landroid/webkit/WebResourceResponse;

    move-result-object v6

    goto/16 :goto_c

    :cond_c
    const-string v2, "Redirecting to "

    invoke-static {v8, v2}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    move-object v2, v9

    goto/16 :goto_4

    :cond_d
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Missing Location header in redirect"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v1, ""

    :goto_6
    move-object v9, v1

    goto :goto_7

    :cond_f
    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v5

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :goto_7
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v1, ""

    :goto_8
    move-object v10, v1

    goto :goto_a

    :cond_10
    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    if-ne v2, v7, :cond_11

    const-string v1, ""

    goto :goto_8

    :cond_11
    move v2, v7

    :goto_9
    array-length v3, v1

    if-ge v2, v3, :cond_13

    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v6, "charset"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v6, "="

    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v6, v3

    if-le v6, v7, :cond_12

    aget-object v1, v3, v7

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_13
    const-string v1, ""

    goto :goto_8

    :goto_a
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v1

    new-instance v13, Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v13, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_15
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->i()V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v14

    new-instance v6, Landroid/webkit/WebResourceResponse;

    move-object v8, v6

    invoke-direct/range {v8 .. v14}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    :try_start_2
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_7

    return-object v6

    :cond_16
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Invalid protocol."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_17
    :try_start_4
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Too many redirects (20)"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    move-object v1, v0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v1

    :cond_18
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_7

    const/4 v4, 0x2

    :try_start_5
    const-string v8, "gcache"

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    :goto_d
    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_19
    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-eq v9, v4, :cond_1a

    const-string v3, "Expected 2 path parts for namespace and id, found :"

    invoke-static {v8, v3}, La;->ad(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v14

    const-string v8, "url"

    invoke-virtual {v3, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v8, "1"

    const-string v9, "read_only"

    invoke-virtual {v3, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    const-string v8, "expiration"

    invoke-virtual {v3, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1b

    const-wide/16 v8, 0x0

    :goto_e
    move-wide v12, v8

    goto :goto_f

    :cond_1b
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    goto :goto_e

    :goto_f
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1c
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v6, "tag."

    invoke-virtual {v10, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const/4 v6, 0x4

    invoke-virtual {v10, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v6, v10}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1d
    new-instance v3, Lcom/google/android/gms/ads/internal/cache/CacheOffering;

    const-string v21, ""

    const/16 v22, 0x0

    const-wide/16 v19, 0x0

    move-object v10, v3

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v22}, Lcom/google/android/gms/ads/internal/cache/CacheOffering;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZJLjava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_7

    goto :goto_11

    :catch_0
    move-exception v0

    move-object v3, v0

    :try_start_6
    const-string v6, "Unable to parse Uri into cache offering."

    invoke-static {v6, v3}, Lcom/google/android/gms/ads/internal/util/client/h;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :goto_11
    if-eqz v3, :cond_27

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    const-string v6, "Access-Control-Allow-Origin"

    const-string v8, "*"

    invoke-interface {v13, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v6

    const-string v8, "range"

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    const/16 v6, 0x2d

    invoke-static {v6}, Leqvs;->e(C)Leqvs;

    move-result-object v6

    const-string v9, "range"

    invoke-virtual {v2, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v4, :cond_1f

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v7

    if-lez v4, :cond_1e

    int-to-long v9, v4

    iput-wide v9, v3, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->h:J

    :cond_1e
    sub-int/2addr v2, v4

    goto :goto_12

    :cond_1f
    const/4 v2, -0x1

    :goto_12
    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->ay:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_24

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/webview/n;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast v4, Lcom/google/android/gms/ads/internal/webview/r;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v4}, Lcom/google/android/gms/ads/internal/webview/i;->c()V

    const/4 v4, 0x0

    invoke-static {v4}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->i:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/webview/n;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast v4, Lcom/google/android/gms/ads/internal/webview/r;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v4}, Lcom/google/android/gms/ads/internal/webview/i;->d()V

    iput v5, v3, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->j:I

    iget-boolean v4, v3, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->g:Z

    if-eqz v4, :cond_20

    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->aA:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    goto :goto_13

    :cond_20
    sget-object v4, Lcom/google/android/gms/ads/internal/config/p;->az:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    :goto_13
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sget-object v4, Lcom/google/android/gms/ads/internal/c;->a:Lcom/google/android/gms/ads/internal/c;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/c;->h:Lcom/google/android/gms/ads/internal/cache/p;

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/webview/n;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v4}, Lcom/google/android/gms/ads/internal/webview/i;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v6, Lcom/google/android/gms/ads/internal/cache/o;

    invoke-direct {v6, v4}, Lcom/google/android/gms/ads/internal/cache/o;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/google/android/gms/ads/internal/cache/i;

    invoke-direct {v4, v6}, Lcom/google/android/gms/ads/internal/cache/i;-><init>(Lcom/google/android/gms/ads/internal/cache/o;)V

    new-instance v14, Lcom/google/android/gms/ads/internal/cache/m;

    invoke-direct {v14, v6, v3, v4}, Lcom/google/android/gms/ads/internal/cache/m;-><init>(Lcom/google/android/gms/ads/internal/cache/o;Lcom/google/android/gms/ads/internal/cache/CacheOffering;Lcom/google/android/gms/ads/internal/util/future/i;)V

    new-instance v3, Lcom/google/android/gms/ads/internal/cache/n;

    invoke-direct {v3, v6, v4}, Lcom/google/android/gms/ads/internal/cache/n;-><init>(Lcom/google/android/gms/ads/internal/cache/o;Lcom/google/android/gms/ads/internal/util/future/i;)V

    iget-object v15, v6, Lcom/google/android/gms/ads/internal/cache/o;->d:Ljava/lang/Object;

    monitor-enter v15
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_7

    :try_start_7
    new-instance v5, Lcom/google/android/gms/ads/internal/cache/c;

    iget-object v7, v6, Lcom/google/android/gms/ads/internal/cache/o;->c:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->f()Lcom/google/android/gms/ads/internal/util/aa;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/ads/internal/util/aa;->a()Landroid/os/Looper;

    move-result-object v8

    invoke-direct {v5, v7, v8, v14, v3}, Lcom/google/android/gms/ads/internal/cache/c;-><init>(Landroid/content/Context;Landroid/os/Looper;Lamai;Lamaj;)V

    iput-object v5, v6, Lcom/google/android/gms/ads/internal/cache/o;->a:Lcom/google/android/gms/ads/internal/cache/c;

    iget-object v3, v6, Lcom/google/android/gms/ads/internal/cache/o;->a:Lcom/google/android/gms/ads/internal/cache/c;

    invoke-virtual {v3}, Lamas;->M()V

    monitor-exit v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v9, v10, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/cache/q;
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    const-string v5, "X-Afma-Gcache-HasAdditionalMetadataFromReadV2"

    iget-boolean v6, v3, Lcom/google/android/gms/ads/internal/cache/q;->b:Z

    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "X-Afma-Gcache-IsGcacheHit"

    iget-boolean v6, v3, Lcom/google/android/gms/ads/internal/cache/q;->c:Z

    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "X-Afma-Gcache-IsDownloaded"

    iget-boolean v6, v3, Lcom/google/android/gms/ads/internal/cache/q;->e:Z

    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "X-Afma-Gcache-CachedBytes"

    iget-wide v6, v3, Lcom/google/android/gms/ads/internal/cache/q;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/cache/q;->a:Ljava/io/InputStream;
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const/4 v5, -0x1

    if-eq v2, v5, :cond_21

    :try_start_a
    sget-object v5, Lesfn;->a:Ljava/io/OutputStream;

    new-instance v5, Lesfm;

    int-to-long v6, v2

    invoke-direct {v5, v3, v6, v7}, Lesfm;-><init>(Ljava/io/InputStream;J)V
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move-object v3, v5

    goto :goto_14

    :catch_1
    move-exception v0

    move-object v2, v0

    goto :goto_15

    :catch_2
    move-exception v0

    move-object v2, v0

    goto :goto_16

    :cond_21
    :goto_14
    :try_start_b
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v11

    sget-object v2, Lcom/google/android/gms/ads/internal/util/m;->a:Lbptj;

    new-instance v6, Lcom/google/android/gms/ads/internal/webview/l;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v7, v4, v5}, Lcom/google/android/gms/ads/internal/webview/l;-><init>(Lcom/google/android/gms/ads/internal/webview/n;ZJ)V

    invoke-virtual {v2, v6}, Lbptj;->post(Ljava/lang/Runnable;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_b .. :try_end_b} :catch_7

    goto/16 :goto_1b

    :catchall_1
    move-exception v0

    move-object v2, v0

    const/4 v5, 0x1

    goto/16 :goto_1a

    :catch_3
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x0

    :goto_15
    const/4 v5, 0x1

    goto :goto_17

    :catch_4
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x0

    :goto_16
    const/4 v5, 0x1

    goto :goto_19

    :catchall_2
    move-exception v0

    move-object v2, v0

    const/4 v5, 0x0

    goto :goto_1a

    :catch_5
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_17
    :try_start_c
    sget-object v6, Lcom/google/android/gms/ads/internal/config/p;->aE:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v6

    const-string v7, "AdWebViewClient.interceptRequest.gcache"

    invoke-virtual {v6, v2, v7}, Lcom/google/android/gms/ads/internal/state/e;->d(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_22
    const/4 v2, 0x1

    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v11

    sget-object v2, Lcom/google/android/gms/ads/internal/util/m;->a:Lbptj;

    new-instance v4, Lcom/google/android/gms/ads/internal/webview/l;

    invoke-direct {v4, v1, v5, v6, v7}, Lcom/google/android/gms/ads/internal/webview/l;-><init>(Lcom/google/android/gms/ads/internal/webview/n;ZJ)V

    :goto_18
    invoke-virtual {v2, v4}, Lbptj;->post(Ljava/lang/Runnable;)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_d .. :try_end_d} :catch_7

    goto/16 :goto_1b

    :catchall_3
    move-exception v0

    move-object v2, v0

    goto :goto_1a

    :catch_6
    move-exception v0

    move-object v2, v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_19
    :try_start_e
    sget-object v6, Lcom/google/android/gms/ads/internal/config/p;->aE:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v6

    const-string v7, "AdWebViewClient.interceptRequest.gcache"

    invoke-virtual {v6, v2, v7}, Lcom/google/android/gms/ads/internal/state/e;->d(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_23
    const/4 v2, 0x1

    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v11

    sget-object v2, Lcom/google/android/gms/ads/internal/util/m;->a:Lbptj;

    new-instance v4, Lcom/google/android/gms/ads/internal/webview/l;

    invoke-direct {v4, v1, v5, v6, v7}, Lcom/google/android/gms/ads/internal/webview/l;-><init>(Lcom/google/android/gms/ads/internal/webview/n;ZJ)V

    goto :goto_18

    :goto_1a
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v11

    sget-object v6, Lcom/google/android/gms/ads/internal/util/m;->a:Lbptj;

    new-instance v7, Lcom/google/android/gms/ads/internal/webview/l;

    invoke-direct {v7, v1, v5, v3, v4}, Lcom/google/android/gms/ads/internal/webview/l;-><init>(Lcom/google/android/gms/ads/internal/webview/n;ZJ)V

    invoke-virtual {v6, v7}, Lbptj;->post(Ljava/lang/Runnable;)Z

    throw v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_f .. :try_end_f} :catch_7

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_10
    monitor-exit v15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    throw v1

    :cond_24
    sget-object v1, Lcom/google/android/gms/ads/internal/c;->a:Lcom/google/android/gms/ads/internal/c;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/c;->e:Lcom/google/android/gms/ads/internal/cache/a;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/cache/a;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_11 .. :try_end_11} :catch_7

    :try_start_12
    new-instance v3, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;

    invoke-direct {v3}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;-><init>()V

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;->e()Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v1, "X-Afma-Gcache-HasAdditionalMetadataFromReadV2"

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;->d()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-Afma-Gcache-IsGcacheHit"

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;->g()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-Afma-Gcache-IsDownloaded"

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;->f()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X-Afma-Gcache-CachedBytes"

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;->c()Ljava/io/InputStream;

    move-result-object v1

    const/4 v3, -0x1

    if-eq v2, v3, :cond_25

    sget-object v3, Lesfn;->a:Ljava/io/OutputStream;

    new-instance v3, Lesfm;

    int-to-long v4, v2

    invoke-direct {v3, v1, v4, v5}, Lesfm;-><init>(Ljava/io/InputStream;J)V

    :goto_1b
    move-object v14, v3

    goto :goto_1c

    :cond_25
    move-object v14, v1

    goto :goto_1c

    :cond_26
    const/4 v14, 0x0

    :goto_1c
    if-eqz v14, :cond_27

    new-instance v1, Landroid/webkit/WebResourceResponse;

    const-string v9, ""

    const-string v10, ""

    const-string v12, "OK"

    const/16 v11, 0xc8

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_13 .. :try_end_13} :catch_7

    return-object v1

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_14
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    throw v2

    :cond_27
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/g;->a()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_15 .. :try_end_15} :catch_7

    const/4 v1, 0x0

    return-object v1

    :catch_7
    move-exception v0

    move-object v1, v0

    const-string v2, "AdWebViewClient.interceptRequest"

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/ads/internal/state/e;->d(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/webview/n;->g()Landroid/webkit/WebResourceResponse;

    move-result-object v1

    return-object v1
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/n;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/webview/n;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/webview/n;->e:Lcom/google/android/gms/ads/internal/js/f;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/webview/n;->d:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(Landroid/net/Uri;)V
    .locals 4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/n;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->aR:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/webview/n;->g:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->aT:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v2, v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/internal/util/k;

    invoke-direct {v2, p1}, Lcom/google/android/gms/ads/internal/util/k;-><init>(Landroid/net/Uri;)V

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/m;->c:Ljava/util/concurrent/Executor;

    invoke-static {v2, v1}, Lewip;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/internal/webview/m;

    invoke-direct {v2, p0, v0, p1}, Lcom/google/android/gms/ads/internal/webview/m;-><init>(Lcom/google/android/gms/ads/internal/webview/n;Ljava/util/List;Landroid/net/Uri;)V

    sget-object p0, Lcom/google/android/gms/ads/internal/util/future/e;->c:Lewja;

    invoke-static {v1, v2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/m;->l(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/webview/n;->e(Ljava/util/Map;Ljava/util/List;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget-object p0, Lcom/google/android/gms/ads/internal/config/p;->bf:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/state/e;->a()Lcom/google/android/gms/ads/internal/csi/b;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 p1, 0x2

    if-ge p0, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    :goto_1
    const-string p0, "null"

    :goto_2
    sget-object p1, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    new-instance v0, Lcom/google/android/gms/ads/internal/webview/k;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/webview/k;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final e(Ljava/util/Map;Ljava/util/List;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/gmsg/e;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/webview/n;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/ads/internal/gmsg/e;->a(Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/n;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v0, "gmsg"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mobileads.google.com"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/webview/n;->d(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/webview/n;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/webview/n;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {p2}, Lcom/google/android/gms/ads/internal/webview/i;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/n;->a:Lcom/google/android/gms/ads/internal/webview/i;

    move-object p2, p0

    check-cast p2, Lcom/google/android/gms/ads/internal/webview/r;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/webview/r;->b:Lcom/google/android/gms/ads/internal/video/b;

    const-string v0, "onDestroy must be called from the UI thread."

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/video/b;->a:Lcom/google/android/gms/ads/internal/video/a;

    check-cast p0, Lcom/google/android/gms/ads/internal/webview/r;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/webview/i;->k()V

    monitor-exit p1

    return-void

    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/webview/n;->e:Lcom/google/android/gms/ads/internal/js/f;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/js/f;->a:Lcom/google/android/gms/ads/internal/js/q;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/google/android/gms/ads/internal/js/q;->c:J

    sub-long/2addr v0, v2

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/js/q;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/google/android/gms/ads/internal/util/m;->a:Lbptj;

    new-instance v1, Lcom/google/android/gms/ads/internal/js/m;

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/js/q;->a:Lcom/google/android/gms/ads/internal/js/ah;

    iget-object v3, p1, Lcom/google/android/gms/ads/internal/js/q;->d:Lcom/google/android/gms/ads/internal/js/ag;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/js/q;->e:Lcom/google/android/gms/ads/internal/js/k;

    invoke-direct {v1, v2, v3, p1, p2}, Lcom/google/android/gms/ads/internal/js/m;-><init>(Lcom/google/android/gms/ads/internal/js/ah;Lcom/google/android/gms/ads/internal/js/ag;Lcom/google/android/gms/ads/internal/js/k;Ljava/util/ArrayList;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->b:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {v0, v1, p1, p2}, Lbptj;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/webview/n;->e:Lcom/google/android/gms/ads/internal/js/f;

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/webview/n;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/r;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/x;

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/webview/x;->d:Lcom/google/android/gms/ads/internal/csi/h;

    if-nez p2, :cond_2

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/webview/x;->e:Lcom/google/android/gms/ads/internal/csi/i;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/csi/i;->b:Lcom/google/android/gms/ads/internal/csi/k;

    invoke-static {}, Lcom/google/android/gms/ads/internal/csi/k;->a()Lcom/google/android/gms/ads/internal/csi/h;

    move-result-object p2

    iput-object p2, p1, Lcom/google/android/gms/ads/internal/webview/x;->d:Lcom/google/android/gms/ads/internal/csi/h;

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/webview/x;->e:Lcom/google/android/gms/ads/internal/csi/i;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/webview/x;->d:Lcom/google/android/gms/ads/internal/csi/h;

    const-string v0, "native:view_load"

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/ads/internal/csi/i;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/csi/h;)V

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/n;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/webview/i;->n()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result p1

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->rendererPriorityAtExit()I

    move-result p2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/n;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast p0, Lcom/google/android/gms/ads/internal/webview/r;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/r;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->D:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/i;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/i;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast p0, Lcom/google/android/gms/ads/internal/webview/x;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/webview/x;->destroy()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/x;->g:Lcom/google/android/gms/ads/internal/clearcut/b;

    new-instance v1, Lcom/google/android/gms/ads/internal/webview/u;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/ads/internal/webview/u;-><init>(ZI)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/clearcut/b;->a(Lcom/google/android/gms/ads/internal/clearcut/a;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/x;->g:Lcom/google/android/gms/ads/internal/clearcut/b;

    const/16 p1, 0x2713

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/clearcut/b;->b(I)V

    goto :goto_0

    :goto_1
    return v1
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/ads/internal/webview/n;->b(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    const/16 p1, 0x4f

    if-eq p0, p1, :cond_0

    const/16 p1, 0xde

    if-eq p0, p1, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 13

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "gmsg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mobileads.google.com"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/webview/n;->d(Landroid/net/Uri;)V

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/n;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast v0, Lcom/google/android/gms/ads/internal/webview/r;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->willNotDraw()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AdWebView unable to handle URL: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/n;->a:Lcom/google/android/gms/ads/internal/webview/i;

    check-cast v0, Lcom/google/android/gms/ads/internal/webview/r;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/webview/r;->a:Lcom/google/android/gms/ads/internal/webview/i;

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cd:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catch Lnpd; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unable to append parameter to URL: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    :goto_0
    new-instance p2, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Lcom/google/android/gms/dynamic/ObjectWrapper;

    const/4 p1, 0x0

    invoke-direct {v11, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-string v3, "android.intent.action.VIEW"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/n;->a:Lcom/google/android/gms/ads/internal/webview/i;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/i;->q()V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/webview/n;->a:Lcom/google/android/gms/ads/internal/webview/i;

    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/i;->i()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v3

    invoke-direct {v2, p2, v3, v0}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/webview/i;)V

    sget-object p2, Lcom/google/android/gms/ads/internal/c;->a:Lcom/google/android/gms/ads/internal/c;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/c;->c:Lcom/google/android/gms/ads/internal/overlay/c;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/webview/n;->a:Lcom/google/android/gms/ads/internal/webview/i;

    iget p2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->l:I

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/webview/i;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x4

    const/high16 v3, 0x10000000

    if-ne p2, v0, :cond_10

    iget-object p2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Lcom/google/android/gms/ads/internal/overlay/g;

    if-nez p2, :cond_10

    iget-object p2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lcom/google/android/gms/ads/internal/client/a;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/google/android/gms/ads/internal/client/a;->a()V

    :cond_2
    iget-object p2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lcom/google/android/gms/ads/internal/webview/i;

    iget-object v0, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->b:Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;

    invoke-interface {p2}, Lcom/google/android/gms/ads/internal/webview/i;->f()Landroid/app/Activity;

    move-result-object p2

    if-eqz v0, :cond_3

    iget-boolean v4, v0, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;->j:Z

    if-eqz v4, :cond_3

    if-eqz p2, :cond_3

    move-object p0, p2

    :cond_3
    sget-object p2, Lcom/google/android/gms/ads/internal/c;->a:Lcom/google/android/gms/ads/internal/c;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/c;->b:Lcom/google/android/gms/ads/internal/overlay/a;

    iget-object p2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->j:Lcom/google/android/gms/ads/internal/overlay/i;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;->i:Lcom/google/android/gms/ads/internal/overlay/h;

    goto :goto_1

    :cond_4
    move-object v0, p1

    move-object v2, v0

    :goto_1
    if-nez v0, :cond_5

    const-string p0, "No intent data for launcher overlay."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_5
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;->h:Landroid/content/Intent;

    if-eqz v4, :cond_6

    iget-boolean p1, v0, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;->j:Z

    invoke-static {p0, v4, p2, v2, p1}, Lcom/google/android/gms/ads/internal/overlay/a;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/i;Lcom/google/android/gms/ads/internal/overlay/h;Z)V

    goto/16 :goto_6

    :cond_6
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string p0, "Open GMSG did not contain a URL."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_7
    iget-object v5, v0, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;->c:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;->c:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_2

    :cond_8
    iget-object v5, v0, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_2
    const-string v5, "android.intent.action.VIEW"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;->d:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    iget-object v5, v0, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;->e:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_b

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;->e:Ljava/lang/String;

    const-string v7, "/"

    const/4 v8, 0x2

    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v7, v5

    if-ge v7, v8, :cond_a

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;->e:Ljava/lang/String;

    const-string p1, "Could not parse component name from open GMSG: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_a
    aget-object v7, v5, v6

    aget-object v5, v5, v1

    invoke-virtual {v4, v7, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_b
    iget-object v5, v0, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;->f:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    const-string v5, "Could not parse intent flags."

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_c
    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->aJ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v4, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p1, "android.support.customtabs.extra.user_opt_out"

    invoke-virtual {v4, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_5

    :cond_d
    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->aI:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_4

    :cond_e
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :goto_4
    const-string v5, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v3, v5, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v5, "com.android.browser.application_id"

    invoke-virtual {v3, v5, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_f
    :goto_5
    iget-boolean p1, v0, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;->j:Z

    invoke-static {p0, v4, p2, v2, p1}, Lcom/google/android/gms/ads/internal/overlay/a;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/i;Lcom/google/android/gms/ads/internal/overlay/h;Z)V

    goto :goto_6

    :cond_10
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "com.google.android.gms.ads.AdActivity"

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->n:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const-string v0, "com.google.android.gms.ads.internal.overlay.useClientJar"

    iget-boolean p2, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->d:Z

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "shouldCallOnOverlayOpened"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2, v1}, Landroid/os/Bundle;-><init>(I)V

    const-string v0, "com.google.android.gms.ads.inernal.overlay.AdOverlayInfo"

    invoke-virtual {p2, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    instance-of p2, p0, Landroid/app/Activity;

    if-nez p2, :cond_11

    invoke-virtual {p1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_11
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    invoke-static {p0, p1}, Lcom/google/android/gms/ads/internal/util/m;->r(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_6
    return v1
.end method
