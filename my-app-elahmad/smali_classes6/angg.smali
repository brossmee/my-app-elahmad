.class public final Langg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Lanik;

.field public final c:Lanqq;

.field private final d:Landroid/os/Handler;

.field private final e:Ljava/util/concurrent/ExecutorService;

.field private final f:Landroid/content/Context;

.field private final g:Lanqw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jsbridge"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Langg;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lanik;Lanqw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbptj;

    invoke-direct {v0}, Lbptj;-><init>()V

    iput-object v0, p0, Langg;->d:Landroid/os/Handler;

    new-instance v0, Lamsf;

    const/4 v1, 0x3

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Langg;->e:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, Langg;->f:Landroid/content/Context;

    iput-object p2, p0, Langg;->b:Lanik;

    iput-object p3, p0, Langg;->g:Lanqw;

    invoke-static {p1}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p1

    iput-object p1, p0, Langg;->c:Lanqq;

    return-void
.end method

.method private static final a(Ljava/lang/String;)[Langf;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v4, Langf;

    invoke-direct {v4}, Langf;-><init>()V

    const-string v5, "key"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Langf;->a:Ljava/lang/String;

    const-string v5, "value"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Langf;->b:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Langf;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Langf;

    return-object p0

    :catch_0
    move-exception v1

    sget-object v2, Langg;->a:Lameo;

    invoke-virtual {v1}, Lorg/json/JSONException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Error in parsing json of %s"

    invoke-virtual {v2, v1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Langf;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Langf;

    return-object p0
.end method


# virtual methods
.method public clearData()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    invoke-static {}, Laney;->b()Laney;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Laney;->k(Ljava/util/List;)V
    :try_end_0
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Langg;->c:Lanqq;

    iget-object p0, p0, Langg;->g:Lanqw;

    sget-object v2, Lewmh;->Z:Lewmh;

    invoke-virtual {v1, p0, v2}, Lanqq;->o(Lanqw;Lewmh;)V

    sget-object p0, Langg;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error deleting verifications"

    invoke-virtual {p0, v2, v0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public getDroidguardResult(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "window.setDroidguardResult(\'\');"

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Langg;->b:Lanik;

    invoke-interface {v0, v1}, Lanik;->g(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Langg;->a(Ljava/lang/String;)[Langf;

    move-result-object p1

    array-length v0, p1

    if-nez v0, :cond_2

    iget-object v2, p0, Langg;->b:Lanik;

    invoke-interface {v2, v1}, Lanik;->g(Ljava/lang/String;)V

    :cond_2
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    iget-object v3, v2, Langf;->a:Ljava/lang/String;

    iget-object v2, v2, Langf;->b:Ljava/lang/String;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Langg;->e:Ljava/util/concurrent/ExecutorService;

    iget-object v6, p0, Langg;->f:Landroid/content/Context;

    iget-object v0, p0, Langg;->g:Lanqw;

    iget-object v8, p0, Langg;->b:Lanik;

    iget-object v9, p0, Langg;->d:Landroid/os/Handler;

    new-instance p0, Langd;

    iget-object v7, v0, Lanqw;->b:Lanpv;

    move-object v3, p0

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, Langd;-><init>(Ljava/util/Map;Ljava/lang/String;Landroid/content/Context;Lanpv;Lanik;Landroid/os/Handler;)V

    invoke-interface {p1, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getGaiaAccessTokens(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Langg;->getGaiaAccessTokens(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getGaiaAccessTokens(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Langg;->a(Ljava/lang/String;)[Langf;

    move-result-object p2

    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p2, v1

    iget-object v4, v3, Langf;->a:Ljava/lang/String;

    iget-object v3, v3, Langf;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Langg;->e:Ljava/util/concurrent/ExecutorService;

    iget-object v3, p0, Langg;->f:Landroid/content/Context;

    iget-object v4, p0, Langg;->g:Lanqw;

    iget-object v5, p0, Langg;->b:Lanik;

    iget-object v6, p0, Langg;->d:Landroid/os/Handler;

    new-instance p0, Langc;

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Langc;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;Lanqw;Lanik;Landroid/os/Handler;)V

    invoke-interface {p2, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getGmscoreVersion()I
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const p0, 0xe7f74f6

    invoke-static {p0}, Lamvc;->b(I)I

    move-result p0

    return p0
.end method

.method public getIidToken(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "GCM"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Langg;->getIidToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getIidToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Langg;->getIidToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getIidToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Langg;->a(Ljava/lang/String;)[Langf;

    move-result-object p3

    array-length v0, p3

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p3, v1

    iget-object v4, v2, Langf;->a:Ljava/lang/String;

    iget-object v2, v2, Langf;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p3, p0, Langg;->e:Ljava/util/concurrent/ExecutorService;

    iget-object v4, p0, Langg;->f:Landroid/content/Context;

    iget-object v5, p0, Langg;->g:Lanqw;

    iget-object v6, p0, Langg;->b:Lanik;

    iget-object v7, p0, Langg;->d:Landroid/os/Handler;

    new-instance p0, Lange;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lange;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/content/Context;Lanqw;Lanik;Landroid/os/Handler;)V

    invoke-interface {p3, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getVerifiedPhoneNumbers()Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    :try_start_0
    invoke-static {}, Laney;->b()Laney;

    move-result-object p0

    invoke-virtual {p0}, Laney;->h()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lorg/json/JSONArray;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Langg;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Error reading verified numbers"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-string p0, "[]"

    return-object p0
.end method

.method public goBack()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Langg;->b:Lanik;

    invoke-interface {p0}, Lanik;->l()V

    return-void
.end method

.method public hideKeyboard()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Langg;->b:Lanik;

    invoke-interface {p0}, Lanik;->m()V

    return-void
.end method

.method public showKeyboard()V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Langg;->b:Lanik;

    invoke-interface {p0}, Lanik;->n()V

    return-void
.end method

.method public sync()V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Langg;->sync(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public sync(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    new-instance v0, Lamrw;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lamrw;-><init>(I)V

    sget-object v2, Langg;->a:Lameo;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Starting verification"

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Langg;->c:Lanqq;

    invoke-virtual {v2, v6, v1}, Lanqq;->H(Ljava/util/UUID;I)V

    invoke-static {}, Lanbn;->h()V

    new-instance v7, Langb;

    new-instance v2, Lamrv;

    invoke-direct {v2, v0}, Lamrv;-><init>(Lamrw;)V

    move-object v0, v7

    move-object v1, p0

    move-object v3, p1

    move-object v4, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Langb;-><init>(Langg;Landroid/os/Handler;Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;)V

    iget-object p0, p0, Langg;->f:Landroid/content/Context;

    const/4 p1, 0x5

    invoke-static {p0, v6, p1, v7}, Lanbn;->g(Landroid/content/Context;Ljava/util/UUID;ILanqb;)V

    return-void
.end method
