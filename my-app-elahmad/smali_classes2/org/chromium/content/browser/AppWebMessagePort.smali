.class public Lorg/chromium/content/browser/AppWebMessagePort;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/content_public/browser/MessagePort;


# instance fields
.field public a:J

.field public b:LWV/z2;

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Z


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/chromium/content/browser/AppWebMessagePort;->a:J

    return-void
.end method


# virtual methods
.method public final a(LWV/Up;Landroid/os/Handler;)V
    .locals 2

    iget-boolean v0, p0, Lorg/chromium/content/browser/AppWebMessagePort;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/chromium/content/browser/AppWebMessagePort;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/content/browser/AppWebMessagePort;->e:Z

    new-instance v0, LWV/x2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, LWV/x2;-><init>(Lorg/chromium/content/browser/AppWebMessagePort;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x7

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Port is already closed or transferred"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/content/browser/AppWebMessagePort;->d:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/content/browser/AppWebMessagePort;->c:Z

    return v0
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lorg/chromium/content/browser/AppWebMessagePort;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/chromium/content/browser/AppWebMessagePort;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/content/browser/AppWebMessagePort;->c:Z

    new-instance v0, LWV/y2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LWV/y2;-><init>(Lorg/chromium/content/browser/AppWebMessagePort;I)V

    const/4 v1, 0x7

    invoke-static {v1, v0}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Port is already transferred"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/content/browser/AppWebMessagePort;->e:Z

    return v0
.end method

.method public final e(Lorg/chromium/content_public/browser/MessagePayload;[Lorg/chromium/content_public/browser/MessagePort;)V
    .locals 5

    iget-boolean v0, p0, Lorg/chromium/content/browser/AppWebMessagePort;->c:Z

    const-string v1, "Port is already closed or transferred"

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lorg/chromium/content/browser/AppWebMessagePort;->d:Z

    if-nez v0, :cond_4

    if-eqz p2, :cond_3

    array-length v0, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p2, v2

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Lorg/chromium/content_public/browser/MessagePort;->c()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v3}, Lorg/chromium/content_public/browser/MessagePort;->b()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v3}, Lorg/chromium/content_public/browser/MessagePort;->d()Z

    move-result v4

    if-nez v4, :cond_0

    check-cast v3, Lorg/chromium/content/browser/AppWebMessagePort;

    invoke-virtual {v3}, Lorg/chromium/content/browser/AppWebMessagePort;->setTransferred()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Port is already started"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Source port cannot be transferred"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/content/browser/AppWebMessagePort;->e:Z

    new-instance v0, LWV/x2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LWV/x2;-><init>(Lorg/chromium/content/browser/AppWebMessagePort;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x7

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final finalize()V
    .locals 4

    :try_start_0
    iget-wide v0, p0, Lorg/chromium/content/browser/AppWebMessagePort;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, LWV/y2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LWV/y2;-><init>(Lorg/chromium/content/browser/AppWebMessagePort;I)V

    const/4 v1, 0x7

    invoke-static {v1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final getNativeObj()J
    .locals 2

    iget-wide v0, p0, Lorg/chromium/content/browser/AppWebMessagePort;->a:J

    return-wide v0
.end method

.method public final nativeDestroyed()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/content/browser/AppWebMessagePort;->a:J

    return-void
.end method

.method public final onMessage(Lorg/chromium/content_public/browser/MessagePayload;[Lorg/chromium/content_public/browser/MessagePort;)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/AppWebMessagePort;->b:LWV/z2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {v0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p2, v0

    invoke-interface {v1}, Lorg/chromium/content_public/browser/MessagePort;->close()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final setTransferred()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/content/browser/AppWebMessagePort;->d:Z

    return-void
.end method
