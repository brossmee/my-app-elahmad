.class final Lamml;
.super Lcom/android/volley/toolbox/HttpClientStack;


# static fields
.field private static final a:Lorg/apache/http/HttpEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/apache/http/entity/ByteArrayEntity;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    sput-object v0, Lamml;->a:Lorg/apache/http/HttpEntity;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    const-string v0, "ApiaryHttpClient/1.0"

    invoke-static {p1, v0}, Lamnp;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lfuvs;->e()Z

    move-result v1

    new-instance v2, Lbeep;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v0, v3, v1}, Lbeep;-><init>(Landroid/content/Context;Ljava/lang/String;ZZ)V

    if-eqz p2, :cond_0

    sget-object p1, Lcom/android/volley/VolleyLog;->TAG:Ljava/lang/String;

    const/4 p2, 0x2

    invoke-virtual {v2, p1, p2, v3}, Lbeep;->c(Ljava/lang/String;IZ)V

    :cond_0
    iget-object p1, v2, Lbeep;->b:Lorg/apache/http/params/HttpParams;

    const/16 p2, 0x7530

    invoke-static {p1, p2}, Lorg/apache/http/params/HttpConnectionParams;->setConnectionTimeout(Lorg/apache/http/params/HttpParams;I)V

    invoke-static {p1, p2}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lorg/apache/http/params/HttpParams;I)V

    const-wide/16 v0, 0x7530

    invoke-static {p1, v0, v1}, Lorg/apache/http/conn/params/ConnManagerParams;->setTimeout(Lorg/apache/http/params/HttpParams;J)V

    invoke-direct {p0, v2}, Lcom/android/volley/toolbox/HttpClientStack;-><init>(Lorg/apache/http/client/HttpClient;)V

    return-void
.end method


# virtual methods
.method public final performRequest(Lcom/android/volley/Request;Ljava/util/Map;)Lorg/apache/http/HttpResponse;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/volley/toolbox/HttpClientStack;->performRequest(Lcom/android/volley/Request;Ljava/util/Map;)Lorg/apache/http/HttpResponse;

    move-result-object p0

    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object p2

    if-nez p2, :cond_0

    instance-of p1, p1, Lamnm;

    if-eqz p1, :cond_0

    sget-object p1, Lamml;->a:Lorg/apache/http/HttpEntity;

    invoke-interface {p0, p1}, Lorg/apache/http/HttpResponse;->setEntity(Lorg/apache/http/HttpEntity;)V

    const/16 p1, 0xc8

    invoke-interface {p0, p1}, Lorg/apache/http/HttpResponse;->setStatusCode(I)V

    :cond_0
    return-object p0
.end method
