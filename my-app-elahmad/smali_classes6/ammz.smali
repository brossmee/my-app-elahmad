.class public final Lammz;
.super Lcom/android/volley/toolbox/HttpClientStack;


# static fields
.field private static final a:Lorg/apache/http/HttpEntity;

.field private static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/apache/http/entity/ByteArrayEntity;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    sput-object v0, Lammz;->a:Lorg/apache/http/HttpEntity;

    invoke-static {}, Lamxl;->f()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GmsCore/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lammz;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    new-instance v0, Lbeep;

    sget-object v1, Lammz;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lbeep;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-direct {p0, v0}, Lcom/android/volley/toolbox/HttpClientStack;-><init>(Lorg/apache/http/client/HttpClient;)V

    if-eqz p2, :cond_0

    sget-object p0, Lcom/android/volley/VolleyLog;->TAG:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-virtual {v0, p0, p1, v2}, Lbeep;->c(Ljava/lang/String;IZ)V

    :cond_0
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

    sget-object p1, Lammz;->a:Lorg/apache/http/HttpEntity;

    invoke-interface {p0, p1}, Lorg/apache/http/HttpResponse;->setEntity(Lorg/apache/http/HttpEntity;)V

    const/16 p1, 0xc8

    invoke-interface {p0, p1}, Lorg/apache/http/HttpResponse;->setStatusCode(I)V

    :cond_0
    return-object p0
.end method
