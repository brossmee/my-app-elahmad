.class final Lfoi;
.super Ljava/lang/Object;


# direct methods
.method static a(Lfok;)Landroid/app/Notification$BubbleMetadata;
    .locals 5

    iget-object v0, p0, Lfok;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/app/Notification$BubbleMetadata$Builder;

    invoke-direct {v1, v0}, Landroid/app/Notification$BubbleMetadata$Builder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfok;->a:Landroid/app/PendingIntent;

    iget-object v1, p0, Lfok;->c:Landroidx/core/graphics/drawable/IconCompat;

    new-instance v2, Landroid/app/Notification$BubbleMetadata$Builder;

    invoke-static {v1}, Lfro;->c(Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Landroid/app/Notification$BubbleMetadata$Builder;-><init>(Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;)V

    move-object v1, v2

    :goto_0
    iget-object v0, p0, Lfok;->b:Landroid/app/PendingIntent;

    invoke-virtual {v1, v0}, Landroid/app/Notification$BubbleMetadata$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$BubbleMetadata$Builder;

    move-result-object v0

    iget v2, p0, Lfok;->f:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eq v3, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/app/Notification$BubbleMetadata$Builder;->setAutoExpandBubble(Z)Landroid/app/Notification$BubbleMetadata$Builder;

    move-result-object v0

    iget v2, p0, Lfok;->f:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    invoke-virtual {v0, v3}, Landroid/app/Notification$BubbleMetadata$Builder;->setSuppressNotification(Z)Landroid/app/Notification$BubbleMetadata$Builder;

    iget v0, p0, Lfok;->d:I

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/app/Notification$BubbleMetadata$Builder;->setDesiredHeight(I)Landroid/app/Notification$BubbleMetadata$Builder;

    :cond_3
    iget p0, p0, Lfok;->e:I

    if-eqz p0, :cond_4

    invoke-virtual {v1, p0}, Landroid/app/Notification$BubbleMetadata$Builder;->setDesiredHeightResId(I)Landroid/app/Notification$BubbleMetadata$Builder;

    :cond_4
    invoke-virtual {v1}, Landroid/app/Notification$BubbleMetadata$Builder;->build()Landroid/app/Notification$BubbleMetadata;

    move-result-object p0

    return-object p0
.end method

.method static b(Landroid/app/Notification$BubbleMetadata;)Lfok;
    .locals 11

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getShortcutId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lfoj;

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getShortcutId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfoj;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lfoj;

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getIntent()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v2

    invoke-static {v2}, Lfro;->b(Ljava/lang/Object;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfoj;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;)V

    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getAutoExpandBubble()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lfoj;->a(IZ)V

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDeleteIntent()Landroid/app/PendingIntent;

    move-result-object v1

    iput-object v1, v0, Lfoj;->f:Landroid/app/PendingIntent;

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->isNotificationSuppressed()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lfoj;->a(IZ)V

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeight()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeight()I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lfoj;->c:I

    iput v2, v0, Lfoj;->d:I

    :cond_1
    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeightResId()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Notification$BubbleMetadata;->getDesiredHeightResId()I

    move-result p0

    iput p0, v0, Lfoj;->d:I

    iput v2, v0, Lfoj;->c:I

    :cond_2
    iget-object v10, v0, Lfoj;->g:Ljava/lang/String;

    if-nez v10, :cond_4

    iget-object p0, v0, Lfoj;->a:Landroid/app/PendingIntent;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Must supply pending intent or shortcut to bubble"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    if-nez v10, :cond_6

    iget-object p0, v0, Lfoj;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Must supply an icon or shortcut for the bubble"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_2
    new-instance p0, Lfok;

    iget-object v4, v0, Lfoj;->a:Landroid/app/PendingIntent;

    iget-object v5, v0, Lfoj;->f:Landroid/app/PendingIntent;

    iget-object v6, v0, Lfoj;->b:Landroidx/core/graphics/drawable/IconCompat;

    iget v7, v0, Lfoj;->c:I

    iget v8, v0, Lfoj;->d:I

    iget v0, v0, Lfoj;->e:I

    move-object v3, p0

    move v9, v0

    invoke-direct/range {v3 .. v10}, Lfok;-><init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;IIILjava/lang/String;)V

    iput v0, p0, Lfok;->f:I

    return-object p0
.end method
