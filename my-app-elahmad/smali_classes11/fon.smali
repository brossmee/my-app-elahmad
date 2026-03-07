.class public Lfon;
.super Ljava/lang/Object;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Landroid/os/Bundle;

.field public C:I

.field public D:I

.field public E:Landroid/app/Notification;

.field public F:Landroid/widget/RemoteViews;

.field public G:Landroid/widget/RemoteViews;

.field public H:Landroid/widget/RemoteViews;

.field public I:Ljava/lang/String;

.field public J:I

.field public K:Ljava/lang/String;

.field L:Lfqb;

.field public M:J

.field N:Z

.field O:Lfok;

.field P:Landroid/app/Notification;

.field public Q:Z

.field public R:Ljava/lang/Object;

.field public S:Ljava/util/ArrayList;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public a:Landroid/content/Context;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field d:Ljava/util/ArrayList;

.field e:Ljava/lang/CharSequence;

.field f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field h:Landroid/app/PendingIntent;

.field i:Landroidx/core/graphics/drawable/IconCompat;

.field j:Ljava/lang/CharSequence;

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field o:Lfpb;

.field p:Ljava/lang/CharSequence;

.field q:Ljava/lang/CharSequence;

.field r:I

.field s:I

.field t:Z

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Z

.field y:Z

.field z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfon;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Notification;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p2 .. p2}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v2}, Lfon;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-static/range {p2 .. p2}, Lfpb;->j(Landroid/app/Notification;)Lfpb;

    move-result-object v3

    iget-object v4, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v5, "android.title"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Lfon;->H(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v6, "android.text"

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Lfon;->n(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v7, "android.infoText"

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Lfon;->G(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v8, "android.subText"

    invoke-virtual {v4, v8}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v0, v4}, Lfon;->B(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p2 .. p2}, Landroid/app/Notification;->getSettingsText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lfon;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v0, Lfon;->q:Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lfon;->A(Lfpb;)V

    invoke-virtual/range {p2 .. p2}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lfon;->q(Ljava/lang/String;)V

    iget v4, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v4, v4, 0x200

    const/4 v9, 0x1

    if-eqz v4, :cond_0

    move v4, v9

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v0, v4}, Lfon;->J(Z)V

    invoke-virtual/range {p2 .. p2}, Landroid/app/Notification;->getLocusId()Landroid/content/LocusId;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lfqb;->a(Landroid/content/LocusId;)Lfqb;

    move-result-object v4

    :goto_1
    iput-object v4, v0, Lfon;->L:Lfqb;

    iget-wide v12, v1, Landroid/app/Notification;->when:J

    invoke-virtual {v0, v12, v13}, Lfon;->E(J)V

    iget-object v4, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v12, "android.showWhen"

    invoke-virtual {v4, v12}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v0, v4}, Lfon;->w(Z)V

    iget-object v4, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v13, "android.showChronometer"

    invoke-virtual {v4, v13}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v0, v4}, Lfon;->T(Z)V

    iget v4, v1, Landroid/app/Notification;->flags:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_2

    move v4, v9

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v0, v4}, Lfon;->i(Z)V

    iget v4, v1, Landroid/app/Notification;->flags:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_3

    move v4, v9

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v0, v4}, Lfon;->N(Z)V

    iget v4, v1, Landroid/app/Notification;->flags:I

    const/4 v13, 0x2

    and-int/2addr v4, v13

    if-eqz v4, :cond_4

    move v4, v9

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v0, v4}, Lfon;->t(Z)V

    iget v4, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v4, v4, 0x100

    if-eqz v4, :cond_5

    move v4, v9

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v0, v4}, Lfon;->s(Z)V

    iget-object v4, v1, Landroid/app/Notification;->largeIcon:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v4}, Lfon;->K(Landroid/graphics/Bitmap;)V

    invoke-virtual/range {p2 .. p2}, Landroid/app/Notification;->getBadgeIconType()I

    move-result v4

    invoke-virtual {v0, v4}, Lfon;->F(I)V

    iget-object v4, v1, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lfon;->j(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroid/app/Notification;->getBubbleMetadata()Landroid/app/Notification$BubbleMetadata;

    move-result-object v4

    if-nez v4, :cond_6

    const/4 v4, 0x0

    goto :goto_6

    :cond_6
    invoke-static {v4}, Lfoi;->b(Landroid/app/Notification$BubbleMetadata;)Lfok;

    move-result-object v4

    :goto_6
    iput-object v4, v0, Lfon;->O:Lfok;

    iget v4, v1, Landroid/app/Notification;->number:I

    invoke-virtual {v0, v4}, Lfon;->M(I)V

    iget-object v4, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lfon;->C(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    invoke-virtual {v0, v4}, Lfon;->m(Landroid/app/PendingIntent;)V

    iget-object v4, v1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v0, v4}, Lfon;->p(Landroid/app/PendingIntent;)V

    iget-object v4, v1, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    iget v14, v1, Landroid/app/Notification;->flags:I

    and-int/lit16 v14, v14, 0x80

    if-eqz v14, :cond_7

    goto :goto_7

    :cond_7
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v0, v4, v9}, Lfon;->I(Landroid/app/PendingIntent;Z)V

    iget-object v4, v1, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget v9, v1, Landroid/app/Notification;->audioStreamType:I

    invoke-virtual {v0, v4, v9}, Lfon;->R(Landroid/net/Uri;I)V

    iget-object v4, v1, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v0, v4}, Lfon;->U([J)V

    iget v4, v1, Landroid/app/Notification;->ledARGB:I

    iget v9, v1, Landroid/app/Notification;->ledOnMS:I

    iget v14, v1, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v0, v4, v9, v14}, Lfon;->L(III)V

    iget v4, v1, Landroid/app/Notification;->defaults:I

    invoke-virtual {v0, v4}, Lfon;->o(I)V

    iget v4, v1, Landroid/app/Notification;->priority:I

    invoke-virtual {v0, v4}, Lfon;->u(I)V

    iget v4, v1, Landroid/app/Notification;->color:I

    invoke-virtual {v0, v4}, Lfon;->k(I)V

    iget v4, v1, Landroid/app/Notification;->visibility:I

    invoke-virtual {v0, v4}, Lfon;->D(I)V

    iget-object v4, v1, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    invoke-virtual {v0, v4}, Lfon;->v(Landroid/app/Notification;)V

    invoke-virtual/range {p2 .. p2}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lfon;->y(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Landroid/app/Notification;->getTimeoutAfter()J

    move-result-wide v14

    invoke-virtual {v0, v14, v15}, Lfon;->S(J)V

    invoke-virtual/range {p2 .. p2}, Landroid/app/Notification;->getShortcutId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lfon;->P(Ljava/lang/String;)V

    const-string v4, "android.progressMax"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const-string v14, "android.progress"

    invoke-virtual {v2, v14}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v15

    const-string v11, "android.progressIndeterminate"

    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    invoke-virtual {v0, v9, v15, v10}, Lfon;->O(IIZ)V

    invoke-virtual/range {p2 .. p2}, Landroid/app/Notification;->getAllowSystemGeneratedContextualActions()Z

    move-result v9

    iput-boolean v9, v0, Lfon;->N:Z

    iget v9, v1, Landroid/app/Notification;->icon:I

    iget v10, v1, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v0, v9, v10}, Lfon;->Q(II)V

    iget-object v9, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v10, "invisible_actions"

    const-string v15, "android.people"

    const-string v13, "android.people.list"

    move-object/from16 v16, v2

    const-string v2, "android.car.EXTENSIONS"

    const-string v0, "android.colorized"

    move-object/from16 v17, v3

    const-string v3, "android.chronometerCountDown"

    if-nez v9, :cond_8

    move-object v5, v0

    move-object v4, v10

    const/4 v9, 0x0

    :goto_8
    move-object/from16 v0, p0

    goto :goto_a

    :cond_8
    new-instance v9, Landroid/os/Bundle;

    move-object/from16 v18, v10

    iget-object v10, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-direct {v9, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v9, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v5, "android.intent.extra.CHANNEL_ID"

    invoke-virtual {v9, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v5, "android.intent.extra.CHANNEL_GROUP_ID"

    invoke-virtual {v9, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v4, "android.support.sortKey"

    invoke-virtual {v9, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v4, "android.support.groupKey"

    invoke-virtual {v9, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v4, "android.support.isGroupSummary"

    invoke-virtual {v9, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v4, "android.support.localOnly"

    invoke-virtual {v9, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v4, "android.support.actionExtras"

    invoke-virtual {v9, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v4, v18

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v9, v2, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_9

    :cond_9
    move-object/from16 v4, v18

    :goto_9
    if-eqz v17, :cond_a

    move-object/from16 v5, v17

    invoke-virtual {v5, v9}, Lfpb;->b(Landroid/os/Bundle;)V

    :cond_a
    move-object v5, v0

    goto :goto_8

    :goto_a
    invoke-virtual {v0, v9}, Lfon;->f(Landroid/os/Bundle;)V

    invoke-static/range {p2 .. p2}, Lfom;->b(Landroid/app/Notification;)Landroid/graphics/drawable/Icon;

    move-result-object v6

    iput-object v6, v0, Lfon;->R:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lfom;->a(Landroid/app/Notification;)Landroid/graphics/drawable/Icon;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, Lfro;->b(Ljava/lang/Object;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v6

    iput-object v6, v0, Lfon;->i:Landroidx/core/graphics/drawable/IconCompat;

    :cond_b
    iget-object v6, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v6, :cond_13

    iget-object v6, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    array-length v6, v6

    if-eqz v6, :cond_13

    iget-object v6, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    array-length v7, v6

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v7, :cond_13

    aget-object v9, v6, v8

    invoke-static {v9}, Lfnw;->a(Landroid/app/Notification$Action;)Landroid/graphics/drawable/Icon;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-static {v9}, Lfnw;->a(Landroid/app/Notification$Action;)Landroid/graphics/drawable/Icon;

    move-result-object v10

    invoke-static {v10}, Lfrp;->b(Ljava/lang/Object;)I

    move-result v11

    const/4 v12, 0x2

    if-ne v11, v12, :cond_c

    invoke-static {v10}, Lfrp;->a(Ljava/lang/Object;)I

    move-result v11

    if-nez v11, :cond_c

    const/4 v10, 0x0

    goto :goto_c

    :cond_c
    invoke-static {v10}, Lfro;->b(Ljava/lang/Object;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v10

    :goto_c
    new-instance v11, Lfob;

    iget-object v14, v9, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v12, v9, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-direct {v11, v10, v14, v12}, Lfob;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    goto :goto_d

    :cond_d
    new-instance v11, Lfob;

    iget v10, v9, Landroid/app/Notification$Action;->icon:I

    iget-object v12, v9, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v14, v9, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-direct {v11, v10, v12, v14}, Lfob;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    :goto_d
    invoke-static {v9}, Lfnv;->b(Landroid/app/Notification$Action;)[Landroid/app/RemoteInput;

    move-result-object v10

    if-eqz v10, :cond_11

    array-length v12, v10

    if-eqz v12, :cond_11

    const/4 v14, 0x0

    :goto_e
    if-ge v14, v12, :cond_11

    aget-object v17, v10, v14

    invoke-virtual/range {v17 .. v17}, Landroid/app/RemoteInput;->getResultKey()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v26, v6

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move/from16 v27, v7

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    if-eqz v19, :cond_10

    invoke-virtual/range {v17 .. v17}, Landroid/app/RemoteInput;->getLabel()Ljava/lang/CharSequence;

    move-result-object v20

    invoke-virtual/range {v17 .. v17}, Landroid/app/RemoteInput;->getChoices()[Ljava/lang/CharSequence;

    move-result-object v21

    invoke-virtual/range {v17 .. v17}, Landroid/app/RemoteInput;->getAllowFreeFormInput()Z

    move-result v22

    move-object/from16 v28, v10

    invoke-virtual/range {v17 .. v17}, Landroid/app/RemoteInput;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v7, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_e
    invoke-virtual/range {v17 .. v17}, Landroid/app/RemoteInput;->getAllowedDataTypes()Ljava/util/Set;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v23, v10

    move-object/from16 v10, v18

    check-cast v10, Ljava/lang/String;

    invoke-interface {v6, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v23

    goto :goto_f

    :cond_f
    invoke-virtual/range {v17 .. v17}, Landroid/app/RemoteInput;->getEditChoicesBeforeSending()I

    move-result v23

    new-instance v10, Lfps;

    move-object/from16 v18, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    invoke-direct/range {v18 .. v25}, Lfps;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ZILandroid/os/Bundle;Ljava/util/Set;)V

    invoke-virtual {v11, v10}, Lfob;->b(Lfps;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v26

    move/from16 v7, v27

    move-object/from16 v10, v28

    goto :goto_e

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Result key can\'t be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object/from16 v26, v6

    move/from16 v27, v7

    invoke-static {v9}, Lfnx;->a(Landroid/app/Notification$Action;)Z

    move-result v6

    iput-boolean v6, v11, Lfob;->a:Z

    invoke-static {v9}, Lfny;->a(Landroid/app/Notification$Action;)I

    move-result v6

    iput v6, v11, Lfob;->c:I

    invoke-static {v9}, Lfnz;->a(Landroid/app/Notification$Action;)Z

    move-result v6

    iput-boolean v6, v11, Lfob;->e:Z

    invoke-static {v9}, Lfoa;->a(Landroid/app/Notification$Action;)Z

    move-result v6

    iput-boolean v6, v11, Lfob;->f:Z

    invoke-static {v9}, Lfnv;->a(Landroid/app/Notification$Action;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_12

    iget-object v7, v11, Lfob;->b:Landroid/os/Bundle;

    invoke-virtual {v7, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_12
    invoke-virtual {v11}, Lfob;->a()Lfod;

    move-result-object v6

    invoke-virtual {v0, v6}, Lfon;->e(Lfod;)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v6, v26

    move/from16 v7, v27

    goto/16 :goto_b

    :cond_13
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_15

    :cond_14
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_15
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_14

    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v2}, Landroid/os/Bundle;->size()I

    move-result v7

    if-ge v4, v7, :cond_14

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    const-string v8, "extras"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_16

    const-string v10, "android.support.allowGeneratedReplies"

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    move/from16 v23, v9

    goto :goto_11

    :cond_16
    const/4 v11, 0x0

    move/from16 v23, v11

    :goto_11
    new-instance v9, Lfod;

    const-string v10, "icon"

    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v12, "title"

    invoke-virtual {v7, v12}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v19

    const-string v12, "actionIntent"

    invoke-virtual {v7, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    move-object/from16 v20, v12

    check-cast v20, Landroid/app/PendingIntent;

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v21

    const-string v8, "remoteInputs"

    invoke-static {v7, v8}, Lfpi;->a(Landroid/os/Bundle;Ljava/lang/String;)[Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v8}, Lfpi;->b([Landroid/os/Bundle;)[Lfps;

    move-result-object v22

    const-string v8, "dataOnlyRemoteInputs"

    invoke-static {v7, v8}, Lfpi;->a(Landroid/os/Bundle;Ljava/lang/String;)[Landroid/os/Bundle;

    move-result-object v8

    invoke-static {v8}, Lfpi;->b([Landroid/os/Bundle;)[Lfps;

    const-string v8, "semanticAction"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v24

    const-string v8, "showsUserInterface"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v25

    if-nez v10, :cond_17

    const/4 v8, 0x0

    const/16 v18, 0x0

    goto :goto_12

    :cond_17
    const-string v7, ""

    const/4 v8, 0x0

    invoke-static {v8, v7, v10}, Landroidx/core/graphics/drawable/IconCompat;->j(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v7

    move-object/from16 v18, v7

    :goto_12
    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v27}, Lfod;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lfps;ZIZZZ)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :goto_13
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfod;

    if-eqz v4, :cond_18

    iget-object v6, v0, Lfon;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_19
    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v15}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    array-length v4, v2

    if-eqz v4, :cond_1a

    move v6, v11

    :goto_15
    if-ge v6, v4, :cond_1a

    aget-object v7, v2, v6

    invoke-virtual {v0, v7}, Lfon;->g(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_1a
    iget-object v1, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v1, v13}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v10, v11

    :goto_16
    if-ge v10, v2, :cond_1b

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Person;

    invoke-static {v4}, Lfpp;->b(Landroid/app/Person;)Lfpr;

    move-result-object v4

    iget-object v6, v0, Lfon;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_1b
    move-object/from16 v1, v16

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lfon;->b()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1c
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lfon;->l(Z)V

    :cond_1d
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfon;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfon;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfon;->d:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfon;->m:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfon;->x:Z

    iput v1, p0, Lfon;->C:I

    iput v1, p0, Lfon;->D:I

    iput v1, p0, Lfon;->J:I

    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, Lfon;->P:Landroid/app/Notification;

    iput-object p1, p0, Lfon;->a:Landroid/content/Context;

    iput-object p2, p0, Lfon;->I:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Landroid/app/Notification;->when:J

    iget-object p1, p0, Lfon;->P:Landroid/app/Notification;

    const/4 p2, -0x1

    iput p2, p1, Landroid/app/Notification;->audioStreamType:I

    iput v1, p0, Lfon;->l:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfon;->S:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lfon;->N:Z

    return-void
.end method

.method private final V(IZ)V
    .locals 0

    iget-object p0, p0, Lfon;->P:Landroid/app/Notification;

    if-eqz p2, :cond_0

    iget p2, p0, Landroid/app/Notification;->flags:I

    or-int/2addr p1, p2

    iput p1, p0, Landroid/app/Notification;->flags:I

    return-void

    :cond_0
    iget p2, p0, Landroid/app/Notification;->flags:I

    not-int p1, p1

    and-int/2addr p1, p2

    iput p1, p0, Landroid/app/Notification;->flags:I

    return-void
.end method

.method public static c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x1400

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A(Lfpb;)V
    .locals 1

    iget-object v0, p0, Lfon;->o:Lfpb;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lfon;->o:Lfpb;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lfpb;->g:Lfon;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lfpb;->g:Lfon;

    iget-object p0, p1, Lfpb;->g:Lfon;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lfon;->A(Lfpb;)V

    :cond_0
    return-void
.end method

.method public B(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p1}, Lfon;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lfon;->p:Ljava/lang/CharSequence;

    return-void
.end method

.method public final C(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lfon;->P:Landroid/app/Notification;

    invoke-static {p1}, Lfon;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    return-void
.end method

.method public D(I)V
    .locals 0

    iput p1, p0, Lfon;->D:I

    return-void
.end method

.method public final E(J)V
    .locals 0

    iget-object p0, p0, Lfon;->P:Landroid/app/Notification;

    iput-wide p1, p0, Landroid/app/Notification;->when:J

    return-void
.end method

.method public F(I)V
    .locals 0

    iput p1, p0, Lfon;->J:I

    return-void
.end method

.method public final G(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p1}, Lfon;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lfon;->j:Ljava/lang/CharSequence;

    return-void
.end method

.method public H(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p1}, Lfon;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lfon;->e:Ljava/lang/CharSequence;

    return-void
.end method

.method public final I(Landroid/app/PendingIntent;Z)V
    .locals 0

    iput-object p1, p0, Lfon;->h:Landroid/app/PendingIntent;

    const/16 p1, 0x80

    invoke-direct {p0, p1, p2}, Lfon;->V(IZ)V

    return-void
.end method

.method public J(Z)V
    .locals 0

    iput-boolean p1, p0, Lfon;->v:Z

    return-void
.end method

.method public K(Landroid/graphics/Bitmap;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lfon;->i:Landroidx/core/graphics/drawable/IconCompat;

    return-void
.end method

.method public final L(III)V
    .locals 1

    iget-object v0, p0, Lfon;->P:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->ledARGB:I

    iget-object p1, p0, Lfon;->P:Landroid/app/Notification;

    iput p2, p1, Landroid/app/Notification;->ledOnMS:I

    iget-object p1, p0, Lfon;->P:Landroid/app/Notification;

    iput p3, p1, Landroid/app/Notification;->ledOffMS:I

    iget-object p1, p0, Lfon;->P:Landroid/app/Notification;

    iget p1, p1, Landroid/app/Notification;->ledOnMS:I

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfon;->P:Landroid/app/Notification;

    iget p1, p1, Landroid/app/Notification;->ledOffMS:I

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    :cond_0
    iget-object p0, p0, Lfon;->P:Landroid/app/Notification;

    iget p1, p0, Landroid/app/Notification;->flags:I

    and-int/lit8 p1, p1, -0x2

    or-int/2addr p1, p2

    iput p1, p0, Landroid/app/Notification;->flags:I

    return-void
.end method

.method public M(I)V
    .locals 0

    iput p1, p0, Lfon;->k:I

    return-void
.end method

.method public final N(Z)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1}, Lfon;->V(IZ)V

    return-void
.end method

.method public O(IIZ)V
    .locals 0

    iput p1, p0, Lfon;->r:I

    iput p2, p0, Lfon;->s:I

    iput-boolean p3, p0, Lfon;->t:Z

    return-void
.end method

.method public P(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfon;->K:Ljava/lang/String;

    return-void
.end method

.method public Q(II)V
    .locals 1

    iget-object v0, p0, Lfon;->P:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->icon:I

    iget-object p0, p0, Lfon;->P:Landroid/app/Notification;

    iput p2, p0, Landroid/app/Notification;->iconLevel:I

    return-void
.end method

.method public final R(Landroid/net/Uri;I)V
    .locals 1

    iget-object v0, p0, Lfon;->P:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object p1, p0, Lfon;->P:Landroid/app/Notification;

    iput p2, p1, Landroid/app/Notification;->audioStreamType:I

    invoke-static {}, Lfol;->a()Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lfol;->b(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-static {p1, p2}, Lfol;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    iget-object p0, p0, Lfon;->P:Landroid/app/Notification;

    invoke-static {p1}, Lfol;->e(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    return-void
.end method

.method public S(J)V
    .locals 0

    iput-wide p1, p0, Lfon;->M:J

    return-void
.end method

.method public T(Z)V
    .locals 0

    iput-boolean p1, p0, Lfon;->n:Z

    return-void
.end method

.method public final U([J)V
    .locals 0

    iget-object p0, p0, Lfon;->P:Landroid/app/Notification;

    iput-object p1, p0, Landroid/app/Notification;->vibrate:[J

    return-void
.end method

.method public a()Landroid/app/Notification;
    .locals 3

    new-instance v0, Lfph;

    invoke-direct {v0, p0}, Lfph;-><init>(Lfon;)V

    iget-object p0, v0, Lfph;->b:Lfon;

    iget-object p0, p0, Lfon;->o:Lfpb;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lfpb;->d(Lfph;)V

    :cond_0
    iget-object v1, v0, Lfph;->a:Landroid/app/Notification$Builder;

    iget-object v2, v0, Lfph;->b:Lfon;

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    iget-object v2, v2, Lfon;->F:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_1

    iput-object v2, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    :cond_1
    if-eqz p0, :cond_2

    iget-object v0, v0, Lfph;->b:Lfon;

    iget-object v0, v0, Lfon;->o:Lfpb;

    invoke-virtual {v0}, Lfpb;->k()V

    :cond_2
    if-eqz p0, :cond_3

    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lfpb;->l(Landroid/os/Bundle;)V

    :cond_3
    return-object v1
.end method

.method public final b()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lfon;->B:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lfon;->B:Landroid/os/Bundle;

    :cond_0
    iget-object p0, p0, Lfon;->B:Landroid/os/Bundle;

    return-object p0
.end method

.method public final d(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .locals 1

    iget-object p0, p0, Lfon;->b:Ljava/util/ArrayList;

    new-instance v0, Lfod;

    invoke-direct {v0, p1, p2, p3}, Lfod;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lfod;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfon;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lfon;->B:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Lfon;->B:Landroid/os/Bundle;

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lfon;->S:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final h(Lfos;)V
    .locals 0

    invoke-interface {p1, p0}, Lfos;->a(Lfon;)V

    return-void
.end method

.method public final i(Z)V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0, p1}, Lfon;->V(IZ)V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfon;->A:Ljava/lang/String;

    return-void
.end method

.method public k(I)V
    .locals 0

    iput p1, p0, Lfon;->C:I

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lfon;->y:Z

    const p1, 0x1

    iput-boolean p1, p0, Lfon;->z:Z

    return-void
.end method

.method public m(Landroid/app/PendingIntent;)V
    .locals 0

    iput-object p1, p0, Lfon;->g:Landroid/app/PendingIntent;

    return-void
.end method

.method public n(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p1}, Lfon;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lfon;->f:Ljava/lang/CharSequence;

    return-void
.end method

.method public final o(I)V
    .locals 1

    iget-object v0, p0, Lfon;->P:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->defaults:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfon;->P:Landroid/app/Notification;

    iget p1, p0, Landroid/app/Notification;->flags:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroid/app/Notification;->flags:I

    :cond_0
    return-void
.end method

.method public final p(Landroid/app/PendingIntent;)V
    .locals 0

    iget-object p0, p0, Lfon;->P:Landroid/app/Notification;

    iput-object p1, p0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfon;->u:Ljava/lang/String;

    return-void
.end method

.method public final r(Landroid/graphics/drawable/Icon;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lfro;->b(Ljava/lang/Object;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lfon;->i:Landroidx/core/graphics/drawable/IconCompat;

    return-void
.end method

.method public s(Z)V
    .locals 0

    iput-boolean p1, p0, Lfon;->x:Z

    return-void
.end method

.method public final t(Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lfon;->V(IZ)V

    return-void
.end method

.method public u(I)V
    .locals 0

    iput p1, p0, Lfon;->l:I

    return-void
.end method

.method public v(Landroid/app/Notification;)V
    .locals 0

    iput-object p1, p0, Lfon;->E:Landroid/app/Notification;

    return-void
.end method

.method public w(Z)V
    .locals 0

    iput-boolean p1, p0, Lfon;->m:Z

    return-void
.end method

.method public final x(I)V
    .locals 0

    iget-object p0, p0, Lfon;->P:Landroid/app/Notification;

    iput p1, p0, Landroid/app/Notification;->icon:I

    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfon;->w:Ljava/lang/String;

    return-void
.end method

.method public final z(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Lfon;->P:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object p1, p0, Lfon;->P:Landroid/app/Notification;

    const/4 v0, -0x1

    iput v0, p1, Landroid/app/Notification;->audioStreamType:I

    invoke-static {}, Lfol;->a()Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lfol;->b(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lfol;->d(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    iget-object p0, p0, Lfon;->P:Landroid/app/Notification;

    invoke-static {p1}, Lfol;->e(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    return-void
.end method
