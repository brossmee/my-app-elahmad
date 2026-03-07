.class public final Lamnm;
.super Lcom/android/volley/toolbox/JsonRequest;

# interfaces
.implements Lcom/google/android/gms/common/server/NetworkCallbacks;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/HashMap;

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Object;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Ljava/lang/String;Ljava/util/HashMap;II)V
    .locals 6

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_0
    move-object v3, p3

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/android/volley/toolbox/JsonRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;)V

    iput-object p6, p0, Lamnm;->b:Ljava/lang/String;

    iput-object p7, p0, Lamnm;->c:Ljava/util/HashMap;

    if-eqz p6, :cond_1

    const-string p1, "Authorization"

    const-string p2, "OAuth "

    invoke-virtual {p2, p6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p7, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p1, "Accept-Encoding"

    const-string p2, "gzip"

    invoke-virtual {p7, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/android/volley/DefaultRetryPolicy;

    const/4 p2, 0x1

    const/high16 p3, 0x3f800000    # 1.0f

    const/16 p4, 0x2710

    invoke-direct {p1, p4, p2, p3}, Lcom/android/volley/DefaultRetryPolicy;-><init>(IIF)V

    invoke-virtual {p0, p1}, Lcom/android/volley/Request;->setRetryPolicy(Lcom/android/volley/RetryPolicy;)Lcom/android/volley/Request;

    iput p8, p0, Lamnm;->d:I

    iput p9, p0, Lamnm;->e:I

    return-void
.end method


# virtual methods
.method public final getHeaders()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lamnm;->c:Ljava/util/HashMap;

    return-object p0
.end method

.method public final onPostNetworkDispatch()V
    .locals 0

    invoke-static {}, Lamnb;->a()V

    return-void
.end method

.method public final onPreNetworkDispatch()V
    .locals 1

    iget v0, p0, Lamnm;->d:I

    iget p0, p0, Lamnm;->e:I

    invoke-static {v0, p0}, Lamnb;->c(II)V

    return-void
.end method

.method public final parseNetworkResponse(Lcom/android/volley/NetworkResponse;)Lcom/android/volley/Response;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lcom/android/volley/Response;->success(Ljava/lang/Object;Lcom/android/volley/Cache$Entry;)Lcom/android/volley/Response;

    move-result-object p0

    return-object p0
.end method
