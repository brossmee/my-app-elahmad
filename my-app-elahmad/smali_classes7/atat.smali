.class public final Latat;
.super Lbopa;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Leywk;

.field private final c:Ljava/lang/String;

.field private final d:Landroid/os/Bundle;

.field private e:Lbjmw;


# direct methods
.method public constructor <init>(Leywk;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    const/16 v0, 0x83

    const-string v1, "CreateShortDynamicLink"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Latat;->a:Leywk;

    iput-object p2, p0, Latat;->c:Ljava/lang/String;

    iput-object p3, p0, Latat;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lamle;)V
    .locals 1

    iget-object v0, p0, Latat;->e:Lbjmw;

    if-nez v0, :cond_0

    new-instance v0, Lbjmw;

    invoke-direct {v0, p1}, Lbjmw;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Latat;->e:Lbjmw;

    :cond_0
    iget-object p0, p0, Latat;->e:Lbjmw;

    invoke-virtual {p0, p2}, Lbjmw;->a(Lamle;)V

    return-void
.end method

.method public final c(Landroid/content/Context;Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    sget-object v0, Lamle;->gG:Lamle;

    invoke-virtual {p0, p1, v0}, Latat;->b(Landroid/content/Context;Lamle;)V

    iget-object p0, p0, Latat;->a:Leywk;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Leywk;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/firebase/dynamiclinks/internal/ShortDynamicLinkImpl;)V

    return-void
.end method

.method protected final f(Landroid/content/Context;)V
    .locals 10

    const-string v0, "domainUriPrefix"

    const-string v1, "dynamicLink"

    const-string v2, "suffix"

    sget-object v3, Lamle;->gE:Lamle;

    invoke-virtual {p0, p1, v3}, Latat;->b(Landroid/content/Context;Lamle;)V

    sget-object v3, Lfxvj;->a:Lfxvj;

    invoke-virtual {v3}, Lfxvj;->b()Lfxvk;

    move-result-object v3

    invoke-interface {v3}, Lfxvk;->d()Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Latat;->d:Landroid/os/Bundle;

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "FDL domain is missing. Set with setDomainUriPrefix() or setDynamicLinkDomain()."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-nez v1, :cond_4

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "parameters"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v1, v3

    :cond_4
    :goto_2
    if-nez v1, :cond_5

    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1, v0}, Latat;->c(Landroid/content/Context;Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v4, "longDynamicLink"

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Latat;->d:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Latat;->d:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_7

    const/4 v4, 0x2

    if-eq v1, v4, :cond_6

    goto :goto_3

    :cond_6
    const-string v3, "SHORT"

    goto :goto_3

    :cond_7
    const-string v3, "UNGUESSABLE"

    :goto_3
    if-eqz v3, :cond_8

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "option"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_8
    sget-object v1, Lfxvj;->a:Lfxvj;

    invoke-virtual {v1}, Lfxvj;->b()Lfxvk;

    move-result-object v1

    invoke-interface {v1}, Lfxvk;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Latat;->d:Landroid/os/Bundle;

    const-string v3, "apiKey"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lbpnt;->a:Lbpnt;

    sget-object v3, Lbpns;->a:Lbpns;

    invoke-static {v1, v2, v3}, Lbpon;->e(Ljava/lang/String;Lbpnt;Lbpns;)Lbpom;

    move-result-object v5

    new-instance v7, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0xa

    invoke-direct {v7, v1, v2}, Lamsf;-><init>(II)V

    invoke-static {p1}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v4

    sget-object v1, Lbpnt;->a:Lbpnt;

    sget-object v2, Lbpns;->a:Lbpns;

    invoke-static {v1, v2}, Lbpoh;->a(Lbpnt;Lbpns;)Lbpoz;

    move-result-object v1

    const-string v2, "Content-Type"

    const-string v3, "application/json"

    invoke-virtual {v1, v2, v3}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Accept"

    invoke-virtual {v1, v2, v3}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Latat;->c:Ljava/lang/String;

    const-string v3, "X-Android-Package"

    invoke-virtual {v1, v3, v2}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Latas;

    invoke-direct {v6, p1, p0}, Latas;-><init>(Landroid/content/Context;Latat;)V

    const/4 v8, -0x1

    const/16 v9, 0x4000

    invoke-virtual/range {v4 .. v9}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object v2

    const-string v3, "POST"

    invoke-virtual {v2, v3}, Lbpoq;->n(Ljava/lang/String;)V

    new-instance v3, Lbppa;

    invoke-direct {v3, v1}, Lbppa;-><init>(Lbpoz;)V

    invoke-virtual {v2, v3}, Lbpoq;->m(Lbpog;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Lbpnt;->a:Lbpnt;

    sget-object v3, Lbpns;->a:Lbpns;

    invoke-virtual {v2, p1, v0, v1, v3}, Lbpoq;->q(Landroid/content/Context;Ljava/nio/ByteBuffer;Lbpnt;Lbpns;)V

    iget-object v0, p0, Latat;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "X-Android-Cert"

    invoke-virtual {v2, v1, v0}, Lbpoq;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :try_start_2
    invoke-virtual {v2}, Lbpoq;->a()Lbpou;

    move-result-object v0

    invoke-virtual {v0}, Lbpou;->a()Lewix;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3c

    invoke-interface {v0, v2, v3, v1}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    instance-of v1, v0, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1, v0}, Latat;->c(Landroid/content/Context;Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1, v0}, Latat;->c(Landroid/content/Context;Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_b
    sget-object v0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1, v0}, Latat;->c(Landroid/content/Context;Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Latat;->a:Leywk;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Leywk;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/firebase/dynamiclinks/internal/ShortDynamicLinkImpl;)V

    return-void
.end method
