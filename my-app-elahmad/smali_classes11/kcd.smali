.class final Lkcd;
.super Lcom/android/volley/RequestTask;


# instance fields
.field final a:Ljava/io/InputStream;

.field final b:Lcom/android/volley/toolbox/HttpResponse;

.field final c:Lcom/android/volley/Request;

.field final e:Lcom/android/volley/AsyncNetwork$OnRequestComplete;

.field final f:J

.field final g:Ljava/util/List;

.field final h:I

.field final synthetic i:Lcom/android/volley/toolbox/BasicAsyncNetwork;


# direct methods
.method public constructor <init>(Lcom/android/volley/toolbox/BasicAsyncNetwork;Ljava/io/InputStream;Lcom/android/volley/toolbox/HttpResponse;Lcom/android/volley/Request;Lcom/android/volley/AsyncNetwork$OnRequestComplete;JLjava/util/List;I)V
    .locals 0

    iput-object p1, p0, Lkcd;->i:Lcom/android/volley/toolbox/BasicAsyncNetwork;

    invoke-direct {p0, p4}, Lcom/android/volley/RequestTask;-><init>(Lcom/android/volley/Request;)V

    iput-object p2, p0, Lkcd;->a:Ljava/io/InputStream;

    iput-object p3, p0, Lkcd;->b:Lcom/android/volley/toolbox/HttpResponse;

    iput-object p4, p0, Lkcd;->c:Lcom/android/volley/Request;

    iput-object p5, p0, Lkcd;->e:Lcom/android/volley/AsyncNetwork$OnRequestComplete;

    iput-wide p6, p0, Lkcd;->f:J

    iput-object p8, p0, Lkcd;->g:Ljava/util/List;

    iput p9, p0, Lkcd;->h:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    :try_start_0
    iget-object v0, p0, Lkcd;->a:Ljava/io/InputStream;

    iget-object v1, p0, Lkcd;->b:Lcom/android/volley/toolbox/HttpResponse;

    invoke-virtual {v1}, Lcom/android/volley/toolbox/HttpResponse;->getContentLength()I

    move-result v1

    iget-object v2, p0, Lkcd;->i:Lcom/android/volley/toolbox/BasicAsyncNetwork;

    iget-object v2, v2, Lcom/android/volley/toolbox/BasicAsyncNetwork;->a:Lcom/android/volley/toolbox/ByteArrayPool;

    invoke-static {v0, v1, v2}, Lkcr;->e(Ljava/io/InputStream;ILcom/android/volley/toolbox/ByteArrayPool;)[B

    move-result-object v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lkcd;->i:Lcom/android/volley/toolbox/BasicAsyncNetwork;

    iget-wide v4, p0, Lkcd;->f:J

    iget v6, p0, Lkcd;->h:I

    iget-object v7, p0, Lkcd;->b:Lcom/android/volley/toolbox/HttpResponse;

    iget-object v8, p0, Lkcd;->c:Lcom/android/volley/Request;

    iget-object v9, p0, Lkcd;->e:Lcom/android/volley/AsyncNetwork$OnRequestComplete;

    iget-object v10, p0, Lkcd;->g:Ljava/util/List;

    invoke-virtual/range {v3 .. v11}, Lcom/android/volley/toolbox/BasicAsyncNetwork;->a(JILcom/android/volley/toolbox/HttpResponse;Lcom/android/volley/Request;Lcom/android/volley/AsyncNetwork$OnRequestComplete;Ljava/util/List;[B)V

    return-void

    :catch_0
    move-exception v0

    move-object v4, v0

    iget-object v1, p0, Lkcd;->i:Lcom/android/volley/toolbox/BasicAsyncNetwork;

    iget-object v2, p0, Lkcd;->c:Lcom/android/volley/Request;

    iget-object v3, p0, Lkcd;->e:Lcom/android/volley/AsyncNetwork$OnRequestComplete;

    iget-wide v5, p0, Lkcd;->f:J

    iget-object v7, p0, Lkcd;->b:Lcom/android/volley/toolbox/HttpResponse;

    invoke-static/range {v1 .. v7}, Lcom/android/volley/toolbox/BasicAsyncNetwork;->b(Lcom/android/volley/toolbox/BasicAsyncNetwork;Lcom/android/volley/Request;Lcom/android/volley/AsyncNetwork$OnRequestComplete;Ljava/io/IOException;JLcom/android/volley/toolbox/HttpResponse;)V

    return-void
.end method
