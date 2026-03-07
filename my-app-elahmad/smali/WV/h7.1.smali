.class public final synthetic LWV/h7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget v0, Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;->d:I

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void
.end method
