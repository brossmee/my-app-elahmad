.class public final Lfph;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Notification$Builder;

.field public final b:Lfon;

.field private final c:Landroid/os/Bundle;

.field private d:I


# direct methods
.method public constructor <init>(Lfon;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Lfph;->c:Landroid/os/Bundle;

    iput-object v1, v0, Lfph;->b:Lfon;

    iget-object v2, v1, Lfon;->a:Landroid/content/Context;

    iget-object v3, v1, Lfon;->I:Ljava/lang/String;

    new-instance v4, Landroid/app/Notification$Builder;

    invoke-direct {v4, v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v4, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget-object v2, v1, Lfon;->P:Landroid/app/Notification;

    iget-wide v5, v2, Landroid/app/Notification;->when:J

    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v5, v2, Landroid/app/Notification;->icon:I

    iget v6, v2, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v3, v5, v6}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v5, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v5, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v5, v2, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v5, v2, Landroid/app/Notification;->ledARGB:I

    iget v7, v2, Landroid/app/Notification;->ledOnMS:I

    iget v8, v2, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v3, v5, v7, v8}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v5, v2, Landroid/app/Notification;->flags:I

    const/4 v7, 0x2

    and-int/2addr v5, v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v5, v2, Landroid/app/Notification;->flags:I

    and-int/lit8 v5, v5, 0x8

    if-eqz v5, :cond_1

    move v5, v8

    goto :goto_1

    :cond_1
    move v5, v9

    :goto_1
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v5, v2, Landroid/app/Notification;->flags:I

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v9

    :goto_2
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v5, v2, Landroid/app/Notification;->defaults:I

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v5, v1, Lfon;->e:Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v5, v1, Lfon;->f:Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v5, v1, Lfon;->j:Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v5, v1, Lfon;->g:Landroid/app/PendingIntent;

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v5, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-object v5, v1, Lfon;->h:Landroid/app/PendingIntent;

    iget v10, v2, Landroid/app/Notification;->flags:I

    and-int/lit16 v10, v10, 0x80

    if-eqz v10, :cond_3

    move v10, v8

    goto :goto_3

    :cond_3
    move v10, v9

    :goto_3
    invoke-virtual {v3, v5, v10}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v5, v1, Lfon;->k:I

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v5, v1, Lfon;->r:I

    iget v10, v1, Lfon;->s:I

    iget-boolean v11, v1, Lfon;->t:Z

    invoke-virtual {v3, v5, v10, v11}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    iget-object v3, v1, Lfon;->i:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v3, :cond_4

    move-object v3, v6

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lfro;->c(Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    :goto_4
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    iget-object v3, v1, Lfon;->p:Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v3

    iget-boolean v4, v1, Lfon;->n:Z

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v3

    iget v4, v1, Lfon;->l:I

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v3, v1, Lfon;->o:Lfpb;

    instance-of v4, v3, Lfop;

    if-eqz v4, :cond_10

    check-cast v3, Lfop;

    iget-object v15, v3, Lfop;->b:Landroid/app/PendingIntent;

    if-nez v15, :cond_5

    iget-object v13, v3, Lfop;->f:Ljava/lang/Integer;

    const v14, 0x7f0600fd

    iget-object v15, v3, Lfop;->c:Landroid/app/PendingIntent;

    const v11, 0x7f080506

    const v12, 0x7f150509

    move-object v10, v3

    invoke-virtual/range {v10 .. v15}, Lfop;->e(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lfod;

    move-result-object v4

    goto :goto_5

    :cond_5
    iget-object v13, v3, Lfop;->f:Ljava/lang/Integer;

    const v14, 0x7f0600fd

    const v11, 0x7f080506

    const v12, 0x7f150508

    move-object v10, v3

    invoke-virtual/range {v10 .. v15}, Lfop;->e(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lfod;

    move-result-object v4

    :goto_5
    iget-object v15, v3, Lfop;->a:Landroid/app/PendingIntent;

    if-nez v15, :cond_6

    move-object v5, v6

    goto :goto_8

    :cond_6
    iget-boolean v5, v3, Lfop;->d:Z

    if-eq v8, v5, :cond_7

    const v10, 0x7f080502

    goto :goto_6

    :cond_7
    const v10, 0x7f080504

    :goto_6
    move v11, v10

    if-eq v8, v5, :cond_8

    const v5, 0x7f150505

    goto :goto_7

    :cond_8
    const v5, 0x7f150506

    :goto_7
    move v12, v5

    iget-object v13, v3, Lfop;->e:Ljava/lang/Integer;

    const v14, 0x7f0600fc

    move-object v10, v3

    invoke-virtual/range {v10 .. v15}, Lfop;->e(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lfod;

    move-result-object v5

    :goto_8
    new-instance v10, Ljava/util/ArrayList;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lfop;->g:Lfon;

    iget-object v3, v3, Lfon;->b:Ljava/util/ArrayList;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v12, v7

    move v11, v9

    :goto_9
    if-ge v11, v4, :cond_e

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfod;

    iget-boolean v14, v13, Lfod;->f:Z

    if-eqz v14, :cond_9

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    if-eqz v13, :cond_a

    iget-object v14, v13, Lfod;->a:Landroid/os/Bundle;

    const-string v15, "key_action_priority"

    invoke-virtual {v14, v15}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_b

    :cond_a
    if-le v12, v8, :cond_b

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v8

    :cond_b
    :goto_a
    if-eqz v5, :cond_c

    if-ne v12, v8, :cond_c

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v9

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_d
    move v12, v7

    :cond_e
    if-eqz v5, :cond_f

    if-lez v12, :cond_f

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    move v4, v9

    :goto_b
    if-ge v4, v3, :cond_11

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfod;

    invoke-direct {v0, v5}, Lfph;->a(Lfod;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_10
    iget-object v3, v1, Lfon;->b:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v9

    :goto_c
    if-ge v5, v4, :cond_11

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfod;

    invoke-direct {v0, v10}, Lfph;->a(Lfod;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_11
    iget-object v3, v1, Lfon;->B:Landroid/os/Bundle;

    if-eqz v3, :cond_12

    iget-object v4, v0, Lfph;->c:Landroid/os/Bundle;

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_12
    iget-object v3, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget-boolean v4, v1, Lfon;->m:Z

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget-boolean v4, v1, Lfon;->x:Z

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget-object v4, v1, Lfon;->u:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget-object v4, v1, Lfon;->w:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget-boolean v4, v1, Lfon;->v:Z

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    iput v9, v0, Lfph;->d:I

    iget-object v3, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget-object v4, v1, Lfon;->A:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget v4, v1, Lfon;->C:I

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget v4, v1, Lfon;->D:I

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget-object v4, v1, Lfon;->E:Landroid/app/Notification;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v3, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget-object v4, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v5, v2, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    iget-object v3, v1, Lfon;->S:Ljava/util/ArrayList;

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lfph;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_d

    :cond_13
    iget-object v3, v1, Lfon;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1b

    invoke-virtual/range {p1 .. p1}, Lfon;->b()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "android.car.EXTENSIONS"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_14

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_14
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    move v11, v9

    :goto_e
    iget-object v12, v1, Lfon;->d:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v11, v12, :cond_1a

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v1, Lfon;->d:Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfod;

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v13}, Lfod;->a()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v15

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Landroidx/core/graphics/drawable/IconCompat;->a()I

    move-result v15

    goto :goto_f

    :cond_15
    move v15, v9

    :goto_f
    const-string v8, "icon"

    invoke-virtual {v14, v8, v15}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v8, v13, Lfod;->h:Ljava/lang/CharSequence;

    const-string v15, "title"

    invoke-virtual {v14, v15, v8}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v8, v13, Lfod;->i:Landroid/app/PendingIntent;

    const-string v15, "actionIntent"

    invoke-virtual {v14, v15, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v8, v13, Lfod;->a:Landroid/os/Bundle;

    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-boolean v8, v13, Lfod;->c:Z

    const-string v7, "android.support.allowGeneratedReplies"

    invoke-virtual {v15, v7, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v7, "extras"

    invoke-virtual {v14, v7, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v8, v13, Lfod;->b:[Lfps;

    if-nez v8, :cond_16

    move-object/from16 v17, v2

    move-object v15, v6

    goto :goto_12

    :cond_16
    array-length v15, v8

    new-array v15, v15, [Landroid/os/Bundle;

    :goto_10
    array-length v6, v8

    if-ge v9, v6, :cond_19

    aget-object v6, v8, v9

    move-object/from16 v16, v8

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    move-object/from16 v17, v2

    iget-object v2, v6, Lfps;->a:Ljava/lang/String;

    const-string v1, "resultKey"

    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lfps;->b:Ljava/lang/CharSequence;

    const-string v2, "label"

    invoke-virtual {v8, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v1, v6, Lfps;->c:[Ljava/lang/CharSequence;

    const-string v2, "choices"

    invoke-virtual {v8, v2, v1}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    iget-boolean v1, v6, Lfps;->d:Z

    const-string v2, "allowFreeFormInput"

    invoke-virtual {v8, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v6, Lfps;->f:Landroid/os/Bundle;

    invoke-virtual {v8, v7, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v6, Lfps;->g:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    const-string v1, "allowedDataTypes"

    invoke-virtual {v8, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_18
    aput-object v8, v15, v9

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v8, v16

    move-object/from16 v2, v17

    goto :goto_10

    :cond_19
    move-object/from16 v17, v2

    :goto_12
    const-string v1, "remoteInputs"

    invoke-virtual {v14, v1, v15}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    iget-boolean v1, v13, Lfod;->d:Z

    const-string v2, "showsUserInterface"

    invoke-virtual {v14, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v1, v13, Lfod;->e:I

    const-string v2, "semanticAction"

    invoke-virtual {v14, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v10, v12, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_1a
    move-object/from16 v17, v2

    const-string v1, "invisible_actions"

    invoke-virtual {v3, v1, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v1, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual/range {p1 .. p1}, Lfon;->b()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v0, Lfph;->c:Landroid/os/Bundle;

    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_13

    :cond_1b
    move-object/from16 v17, v2

    :goto_13
    move-object/from16 v1, p1

    iget-object v2, v1, Lfon;->R:Ljava/lang/Object;

    if-eqz v2, :cond_1c

    iget-object v3, v0, Lfph;->a:Landroid/app/Notification$Builder;

    check-cast v2, Landroid/graphics/drawable/Icon;

    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    :cond_1c
    iget-object v2, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget-object v3, v1, Lfon;->B:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lfph;->a:Landroid/app/Notification$Builder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v2, v1, Lfon;->F:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_1d

    iget-object v3, v0, Lfph;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    :cond_1d
    iget-object v2, v1, Lfon;->G:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_1e

    iget-object v3, v0, Lfph;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    :cond_1e
    iget-object v2, v1, Lfon;->H:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_1f

    iget-object v3, v0, Lfph;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setCustomHeadsUpContentView(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    :cond_1f
    iget-object v2, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget v3, v1, Lfon;->J:I

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget-object v3, v1, Lfon;->q:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget-object v3, v1, Lfon;->K:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget-wide v3, v1, Lfon;->M:J

    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lfph;->a:Landroid/app/Notification$Builder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    iget-boolean v2, v1, Lfon;->z:Z

    if-eqz v2, :cond_20

    iget-object v2, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget-boolean v3, v1, Lfon;->y:Z

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setColorized(Z)Landroid/app/Notification$Builder;

    :cond_20
    iget-object v2, v1, Lfon;->I:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v2, v0, Lfph;->a:Landroid/app/Notification$Builder;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v4, v4, v4}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    goto :goto_14

    :cond_21
    const/4 v4, 0x0

    :goto_14
    iget-object v2, v1, Lfon;->c:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v9, v4

    :goto_15
    if-ge v9, v3, :cond_22

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfpr;

    iget-object v5, v0, Lfph;->a:Landroid/app/Notification$Builder;

    invoke-static {v4}, Lfpp;->a(Lfpr;)Landroid/app/Person;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->addPerson(Landroid/app/Person;)Landroid/app/Notification$Builder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_22
    iget-object v2, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget-boolean v3, v1, Lfon;->N:Z

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setAllowSystemGeneratedContextualActions(Z)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget-object v3, v1, Lfon;->O:Lfok;

    if-nez v3, :cond_23

    const/4 v3, 0x0

    goto :goto_16

    :cond_23
    invoke-static {v3}, Lfoi;->a(Lfok;)Landroid/app/Notification$BubbleMetadata;

    move-result-object v3

    :goto_16
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    iget-object v2, v1, Lfon;->L:Lfqb;

    if-eqz v2, :cond_24

    iget-object v3, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget-object v2, v2, Lfqb;->a:Landroid/content/LocusId;

    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setLocusId(Landroid/content/LocusId;)Landroid/app/Notification$Builder;

    :cond_24
    iget-boolean v1, v1, Lfon;->Q:Z

    if-eqz v1, :cond_27

    iget-object v1, v0, Lfph;->b:Lfon;

    iget-boolean v1, v1, Lfon;->v:Z

    if-eqz v1, :cond_25

    const/4 v1, 0x2

    iput v1, v0, Lfph;->d:I

    goto :goto_17

    :cond_25
    const/4 v1, 0x1

    iput v1, v0, Lfph;->d:I

    :goto_17
    iget-object v1, v0, Lfph;->a:Landroid/app/Notification$Builder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    iget-object v1, v0, Lfph;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-object/from16 v1, v17

    iget v2, v1, Landroid/app/Notification;->defaults:I

    and-int/lit8 v2, v2, -0x2

    iput v2, v1, Landroid/app/Notification;->defaults:I

    iget v2, v1, Landroid/app/Notification;->defaults:I

    and-int/lit8 v2, v2, -0x3

    iput v2, v1, Landroid/app/Notification;->defaults:I

    iget-object v2, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget v1, v1, Landroid/app/Notification;->defaults:I

    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    iget-object v1, v0, Lfph;->b:Lfon;

    iget-object v1, v1, Lfon;->u:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, Lfph;->a:Landroid/app/Notification$Builder;

    const-string v2, "silent"

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    :cond_26
    iget-object v1, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget v0, v0, Lfph;->d:I

    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    :cond_27
    return-void
.end method

.method private final a(Lfod;)V
    .locals 5

    invoke-virtual {p1}, Lfod;->a()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lfro;->c(Landroidx/core/graphics/drawable/IconCompat;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lfod;->h:Ljava/lang/CharSequence;

    iget-object v2, p1, Lfod;->i:Landroid/app/PendingIntent;

    new-instance v3, Landroid/app/Notification$Action$Builder;

    invoke-direct {v3, v0, v1, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object v0, p1, Lfod;->b:[Lfps;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lfps;->a([Lfps;)[Landroid/app/RemoteInput;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-virtual {v3, v4}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lfod;->a:Landroid/os/Bundle;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-boolean v0, p1, Lfod;->c:Z

    const-string v2, "android.support.allowGeneratedReplies"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p1, Lfod;->c:Z

    invoke-virtual {v3, v0}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    iget v0, p1, Lfod;->e:I

    const-string v2, "android.support.action.semanticAction"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p1, Lfod;->e:I

    invoke-virtual {v3, v0}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    iget-boolean v0, p1, Lfod;->f:Z

    invoke-virtual {v3, v0}, Landroid/app/Notification$Action$Builder;->setContextual(Z)Landroid/app/Notification$Action$Builder;

    iget-boolean v0, p1, Lfod;->j:Z

    invoke-virtual {v3, v0}, Landroid/app/Notification$Action$Builder;->setAuthenticationRequired(Z)Landroid/app/Notification$Action$Builder;

    iget-boolean p1, p1, Lfod;->d:Z

    const-string v0, "android.support.action.showsUserInterface"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object p0, p0, Lfph;->a:Landroid/app/Notification$Builder;

    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    return-void
.end method
