.class final Lcom/google/android/ads/tasks/ac;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/ads/tasks/ad;


# direct methods
.method public constructor <init>(Lcom/google/android/ads/tasks/ad;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/ads/tasks/ac;->a:Lcom/google/android/ads/tasks/ad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/ads/tasks/ac;->a:Lcom/google/android/ads/tasks/ad;

    :try_start_0
    iget-object v1, v0, Lcom/google/android/ads/tasks/ad;->a:Lm/ana;

    iget-object v2, v1, Lm/ana;->c:Ldalvik/system/DexClassLoader;

    iget-object v1, v1, Lm/ana;->e:[B

    iget-object v3, v0, Lcom/google/android/ads/tasks/ad;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lcom/google/android/ads/tasks/ad;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/google/android/ads/tasks/ad;->a:Lm/ana;

    iget-object v2, v2, Lm/ana;->e:[B

    iget-object v3, v0, Lcom/google/android/ads/tasks/ad;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/ads/tasks/ad;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/ads/tasks/ad;->e:[Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/ads/tasks/ad;->d:Ljava/lang/reflect/Method;

    iget-object v1, v0, Lcom/google/android/ads/tasks/ad;->d:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Lm/ame; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, v0, Lcom/google/android/ads/tasks/ad;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1

    :catch_0
    :cond_0
    :goto_0
    iget-object v0, v0, Lcom/google/android/ads/tasks/ad;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
