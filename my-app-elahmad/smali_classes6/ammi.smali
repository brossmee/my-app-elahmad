.class public final Lammi;
.super Lcom/android/volley/DefaultRetryPolicy;


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/volley/DefaultRetryPolicy;-><init>()V

    iput-object p1, p0, Lammi;->a:Landroid/content/Context;

    iput-object p2, p0, Lammi;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p3, p4, v0}, Lcom/android/volley/DefaultRetryPolicy;-><init>(IIF)V

    iput-object p1, p0, Lammi;->a:Landroid/content/Context;

    iput-object p2, p0, Lammi;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcbtn;Ljava/lang/String;I)V
    .locals 2

    iget-object p1, p1, Lcbtn;->f:Landroid/content/Context;

    sget-object v0, Lgash;->a:Lgash;

    invoke-virtual {v0}, Lgash;->b()Lgasi;

    move-result-object v0

    invoke-interface {v0}, Lgasi;->g()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-direct {p0, p1, p2, v0, p3}, Lammi;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final retry(Lcom/android/volley/VolleyError;)V
    .locals 3

    const-string v0, "AbstractApiaryServer"

    iget-object v1, p1, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/NetworkResponse;

    if-eqz v1, :cond_4

    iget v1, v1, Lcom/android/volley/NetworkResponse;->statusCode:I

    const/16 v2, 0x190

    if-lt v1, v2, :cond_4

    const/16 v2, 0x1f4

    if-ge v1, v2, :cond_4

    invoke-static {p1}, Lamny;->b(Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "userRateLimitExceeded"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lammi;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {p1}, Lammj;->e(Lcom/android/volley/VolleyError;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lammi;->a:Landroid/content/Context;

    invoke-static {v1}, Lsxy;->q(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_0
    invoke-static {v0}, Lsze;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lammi;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lthv;

    invoke-direct {v2, v1}, Lthv;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object p0, p0, Lammi;->b:Ljava/lang/String;

    invoke-interface {v2, p0}, Lszc;->a(Ljava/lang/String;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lsxm;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lsxm;

    throw p0

    :cond_0
    const-string v1, "Unexpected exception while clearing token"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lammi;->a:Landroid/content/Context;

    iget-object p0, p0, Lammi;->b:Ljava/lang/String;

    invoke-static {v1, p0}, Lsxy;->l(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception p0

    const-string v1, "Exception clearing auth token"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lammi;->a:Landroid/content/Context;

    iget-object p0, p0, Lammi;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lsxy;->m(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_0
    throw p1

    :cond_4
    invoke-super {p0, p1}, Lcom/android/volley/DefaultRetryPolicy;->retry(Lcom/android/volley/VolleyError;)V

    return-void
.end method
