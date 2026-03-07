.class public final LWV/c8;
.super Ljava/lang/Object;


# instance fields
.field public a:Lorg/chromium/base/Callback;

.field public b:Ljava/lang/Runnable;

.field public c:Ljava/lang/Runnable;

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, LWV/c8;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, LWV/c8;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LWV/c8;->h:Z

    return-void

    :cond_1
    :goto_0
    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LWV/c8;->a:Lorg/chromium/base/Callback;

    invoke-interface {v1, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LWV/c8;->g:Z

    return-void
.end method

.method public final b(I)V
    .locals 4

    iget v0, p0, LWV/c8;->d:I

    iget-object v1, p0, LWV/c8;->a:Lorg/chromium/base/Callback;

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    iget p1, p0, LWV/c8;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    iget-object p1, p0, LWV/c8;->b:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    iput v2, p0, LWV/c8;->e:I

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget v0, p0, LWV/c8;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, LWV/c8;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LWV/c8;->g:Z

    return-void

    :cond_1
    :goto_0
    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LWV/c8;->a:Lorg/chromium/base/Callback;

    invoke-interface {v1, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LWV/c8;->h:Z

    return-void
.end method

.method public final d(I)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LWV/c8;->b:Ljava/lang/Runnable;

    iput-object v0, p0, LWV/c8;->c:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput v0, p0, LWV/c8;->d:I

    iput v0, p0, LWV/c8;->e:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LWV/c8;->h:Z

    iput-boolean v1, p0, LWV/c8;->g:Z

    invoke-static {p1}, LWV/iA;->b(I)I

    move-result p1

    const/4 v1, 0x2

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p0, LWV/c8;->d:I

    iput v1, p0, LWV/c8;->e:I

    goto :goto_0

    :cond_1
    iput v1, p0, LWV/c8;->e:I

    goto :goto_0

    :cond_2
    iput v1, p0, LWV/c8;->d:I

    :goto_0
    return-void
.end method
