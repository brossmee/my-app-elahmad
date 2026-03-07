.class public final LWV/EG;
.super Landroid/webkit/WebBackForwardList;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I


# direct methods
.method public constructor <init>(LWV/Iq;)V
    .locals 4

    invoke-direct {p0}, Landroid/webkit/WebBackForwardList;-><init>()V

    iget-object v0, p1, LWV/Iq;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/content_public/browser/NavigationEntry;

    iget-boolean v1, v1, Lorg/chromium/content_public/browser/NavigationEntry;->e:Z

    if-eqz v1, :cond_0

    const/4 p1, -0x1

    iput p1, p0, LWV/EG;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LWV/EG;->a:Ljava/util/List;

    return-void

    :cond_0
    iget p1, p1, LWV/Iq;->b:I

    iput p1, p0, LWV/EG;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, LWV/EG;->a:Ljava/util/List;

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v3, p1, :cond_1

    iget-object p1, p0, LWV/EG;->a:Ljava/util/List;

    new-instance v1, LWV/SG;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/content_public/browser/NavigationEntry;

    invoke-direct {v1, v2}, LWV/SG;-><init>(Lorg/chromium/content_public/browser/NavigationEntry;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/WebBackForwardList;-><init>()V

    iput-object p1, p0, LWV/EG;->a:Ljava/util/List;

    iput p2, p0, LWV/EG;->b:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()LWV/EG;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, LWV/EG;->getSize()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LWV/EG;->getSize()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, LWV/EG;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/SG;

    invoke-virtual {v2}, LWV/SG;->a()LWV/SG;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v1, LWV/EG;

    iget v2, p0, LWV/EG;->b:I

    invoke-direct {v1, v0, v2}, LWV/EG;-><init>(Ljava/util/ArrayList;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final bridge synthetic clone()Landroid/webkit/WebBackForwardList;
    .locals 1

    invoke-virtual {p0}, LWV/EG;->a()LWV/EG;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LWV/EG;->a()LWV/EG;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized getCurrentIndex()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LWV/EG;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getCurrentItem()Landroid/webkit/WebHistoryItem;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LWV/EG;->getSize()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LWV/EG;->getCurrentIndex()I

    move-result v0

    invoke-virtual {p0, v0}, LWV/EG;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized getItemAtIndex(I)Landroid/webkit/WebHistoryItem;
    .locals 1

    monitor-enter p0

    if-ltz p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, LWV/EG;->getSize()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWV/EG;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebHistoryItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final declared-synchronized getSize()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LWV/EG;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
