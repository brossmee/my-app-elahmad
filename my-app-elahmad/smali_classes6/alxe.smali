.class public final Lalxe;
.super Ljava/lang/Object;

# interfaces
.implements Ldbjw;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lorg/apache/http/client/HttpClient;

.field private final d:Ldbju;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->Z:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lalxe;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/apache/http/client/HttpClient;Ldbju;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalxe;->b:Landroid/content/Context;

    iput-object p2, p0, Lalxe;->c:Lorg/apache/http/client/HttpClient;

    iput-object p3, p0, Lalxe;->d:Ldbju;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lexzl;Ljava/lang/String;Ljava/lang/String;Lfrxd;)Ldbjv;
    .locals 6

    iget-object p4, p0, Lalxe;->d:Ldbju;

    iget-object p4, p4, Ldbju;->a:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    sget-object p0, Lalxe;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "Abort attempt to contact server without URL"

    const/16 p2, 0x63b

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance p0, Ldbjv;

    invoke-direct {p0, v1, v2, v0, v2}, Ldbjv;-><init>(Lexzm;IZI)V

    goto/16 :goto_4

    :cond_0
    iget-object p4, p0, Lalxe;->d:Ldbju;

    iget v3, p1, Lexzl;->f:I

    invoke-static {v3}, Lexyw;->b(I)Lexyw;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lexyw;->a:Lexyw;

    :cond_1
    iget-object p4, p4, Ldbju;->a:Ljava/lang/String;

    iget v4, p1, Lexzl;->h:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "?r="

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p4, v3, Lexyw;->x:I

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "&c="

    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-instance v3, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v3, p4}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_2

    const-string p4, "X-SERVER-TOKEN"

    invoke-virtual {v3, p4, p3}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    const-string p3, "Bearer "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Authorization"

    invoke-virtual {v3, p3, p2}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance p3, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {p3, p2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p1, p3}, Lfmyh;->p(Ljava/io/OutputStream;)V

    invoke-virtual {p3}, Ljava/util/zip/GZIPOutputStream;->close()V

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    new-instance p2, Lorg/apache/http/entity/ByteArrayEntity;

    invoke-direct {p2, p1}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    const-string p1, "gzip"

    invoke-virtual {p2, p1}, Lorg/apache/http/entity/ByteArrayEntity;->setContentEncoding(Ljava/lang/String;)V

    const-string p3, "application/x-protobuf"

    invoke-virtual {p2, p3}, Lorg/apache/http/entity/ByteArrayEntity;->setContentType(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    iget-object p2, p0, Lalxe;->b:Landroid/content/Context;

    invoke-static {p2}, Ledwz;->a(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v3}, Lorg/apache/http/client/methods/HttpPost;->getURI()Ljava/net/URI;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string p3, "https"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p0, Lalxe;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    invoke-virtual {v3}, Lorg/apache/http/client/methods/HttpPost;->getURI()Ljava/net/URI;

    move-result-object p1

    const-string p2, "Abort attempt to contact server without HTTPS: %s"

    const/16 p3, 0x63a

    invoke-static {p0, p2, p1, p3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    new-instance p0, Ldbjv;

    invoke-direct {p0, v1, v2, v0, v2}, Ldbjv;-><init>(Lexzm;IZI)V

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v3}, Lorg/apache/http/client/methods/HttpPost;->getURI()Ljava/net/URI;

    iget-object p0, p0, Lalxe;->c:Lorg/apache/http/client/HttpClient;

    invoke-interface {p0, v3}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object p0

    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object p2

    invoke-interface {p2}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result p2

    const/16 p3, 0xc8

    if-lt p2, p3, :cond_b

    const/16 p3, 0x12c

    if-ge p2, p3, :cond_b

    :try_start_0
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object p3

    invoke-interface {p3}, Lorg/apache/http/HttpEntity;->getContentEncoding()Lorg/apache/http/Header;

    move-result-object p4

    if-eqz p4, :cond_5

    invoke-interface {p3}, Lorg/apache/http/HttpEntity;->getContentEncoding()Lorg/apache/http/Header;

    move-result-object p4

    invoke-interface {p4}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_5
    const-string p4, ""

    :goto_0
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Ljava/util/zip/GZIPInputStream;

    invoke-interface {p3}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_1

    :cond_6
    invoke-interface {p3}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object p1

    :goto_1
    move-object v1, p1

    invoke-static {v1}, Lesfn;->f(Ljava/io/InputStream;)[B

    move-result-object p1

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p3

    sget-object p4, Lexzm;->a:Lexzm;

    array-length v3, p1

    invoke-static {p4, p1, v2, v3, p3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lexzm;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_7
    const-string p3, "Retry-After"

    invoke-interface {p0, p3}, Lorg/apache/http/HttpResponse;->getLastHeader(Ljava/lang/String;)Lorg/apache/http/Header;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_8

    goto :goto_2

    :cond_8
    :try_start_1
    invoke-interface {p0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p3

    sget-object p4, Lalxe;->a:Lamuu;

    invoke-virtual {p4}, Lerrs;->j()Lersq;

    move-result-object p4

    invoke-interface {p0}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Retry-After with invalid value: %s"

    const/16 v3, 0x636

    invoke-static {p4, v1, p0, v3, p3}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    :cond_9
    :goto_2
    new-instance p0, Ldbjv;

    invoke-direct {p0, p1, v2, v0, p2}, Ldbjv;-><init>(Lexzm;IZI)V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    :try_start_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_a
    throw p0

    :cond_b
    const/16 p0, 0x191

    if-ne p2, p0, :cond_c

    sget-object p1, Lalxe;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Server returned 401, invalidating auth token"

    const/16 p3, 0x639

    invoke-static {p1, p2, p3}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance p1, Ldbjv;

    invoke-direct {p1, v1, v2, v2, p0}, Ldbjv;-><init>(Lexzm;IZI)V

    move-object p0, p1

    goto :goto_4

    :cond_c
    sget-object p0, Lalxe;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Server returned %d"

    const/16 p3, 0x638

    invoke-static {p0, p1, p2, p3}, La;->U(Lersq;Ljava/lang/String;IC)V

    new-instance p0, Ldbjv;

    invoke-direct {p0, v1, v2, v0, p2}, Ldbjv;-><init>(Lexzm;IZI)V

    :goto_4
    return-object p0
.end method
