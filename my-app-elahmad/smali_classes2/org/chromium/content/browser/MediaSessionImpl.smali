.class public Lorg/chromium/content/browser/MediaSessionImpl;
.super Ljava/lang/Object;


# instance fields
.field public a:LWV/ws;

.field public b:LWV/vs;


# direct methods
.method public static create(J)Lorg/chromium/content/browser/MediaSessionImpl;
    .locals 1

    new-instance p0, Lorg/chromium/content/browser/MediaSessionImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LWV/ws;

    invoke-direct {p1}, LWV/ws;-><init>()V

    iput-object p1, p0, Lorg/chromium/content/browser/MediaSessionImpl;->a:LWV/ws;

    new-instance v0, LWV/vs;

    invoke-direct {v0, p1}, LWV/vs;-><init>(LWV/ws;)V

    iput-object v0, p0, Lorg/chromium/content/browser/MediaSessionImpl;->b:LWV/vs;

    return-object p0
.end method


# virtual methods
.method public final hasObservers()Z
    .locals 2

    iget-object v0, p0, Lorg/chromium/content/browser/MediaSessionImpl;->a:LWV/ws;

    iget v0, v0, LWV/ws;->c:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public final mediaSessionActionsChanged([I)V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p1, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lorg/chromium/content/browser/MediaSessionImpl;->b:LWV/vs;

    invoke-virtual {p1}, LWV/vs;->b()V

    invoke-virtual {p1}, LWV/vs;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LWV/n0;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final mediaSessionArtworkChanged([Lorg/chromium/services/media_session/MediaImage;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    iget-object p1, p0, Lorg/chromium/content/browser/MediaSessionImpl;->b:LWV/vs;

    invoke-virtual {p1}, LWV/vs;->b()V

    invoke-virtual {p1}, LWV/vs;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LWV/n0;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final mediaSessionDestroyed()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/content/browser/MediaSessionImpl;->b:LWV/vs;

    invoke-virtual {v0}, LWV/vs;->b()V

    invoke-virtual {v0}, LWV/vs;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, LWV/vs;->b()V

    invoke-virtual {v0}, LWV/vs;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lorg/chromium/content/browser/MediaSessionImpl;->a:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->clear()V

    return-void

    :cond_0
    invoke-virtual {v0}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LWV/n0;->a(Ljava/lang/Object;)V

    throw v2

    :cond_1
    invoke-virtual {v0}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LWV/n0;->a(Ljava/lang/Object;)V

    throw v2
.end method

.method public final mediaSessionMetadataChanged(Lorg/chromium/services/media_session/MediaMetadata;)V
    .locals 1

    iget-object p1, p0, Lorg/chromium/content/browser/MediaSessionImpl;->b:LWV/vs;

    invoke-virtual {p1}, LWV/vs;->b()V

    invoke-virtual {p1}, LWV/vs;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LWV/n0;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final mediaSessionPositionChanged(Lorg/chromium/services/media_session/MediaPosition;)V
    .locals 1

    iget-object p1, p0, Lorg/chromium/content/browser/MediaSessionImpl;->b:LWV/vs;

    invoke-virtual {p1}, LWV/vs;->b()V

    invoke-virtual {p1}, LWV/vs;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LWV/n0;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final mediaSessionStateChanged(ZZ)V
    .locals 0

    iget-object p1, p0, Lorg/chromium/content/browser/MediaSessionImpl;->b:LWV/vs;

    invoke-virtual {p1}, LWV/vs;->b()V

    invoke-virtual {p1}, LWV/vs;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LWV/n0;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method
