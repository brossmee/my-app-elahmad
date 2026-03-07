.class public final Lcom/google/android/gms/ads/social/d;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/ads/social/i;

.field private final c:Lcom/google/android/gms/ads/social/b;

.field private final d:Lcom/google/android/gms/ads/social/aa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/social/i;Lcom/google/android/gms/ads/social/b;Lcom/google/android/gms/ads/social/aa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/social/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/social/d;->b:Lcom/google/android/gms/ads/social/i;

    iput-object p3, p0, Lcom/google/android/gms/ads/social/d;->c:Lcom/google/android/gms/ads/social/b;

    iput-object p4, p0, Lcom/google/android/gms/ads/social/d;->d:Lcom/google/android/gms/ads/social/aa;

    return-void
.end method

.method static b(Landroid/content/Context;)Lcom/google/android/gms/ads/social/d;
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/social/d;

    invoke-static {p0}, Lcom/google/android/gms/ads/social/i;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/social/i;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/social/b;

    invoke-direct {v2, p0}, Lcom/google/android/gms/ads/social/b;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/google/android/gms/ads/social/aa;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/social/aa;

    move-result-object v3

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/google/android/gms/ads/social/d;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/social/i;Lcom/google/android/gms/ads/social/b;Lcom/google/android/gms/ads/social/aa;)V

    return-object v0
.end method

.method static c(Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "Set-Cookie"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "DSID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_3
    return-object v2
.end method

.method private final f(Ljava/net/URL;Ljava/lang/String;)Lbpow;
    .locals 6

    iget-object p0, p0, Lcom/google/android/gms/ads/social/d;->a:Landroid/content/Context;

    invoke-static {p0}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v0

    const/4 p0, 0x1

    invoke-static {}, Lfupc;->d()Z

    move-result v1

    if-eq p0, v1, :cond_0

    const/16 p0, 0x100

    goto :goto_0

    :cond_0
    const/16 p0, 0x10a

    :goto_0
    move v5, p0

    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lbpnt;->a:Lbpnt;

    sget-object v1, Lbpns;->a:Lbpns;

    invoke-static {p0, p1, v1}, Lbpon;->e(Ljava/lang/String;Lbpnt;Lbpns;)Lbpom;

    move-result-object v1

    sget-object v2, Lbpos;->a:Lbpos;

    sget-object v3, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    const/4 v4, -0x1

    invoke-virtual/range {v0 .. v5}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object p0

    sget-object p1, Lbpnt;->a:Lbpnt;

    sget-object v0, Lbpns;->a:Lbpns;

    invoke-static {p1, v0}, Lbpoh;->a(Lbpnt;Lbpns;)Lbpoz;

    move-result-object p1

    const-string v0, "Authorization"

    const-string v1, "Bearer "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lbppa;

    invoke-direct {p2, p1}, Lbppa;-><init>(Lbpoz;)V

    invoke-virtual {p0, p2}, Lbpoq;->m(Lbpog;)V

    invoke-virtual {p0}, Lbpoq;->a()Lbpou;

    move-result-object p0

    :try_start_0
    invoke-static {}, Lfumu;->b()J

    move-result-wide p1

    invoke-virtual {p0}, Lbpou;->a()Lewix;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p1, p2, v1}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbpow;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    instance-of p2, p1, Ljava/lang/InterruptedException;

    if-eqz p2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    instance-of p2, p1, Ljava/util/concurrent/ExecutionException;

    const-string v0, "Failed to retrieve DSID: "

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {p0}, Lbpou;->b()V

    const/4 p1, 0x0

    :goto_2
    return-object p1
.end method

.method private final g(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/social/a;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/ads/social/d;->c:Lcom/google/android/gms/ads/social/b;

    sget-object v0, Lcom/google/android/gms/ads/social/a;->b:Lcom/google/android/gms/ads/social/a;

    if-ne p3, v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/social/b;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/social/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    const-string p0, "Saved DSID."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 9

    const-string v0, "Running DSID refresh task."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Cancelling old DRT task."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/social/d;->a:Landroid/content/Context;

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    const-string v0, "com.google.android.gms.ads.social.GcmSchedulerWakeupService"

    invoke-virtual {p0, p1, v0}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/social/d;->d:Lcom/google/android/gms/ads/social/aa;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/social/aa;->d()V

    iget-object v0, p0, Lcom/google/android/gms/ads/social/d;->b:Lcom/google/android/gms/ads/social/i;

    iget-object v2, p0, Lcom/google/android/gms/ads/social/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/social/i;->d()[Landroid/accounts/Account;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/ads/social/c;

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/social/c;-><init>(Landroid/content/Context;)V

    array-length v2, v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v7, v4

    move v6, v5

    :goto_1
    if-ge v6, v2, :cond_3

    aget-object v8, v0, v6

    iget-object v8, v8, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, v8, v3}, Lcom/google/android/gms/ads/social/d;->d(Ljava/lang/String;Lcom/google/android/gms/ads/social/c;)Z

    move-result v8

    if-eqz v7, :cond_2

    if-eqz v8, :cond_2

    move v7, v4

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_4

    return v5

    :cond_4
    const-string p0, "ads.social.doritos-oneoff"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    return v1

    :cond_5
    return v4
.end method

.method final d(Ljava/lang/String;Lcom/google/android/gms/ads/social/c;)Z
    .locals 6

    :try_start_0
    invoke-static {}, Lfuon;->j()Z

    move-result v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "1"

    const-string v2, "0"

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/social/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/settings/b;->c(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/settings/b;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Lfuon;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {}, Lfuon;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v1, Ljava/net/URL;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/social/a;->b:Lcom/google/android/gms/ads/social/a;

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/google/android/gms/ads/social/d;->e(Ljava/lang/String;Lcom/google/android/gms/ads/social/c;Ljava/net/URL;Lcom/google/android/gms/ads/social/a;)Z

    move-result p0

    goto/16 :goto_2

    :cond_1
    invoke-static {}, Lfuon;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {}, Lfuon;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-static {}, Lfuon;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v1, Ljava/net/URL;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/social/a;->a:Lcom/google/android/gms/ads/social/a;

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/google/android/gms/ads/social/d;->e(Ljava/lang/String;Lcom/google/android/gms/ads/social/c;Ljava/net/URL;Lcom/google/android/gms/ads/social/a;)Z

    move-result v0

    invoke-static {}, Lfuon;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {}, Lfuon;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {}, Lfuon;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v2, Ljava/net/URL;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/ads/social/a;->b:Lcom/google/android/gms/ads/social/a;

    invoke-virtual {p0, p1, p2, v2, v1}, Lcom/google/android/gms/ads/social/d;->e(Ljava/lang/String;Lcom/google/android/gms/ads/social/c;Ljava/net/URL;Lcom/google/android/gms/ads/social/a;)Z

    move-result p0

    and-int/2addr p0, v0

    goto :goto_2

    :cond_2
    sget-object v0, Lfuon;->a:Lfuon;

    invoke-virtual {v0}, Lfuon;->e()Lfuoo;

    move-result-object v0

    invoke-interface {v0}, Lfuoo;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/ads/social/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/settings/b;->c(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/settings/b;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-static {}, Lfuon;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {}, Lfuon;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v1, Ljava/net/URL;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/social/a;->a:Lcom/google/android/gms/ads/social/a;

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/google/android/gms/ads/social/d;->e(Ljava/lang/String;Lcom/google/android/gms/ads/social/c;Ljava/net/URL;Lcom/google/android/gms/ads/social/a;)Z

    move-result p0

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/net/URL;

    invoke-static {}, Lfuon;->i()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/ads/social/a;->a:Lcom/google/android/gms/ads/social/a;

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/google/android/gms/ads/social/d;->e(Ljava/lang/String;Lcom/google/android/gms/ads/social/c;Ljava/net/URL;Lcom/google/android/gms/ads/social/a;)Z

    move-result p0
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    const/4 p0, 0x0

    :goto_2
    return p0
.end method

.method final e(Ljava/lang/String;Lcom/google/android/gms/ads/social/c;Ljava/net/URL;Lcom/google/android/gms/ads/social/a;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {}, Lfumu;->d()Z

    move-result v5

    const-string v6, "Failed to clear auth token for DSID: "

    const/16 v7, 0xc8

    const-string v8, "Failed to get auth token for DSID: "

    const/4 v10, 0x1

    const/16 v11, 0x191

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    :goto_0
    :try_start_0
    invoke-static {}, Lfuon;->h()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v1, v12}, Lcom/google/android/gms/ads/social/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v12, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-direct {v0, v3, v12}, Lcom/google/android/gms/ads/social/d;->f(Ljava/net/URL;Ljava/lang/String;)Lbpow;

    move-result-object v13

    if-eqz v13, :cond_8

    iget-object v14, v13, Lbpow;->a:Lbpox;

    invoke-virtual {v14}, Lbpox;->a()I

    move-result v14

    if-ne v14, v11, :cond_1

    :try_start_1
    invoke-virtual {v2, v12}, Lcom/google/android/gms/ads/social/c;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v14, v11

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1
    :goto_1
    if-ne v14, v11, :cond_2

    add-int/lit8 v12, v5, 0x1

    if-nez v5, :cond_8

    move v5, v12

    goto :goto_0

    :cond_2
    if-ne v14, v7, :cond_8

    iget-object v2, v13, Lbpow;->a:Lbpox;

    invoke-virtual {v2}, Lbpox;->e()Lergd;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Lcom/google/android/gms/ads/social/d;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v4}, Lcom/google/android/gms/ads/social/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/social/a;)V

    return v10

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_3
    iget-object v5, v0, Lcom/google/android/gms/ads/social/d;->a:Landroid/content/Context;

    new-instance v12, Lbeey;

    invoke-direct {v12, v5}, Lbeey;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    :goto_2
    :try_start_2
    invoke-static {}, Lfuon;->h()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v1, v13}, Lcom/google/android/gms/ads/social/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-eqz v13, :cond_8

    :try_start_3
    invoke-static {}, Lfupc;->d()Z

    move-result v14

    if-eq v10, v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    const/16 v14, 0x10a

    :goto_3
    const/4 v15, -0x1

    invoke-static {v14, v15}, Lamnb;->c(II)V

    invoke-virtual {v12, v3}, Lbeey;->b(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v14
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v14, :cond_5

    :goto_4
    invoke-static {}, Lamnb;->a()V

    goto :goto_7

    :cond_5
    :try_start_4
    const-string v15, "Authorization"

    const-string v9, "Bearer "

    invoke-static {v13, v9}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v15, v9}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    invoke-virtual {v12, v14, v9}, Lbeer;->a(Ljava/net/HttpURLConnection;I)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Lamnb;->a()V

    if-ne v9, v11, :cond_6

    :try_start_5
    invoke-virtual {v2, v13}, Lcom/google/android/gms/ads/social/c;->b(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move v9, v11

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    :goto_5
    if-ne v9, v11, :cond_7

    add-int/lit8 v9, v5, 0x1

    if-nez v5, :cond_8

    move v5, v9

    goto :goto_2

    :cond_7
    if-ne v9, v7, :cond_8

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/google/android/gms/ads/social/d;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v4}, Lcom/google/android/gms/ads/social/d;->g(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/social/a;)V

    return v10

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_3
    :try_start_6
    const-string v0, "Failed to connect to "

    const-string v1, ". No DSID retrieved."

    invoke-static {v3, v0, v1}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->f(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_4

    :goto_6
    invoke-static {}, Lamnb;->a()V

    throw v0

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    :cond_8
    :goto_7
    const/4 v1, 0x0

    return v1
.end method
