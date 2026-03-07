.class public Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/io/InputStream;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/Map;

.field public g:[Ljava/lang/String;

.field public h:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->b:Ljava/lang/String;

    iput-object p3, p0, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->c:Ljava/io/InputStream;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;ILjava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    iput p4, p0, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->d:I

    iput-object p5, p0, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->e:Ljava/lang/String;

    iput-object p6, p0, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->f:Ljava/util/Map;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->g:[Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->g:[Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, p0, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->h:[Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->g:[Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v1

    iget-object v3, p0, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->h:[Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->f:Ljava/util/Map;

    return-object v0
.end method

.method public getCharset()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->c:Ljava/io/InputStream;

    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getReasonPhrase()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getResponseHeaderNames()[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->a()V

    iget-object v0, p0, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->g:[Ljava/lang/String;

    return-object v0
.end method

.method public final getResponseHeaderValues()[Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->a()V

    iget-object v0, p0, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->h:[Ljava/lang/String;

    return-object v0
.end method

.method public getStatusCode()I
    .locals 1

    iget v0, p0, Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;->d:I

    return v0
.end method
