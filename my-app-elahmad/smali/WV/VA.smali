.class public final LWV/VA;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/support_lib_boundary/DropDataContentProviderBoundaryInterface;


# instance fields
.field public a:Lorg/chromium/ui/dragdrop/DropDataProviderImpl;


# virtual methods
.method public final cache([BLjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LWV/VA;->a:Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    invoke-virtual {v0, p1, p2, p3}, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->a([BLjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    iget-object p2, p0, LWV/VA;->a:Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "setClearCachedDataIntervalMs"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "cache"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "onDragEnd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string p1, "clearCacheDelayedMs"

    const v0, 0xea60

    invoke-virtual {p3, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    sget-object v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p2, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->a:I

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "bytes"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, [B

    const-string v1, "imageContentExtension"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "imageFilename"

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v0, v1, p3}, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->a([BLjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string p3, "uri"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_2

    :pswitch_2
    const-string p1, "imageIsInUse"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p2, p1}, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->e(Z)V

    :goto_1
    const/4 p1, 0x0

    :goto_2
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x3e5b97d8 -> :sswitch_2
        0x5a0af82 -> :sswitch_1
        0x31bcb202 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LWV/VA;->a:Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->p:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    :try_start_0
    iget-object v3, v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->e:Landroid/net/Uri;

    invoke-virtual {p1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->d:Ljava/lang/String;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_5

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    add-int/2addr v1, v5

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-virtual {p2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/2addr v0, v5

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "*"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_3
    new-array v2, v5, [Ljava/lang/String;

    aput-object p1, v2, v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_0
    :try_start_1
    monitor-exit v1

    :cond_5
    :goto_1
    return-object v2

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWV/VA;->a:Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    invoke-virtual {v0, p1}, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->d(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final onCreate()Z
    .locals 1

    invoke-static {}, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->onCreate()Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    move-result-object v0

    iput-object v0, p0, LWV/VA;->a:Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    const/4 v0, 0x1

    return v0
.end method

.method public final onDragEnd(Z)V
    .locals 1

    iget-object v0, p0, LWV/VA;->a:Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    invoke-virtual {v0, p1}, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->e(Z)V

    return-void
.end method

.method public final openFile(Landroid/content/ContentProvider;Landroid/net/Uri;)Landroid/os/ParcelFileDescriptor;
    .locals 11

    iget-object v0, p0, LWV/VA;->a:Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v4, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->p:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->e:Landroid/net/Uri;

    invoke-virtual {p2, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object p1, v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->i:Landroid/net/Uri;

    invoke-virtual {p2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->j:J

    sub-long/2addr v2, p1

    const-string p1, "Android.DragDrop.Image.OpenFileTime.AllExpired"

    invoke-static {p1, v2, v3}, LWV/hv;->h(Ljava/lang/String;J)V

    iget-boolean p1, v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->l:Z

    if-nez p1, :cond_1

    const-string p1, "Android.DragDrop.Image.OpenFileTime.FirstExpired"

    invoke-static {p1, v2, v3}, LWV/hv;->h(Ljava/lang/String;J)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->l:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit v4

    goto :goto_2

    :cond_2
    iget-wide v5, v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->h:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-nez v1, :cond_4

    iget-wide v5, v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->g:J

    cmp-long v1, v5, v7

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    sub-long v7, v2, v5

    :goto_1
    const-string v1, "Android.DragDrop.Image.OpenFileTime.FirstAttempt"

    invoke-static {v1, v7, v8}, LWV/hv;->h(Ljava/lang/String;J)V

    :cond_4
    iput-wide v2, v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->h:J

    iget-object v9, v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->b:[B

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p2}, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->d(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v10, v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->m:LWV/Ke;

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentProvider;->openPipeHelper(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/Object;Landroid/content/ContentProvider$PipeDataWriter;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    :goto_2
    return-object v1

    :goto_3
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7

    iget-object p3, p0, LWV/VA;->a:Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->p:Ljava/lang/Object;

    monitor-enter p4

    const/4 p5, 0x0

    if-eqz p1, :cond_7

    :try_start_0
    iget-object v0, p3, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->e:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p3, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->b:[B

    iget-object p3, p3, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->c:Ljava/lang/String;

    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_1

    sget-object p2, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->o:[Ljava/lang/String;

    :cond_1
    array-length p4, p2

    move v0, p5

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v0, p4, :cond_4

    aget-object v5, p2, v0

    const-string v6, "_display_name"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_1

    :cond_2
    const-string v6, "_size"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v1, v1, 0x1

    move v3, v4

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    new-array p2, v1, [Ljava/lang/String;

    new-array p4, v1, [Ljava/lang/Object;

    if-eqz v2, :cond_5

    const-string v0, "_display_name"

    aput-object v0, p2, p5

    aput-object p3, p4, p5

    move p5, v4

    :cond_5
    if-eqz v3, :cond_6

    const-string p3, "_size"

    aput-object p3, p2, p5

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p4, p5

    :cond_6
    new-instance p1, Landroid/database/MatrixCursor;

    invoke-direct {p1, p2, v4}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    invoke-virtual {p1, p4}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_7
    :goto_2
    :try_start_1
    new-instance p1, Landroid/database/MatrixCursor;

    sget-object p2, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->o:[Ljava/lang/String;

    invoke-direct {p1, p2, p5}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    monitor-exit p4

    :goto_3
    return-object p1

    :goto_4
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final setClearCachedDataIntervalMs(I)V
    .locals 2

    iget-object v0, p0, LWV/VA;->a:Lorg/chromium/ui/dragdrop/DropDataProviderImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, v0, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->a:I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
