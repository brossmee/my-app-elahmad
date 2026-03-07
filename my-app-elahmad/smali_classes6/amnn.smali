.class public Lamnn;
.super Lcom/android/volley/Request;

# interfaces
.implements Lcom/google/android/gms/common/server/NetworkCallbacks;


# instance fields
.field final b:I

.field private final c:[B

.field private final d:Lcom/android/volley/Response$Listener;

.field private final e:Ljava/lang/Object;

.field private final f:Ljava/util/HashMap;

.field private final g:I


# direct methods
.method public constructor <init>(ILjava/lang/String;[BLjava/lang/Object;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p6}, Lcom/android/volley/Request;-><init>(ILjava/lang/String;Lcom/android/volley/Response$ErrorListener;)V

    iput-object p5, p0, Lamnn;->d:Lcom/android/volley/Response$Listener;

    iput-object p3, p0, Lamnn;->c:[B

    iput-object p4, p0, Lamnn;->e:Ljava/lang/Object;

    iput-object p10, p0, Lamnn;->f:Ljava/util/HashMap;

    invoke-static {p10, p7, p8}, Lammm;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "Accept-Encoding"

    const-string p2, "gzip"

    invoke-virtual {p10, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p9}, Lcom/android/volley/Request;->setShouldCache(Z)Lcom/android/volley/Request;

    iput p11, p0, Lamnn;->b:I

    iput p12, p0, Lamnn;->g:I

    return-void
.end method


# virtual methods
.method public deliverResponse(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lamnn;->d:Lcom/android/volley/Response$Listener;

    invoke-interface {p0, p1}, Lcom/android/volley/Response$Listener;->onResponse(Ljava/lang/Object;)V

    return-void
.end method

.method public final getBody()[B
    .locals 0

    iget-object p0, p0, Lamnn;->c:[B

    return-object p0
.end method

.method public getBodyContentType()Ljava/lang/String;
    .locals 0

    const-string p0, "application/x-protobuf"

    return-object p0
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lamnn;->f:Ljava/util/HashMap;

    return-object p0
.end method

.method public final onPostNetworkDispatch()V
    .locals 0

    invoke-static {}, Lamnb;->a()V

    return-void
.end method

.method public final onPreNetworkDispatch()V
    .locals 1

    iget v0, p0, Lamnn;->b:I

    iget p0, p0, Lamnn;->g:I

    invoke-static {v0, p0}, Lamnb;->c(II)V

    return-void
.end method

.method public parseNetworkResponse(Lcom/android/volley/NetworkResponse;)Lcom/android/volley/Response;
    .locals 7

    :try_start_0
    invoke-virtual {p0}, Lcom/android/volley/Request;->shouldCache()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/android/volley/toolbox/HttpHeaderParser;->parseCacheHeaders(Lcom/android/volley/NetworkResponse;)Lcom/android/volley/Cache$Entry;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p1, Lcom/android/volley/NetworkResponse;->data:[B

    invoke-static {p1}, Lamvm;->c([B)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p1, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v1, 0x1000

    new-array v2, v1, [B

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_1
    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_1

    invoke-virtual {v3, v2, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V

    move-object p1, v1

    :cond_2
    iget-object p0, p0, Lamnn;->e:Ljava/lang/Object;

    instance-of v1, p0, Lfncn;

    if-eqz v1, :cond_3

    check-cast p0, Lfncn;

    invoke-interface {p0}, Lfncn;->eZ()Lfncm;

    move-result-object p0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    invoke-interface {p0, p1, v1}, Lfncm;->D([BLfnab;)Lfncm;

    move-result-object p0

    invoke-interface {p0}, Lfncm;->Q()Lfncn;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/android/volley/Response;->success(Ljava/lang/Object;Lcom/android/volley/Cache$Entry;)Lcom/android/volley/Response;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid ProtoType provided."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "ProtiaryRequest"

    const-string v0, "Unable to parse the network response"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/android/volley/ParseError;

    invoke-direct {p1, p0}, Lcom/android/volley/ParseError;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/android/volley/Response;->error(Lcom/android/volley/VolleyError;)Lcom/android/volley/Response;

    move-result-object p0

    return-object p0
.end method
