.class public final Latsg;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/android/volley/toolbox/ImageLoader;


# direct methods
.method public static a()Lcom/android/volley/toolbox/ImageLoader;
    .locals 4

    sget-object v0, Latsg;->a:Lcom/android/volley/toolbox/ImageLoader;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    long-to-int v0, v0

    const/high16 v1, 0x100000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Lcom/android/volley/toolbox/ImageLoader;

    invoke-static {}, Lamno;->b()Lcom/android/volley/RequestQueue;

    move-result-object v2

    new-instance v3, Latsf;

    invoke-direct {v3, v0}, Latsf;-><init>(I)V

    invoke-direct {v1, v2, v3}, Lcom/android/volley/toolbox/ImageLoader;-><init>(Lcom/android/volley/RequestQueue;Lcom/android/volley/toolbox/ImageLoader$ImageCache;)V

    sput-object v1, Latsg;->a:Lcom/android/volley/toolbox/ImageLoader;

    :cond_0
    sget-object v0, Latsg;->a:Lcom/android/volley/toolbox/ImageLoader;

    return-object v0
.end method
