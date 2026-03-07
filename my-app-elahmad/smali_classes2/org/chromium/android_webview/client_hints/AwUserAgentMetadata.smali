.class public Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;
.super Ljava/lang/Object;


# instance fields
.field public a:[[Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:I

.field public i:Z

.field public j:[Ljava/lang/String;


# direct methods
.method public static a(Ljava/util/Map;Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;)Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;
    .locals 7

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v0, "BRAND_VERSION_LIST"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->a:[[Ljava/lang/String;

    if-eqz v0, :cond_4

    instance-of v1, v0, [[Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast v0, [[Ljava/lang/String;

    array-length v1, v0

    new-array v1, v1, [[Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_4

    aget-object v4, v0, v3

    array-length v5, v4

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    aget-object v5, v4, v2

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    aget-object v5, v4, v5

    if-eqz v5, :cond_1

    const/4 v5, 0x2

    aget-object v5, v4, v5

    if-eqz v5, :cond_1

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "AwUserAgentMetadata map does not have right type of value for key: BRAND_VERSION_LIST, brand item should not set as null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    array-length p1, v4

    const-string v0, "AwUserAgentMetadata map does not have right type of value for key: BRAND_VERSION_LIST, expect brand item length:3, actual:"

    invoke-static {p1, v0}, LWV/i2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "AwUserAgentMetadata map does not have right type of value for key: BRAND_VERSION_LIST"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const-string v0, "FORM_FACTORS"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p1, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->j:[Ljava/lang/String;

    if-eqz v0, :cond_6

    instance-of v2, v0, [Ljava/lang/String;

    if-eqz v2, :cond_5

    check-cast v0, [Ljava/lang/String;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [Ljava/lang/String;

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "AwUserAgentMetadata map does not have right type of value for key: FORM_FACTORS"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    new-instance v0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->a:[[Ljava/lang/String;

    const-string v1, "FULL_VERSION"

    iget-object v3, p1, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->b:Ljava/lang/String;

    invoke-static {p0, v1, v3}, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->b:Ljava/lang/String;

    const-string v1, "PLATFORM"

    iget-object v3, p1, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->c:Ljava/lang/String;

    invoke-static {p0, v1, v3}, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->c:Ljava/lang/String;

    const-string v1, "PLATFORM_VERSION"

    iget-object v3, p1, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->d:Ljava/lang/String;

    invoke-static {p0, v1, v3}, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->d:Ljava/lang/String;

    const-string v1, "ARCHITECTURE"

    iget-object v3, p1, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->e:Ljava/lang/String;

    invoke-static {p0, v1, v3}, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->e:Ljava/lang/String;

    const-string v1, "MODEL"

    iget-object v3, p1, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->f:Ljava/lang/String;

    invoke-static {p0, v1, v3}, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->f:Ljava/lang/String;

    const-string v1, "MOBILE"

    iget-boolean v3, p1, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->g:Z

    invoke-static {p0, v1, v3}, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->b(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->g:Z

    iget v1, p1, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->h:I

    const-string v3, "BITNESS"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8

    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "AwUserAgentMetadata map does not have right type of value for key: BITNESS"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    if-eqz v3, :cond_9

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_9
    iput v1, v0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->h:I

    const-string v1, "WOW64"

    iget-boolean p1, p1, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->i:Z

    invoke-static {p0, v1, p1}, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->b(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->i:Z

    iput-object v2, v0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->j:[Ljava/lang/String;

    return-object v0

    :cond_a
    :goto_3
    invoke-virtual {p1}, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->d()Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/Map;Ljava/lang/String;Z)Z
    .locals 1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "AwUserAgentMetadata map does not have right type of value for key: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    return p2
.end method

.method public static c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "AwUserAgentMetadata map does not have right type of value for key: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2
    return-object p2
.end method

.method public static create([[Ljava/lang/String;[[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/String;)Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;
    .locals 14

    move-object v0, p0

    move-object v1, p1

    new-instance v2, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    array-length v3, v0

    const/4 v4, 0x2

    new-array v5, v4, [I

    const/4 v6, 0x1

    const/4 v7, 0x3

    aput v7, v5, v6

    const/4 v7, 0x0

    aput v3, v5, v7

    const-class v3, Ljava/lang/String;

    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Ljava/lang/String;

    iput-object v3, v2, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->a:[[Ljava/lang/String;

    move v3, v7

    :goto_0
    array-length v5, v0

    if-ge v3, v5, :cond_3

    iget-object v5, v2, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->a:[[Ljava/lang/String;

    aget-object v8, v5, v3

    aget-object v9, v0, v3

    aget-object v9, v9, v7

    aput-object v9, v8, v7

    aget-object v8, v5, v3

    aget-object v9, v0, v3

    aget-object v9, v9, v6

    aput-object v9, v8, v6

    aget-object v5, v5, v3

    aget-object v8, v0, v3

    aget-object v8, v8, v7

    const-string v9, ""

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    array-length v10, v1

    move v11, v7

    :goto_1
    if-ge v11, v10, :cond_2

    aget-object v12, v1, v11

    if-eqz v12, :cond_1

    array-length v13, v12

    if-ne v13, v4, :cond_1

    aget-object v13, v12, v7

    invoke-static {v13, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    aget-object v9, v12, v6

    goto :goto_2

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    aput-object v9, v5, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move-object/from16 v3, p2

    iput-object v3, v2, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->b:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v2, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->c:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v2, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->d:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v2, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->e:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v2, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->f:Ljava/lang/String;

    move/from16 v0, p7

    iput-boolean v0, v2, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->g:Z

    :try_start_0
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput v7, v2, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->h:I

    move/from16 v0, p9

    iput-boolean v0, v2, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->i:Z

    move-object/from16 v0, p10

    iput-object v0, v2, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->j:[Ljava/lang/String;

    return-object v2
.end method


# virtual methods
.method public final d()Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;
    .locals 2

    new-instance v0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->a:[[Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->a:[[Ljava/lang/String;

    iget-object v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->b:Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->b:Ljava/lang/String;

    iget-object v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->c:Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->c:Ljava/lang/String;

    iget-object v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->d:Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->d:Ljava/lang/String;

    iget-object v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->e:Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->e:Ljava/lang/String;

    iget-object v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->f:Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->f:Ljava/lang/String;

    iget-boolean v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->g:Z

    iput-boolean v1, v0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->g:Z

    iget v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->h:I

    iput v1, v0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->h:I

    iget-boolean v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->i:Z

    iput-boolean v1, v0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->i:Z

    iget-object v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->j:[Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->j:[Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/util/HashMap;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "BRAND_VERSION_LIST"

    iget-object v2, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->a:[[Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FULL_VERSION"

    iget-object v2, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PLATFORM"

    iget-object v2, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "PLATFORM_VERSION"

    iget-object v2, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ARCHITECTURE"

    iget-object v2, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MODEL"

    iget-object v2, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "MOBILE"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "BITNESS"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "WOW64"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "FORM_FACTORS"

    iget-object v2, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->j:[Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;

    iget-boolean v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->g:Z

    iget-boolean v3, p1, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->g:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->i:Z

    iget-boolean v3, p1, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->i:Z

    if-ne v1, v3, :cond_2

    iget v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->h:I

    iget v3, p1, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->h:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->a:[[Ljava/lang/String;

    iget-object v3, p1, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->a:[[Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->b:Ljava/lang/String;

    iget-object v3, p1, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->c:Ljava/lang/String;

    iget-object v3, p1, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->d:Ljava/lang/String;

    iget-object v3, p1, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->e:Ljava/lang/String;

    iget-object v3, p1, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->f:Ljava/lang/String;

    iget-object v3, p1, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->j:[Ljava/lang/String;

    iget-object p1, p1, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->j:[Ljava/lang/String;

    invoke-static {v1, p1}, Ljava/util/Arrays;->deepEquals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final getArchitecture()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getBitness()I
    .locals 1

    iget v0, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->h:I

    return v0
.end method

.method public final getBrandVersionList()[[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->a:[[Ljava/lang/String;

    return-object v0
.end method

.method public final getFormFactors()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->j:[Ljava/lang/String;

    return-object v0
.end method

.method public final getFullVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlatformVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 11

    iget-object v0, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->a:[[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->b:Ljava/lang/String;

    iget-object v3, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->c:Ljava/lang/String;

    iget-object v4, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->d:Ljava/lang/String;

    iget-object v5, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->e:Ljava/lang/String;

    iget-object v6, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->f:Ljava/lang/String;

    iget-boolean v0, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v0, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v0, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v0, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->j:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final isMobile()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->g:Z

    return v0
.end method

.method public final isWow64()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->i:Z

    return v0
.end method
