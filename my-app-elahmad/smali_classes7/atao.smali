.class public final Latao;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AIzaSyAP-gfH3qvi6vgHZbSYwQ_XHqV_mXHhzIk"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "https://firebasedynamiclinks.googleapis.com/v1/getLinkResolution?key=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Latao;->b:Ljava/lang/String;

    const-string v0, "FDLResolveApi"

    sget-object v1, Lamks;->ax:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latao;->a:Lamuu;

    return-void
.end method

.method static a(Leywr;)Ljava/lang/String;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "requested_link"

    iget-object v2, p0, Leywr;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "android_package_name"

    iget-object v2, p0, Leywr;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Leywr;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "sdk_version"

    iget-object v2, p0, Leywr;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Leywr;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "os_version"

    iget-object v2, p0, Leywr;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Leywr;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "device_language"

    iget-object v2, p0, Leywr;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "checksum"

    iget-object p0, p0, Leywr;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Latao;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    invoke-virtual {p0}, Lorg/json/JSONException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x785

    const-string v3, "Building Json failed: %s"

    invoke-static {v1, v3, p0, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Leywq;
    .locals 12

    sget-object v0, Latao;->b:Ljava/lang/String;

    sget-object v1, Lbpnt;->a:Lbpnt;

    sget-object v2, Lbpns;->a:Lbpns;

    invoke-static {v0, v1, v2}, Lbpon;->e(Ljava/lang/String;Lbpnt;Lbpns;)Lbpom;

    move-result-object v4

    new-instance v6, Lamsf;

    const v0, 0x7fffffff

    const/16 v1, 0xa

    invoke-direct {v6, v0, v1}, Lamsf;-><init>(II)V

    invoke-static {p2}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v3

    const-string v0, ":"

    invoke-static {v0}, Leqvs;->h(Ljava/lang/String;)Leqvs;

    move-result-object v1

    invoke-static {}, Lfusz;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    const-string v7, "Symmetric key version array cannot be empty"

    invoke-static {v2, v7}, Lamdo;->c(ZLjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x2

    const-string v9, ""

    if-ne v7, v8, :cond_0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v9

    :goto_0
    sget-object v7, Leywr;->a:Leywr;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v10, v8

    check-cast v10, Leywr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v10, Leywr;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2
    iget-object p0, v7, Lfnao;->b:Lfnav;

    move-object v8, p0

    check-cast v8, Leywr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v8, Leywr;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3
    iget-object p0, v7, Lfnao;->b:Lfnav;

    check-cast p0, Leywr;

    const-string v8, "24.32.34 (190400-{{cl}}):firebase_dynamic_links"

    iput-object v8, p0, Leywr;->e:Ljava/lang/String;

    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Leywr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v8, Leywr;->f:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    move-result-object p0

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_5
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v10, v8

    check-cast v10, Leywr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Leywr;->b:I

    or-int/2addr v5, v11

    iput v5, v10, Leywr;->b:I

    iput-object p0, v10, Leywr;->g:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6
    iget-object p0, v7, Lfnao;->b:Lfnav;

    check-cast p0, Leywr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Leywr;->h:Ljava/lang/String;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leywr;

    invoke-static {p0}, Latao;->a(Leywr;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lesfg;->d:Lesfg;

    sget v7, Lesck;->b:I

    sget-object v7, Lesch;->a:Lescd;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v7, v2, v8}, Lescd;->g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lescc;

    move-result-object v2

    invoke-virtual {v2}, Lescc;->f()[B

    move-result-object v2

    invoke-virtual {v5, v2}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v1, v2, v0}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_7
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Leywr;

    iput-object v2, p0, Leywr;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leywr;

    invoke-static {p0}, Latao;->a(Leywr;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Latan;

    invoke-direct {v0}, Latan;-><init>()V

    const/4 v7, -0x1

    const/16 v8, 0x1902

    move-object v5, v0

    invoke-virtual/range {v3 .. v8}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object v1

    const-string v2, "POST"

    invoke-virtual {v1, v2}, Lbpoq;->n(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lbpnt;->a:Lbpnt;

    sget-object v4, Lbpns;->a:Lbpns;

    invoke-static {v3, v4}, Lbpoh;->a(Lbpnt;Lbpns;)Lbpoz;

    move-result-object v3

    const-string v4, "Content-Type"

    const-string v5, "application/json"

    invoke-virtual {v3, v4, v5}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "X-Android-Package"

    invoke-virtual {v3, v4, p1}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "X-Android-Cert"

    invoke-virtual {v3, p1, v2}, Lbpoz;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lbppa;

    invoke-direct {p1, v3}, Lbppa;-><init>(Lbpoz;)V

    invoke-virtual {v1, p1}, Lbpoq;->m(Lbpog;)V

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Lbpnt;->a:Lbpnt;

    sget-object v2, Lbpns;->a:Lbpns;

    invoke-virtual {v1, p2, p0, p1, v2}, Lbpoq;->q(Landroid/content/Context;Ljava/nio/ByteBuffer;Lbpnt;Lbpns;)V

    :try_start_0
    invoke-virtual {v1}, Lbpoq;->a()Lbpou;

    move-result-object p0

    invoke-virtual {p0}, Lbpou;->a()Lewix;

    move-result-object p0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-interface {p0, v1, v2, p1}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbpow;

    iget-object p0, v0, Latan;->a:Leywq;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Latao;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x786

    const-string v1, "Rest api call failed: %s"

    invoke-static {p1, v1, p2, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    instance-of p0, p0, Ljava/lang/InterruptedException;

    if-eqz p0, :cond_9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method
