.class final Lgyi;
.super Lgxl;


# instance fields
.field final synthetic a:Lgyj;


# direct methods
.method public constructor <init>(Lgyj;)V
    .locals 0

    iput-object p1, p0, Lgyi;->a:Lgyj;

    invoke-direct {p0}, Lgxl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgxu;Lgxw;)V
    .locals 11

    iget-object p0, p0, Lgyi;->a:Lgyj;

    iget-object p1, p0, Lgyj;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lgyj;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgyh;

    iget-object v3, v2, Lgyh;->e:Landroid/os/Messenger;

    invoke-virtual {v2, p2}, Lgyh;->a(Lgxw;)Landroid/os/Bundle;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lgym;->f(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    check-cast p0, Lgyc;

    iget-object p0, p0, Lgyc;->a:Lgxh;

    iput-object p2, p0, Lgxh;->e:Lgxw;

    if-nez p2, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p2, Lgxw;->b:Ljava/util/List;

    :goto_1
    new-instance p2, Lbqs;

    invoke-direct {p2}, Lbqs;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgxj;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lgxj;->p()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lgxh;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lgxh;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgxg;

    iget v5, v3, Lgxg;->c:I

    and-int/2addr v4, v5

    if-nez v4, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_4
    const/4 v3, 0x0

    if-ge v2, v1, :cond_7

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgxg;

    iget-object v6, v5, Lgxg;->b:Lgxq;

    check-cast v6, Lgxe;

    iget-object v7, v6, Lgxe;->a:Ljava/lang/String;

    invoke-interface {p2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v6, v6, Lgxe;->a:Ljava/lang/String;

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgxj;

    invoke-virtual {v5, v6, v3}, Lgxg;->e(Lgxj;Ljava/util/Collection;)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgxj;

    if-nez v1, :cond_a

    :cond_9
    :goto_6
    move-object v1, v3

    goto/16 :goto_c

    :cond_a
    invoke-virtual {v1}, Lgxj;->p()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lgxj;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    new-instance v2, Landroid/media/MediaRoute2Info$Builder;

    invoke-virtual {v1}, Lgxj;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lgxj;->q()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v5, v6}, Landroid/media/MediaRoute2Info$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lgxj;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/media/MediaRoute2Info$Builder;->setDescription(Ljava/lang/CharSequence;)Landroid/media/MediaRoute2Info$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lgxj;->a()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/media/MediaRoute2Info$Builder;->setConnectionState(I)Landroid/media/MediaRoute2Info$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lgxj;->i()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/media/MediaRoute2Info$Builder;->setVolumeHandling(I)Landroid/media/MediaRoute2Info$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lgxj;->h()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/media/MediaRoute2Info$Builder;->setVolume(I)Landroid/media/MediaRoute2Info$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lgxj;->j()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/media/MediaRoute2Info$Builder;->setVolumeMax(I)Landroid/media/MediaRoute2Info$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lgxj;->r()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/IntentFilter;

    invoke-virtual {v7}, Landroid/content/IntentFilter;->countCategories()I

    move-result v8

    move v9, v0

    :goto_7
    if-ge v9, v8, :cond_c

    invoke-virtual {v7, v9}, Landroid/content/IntentFilter;->getCategory(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lgyw;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_d
    invoke-virtual {v2, v6}, Landroid/media/MediaRoute2Info$Builder;->addFeatures(Ljava/util/Collection;)Landroid/media/MediaRoute2Info$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lgxj;->l()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/media/MediaRoute2Info$Builder;->setIconUri(Landroid/net/Uri;)Landroid/media/MediaRoute2Info$Builder;

    move-result-object v2

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    const/4 v7, 0x2

    if-lt v5, v6, :cond_11

    iget-object v5, v1, Lgxj;->a:Landroid/os/Bundle;

    const-string v6, "deduplicationIds"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_e

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    goto :goto_8

    :cond_e
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v5

    :goto_8
    invoke-static {v2, v5}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info$Builder;Ljava/util/Set;)Landroid/media/MediaRoute2Info$Builder;

    invoke-virtual {v1}, Lgxj;->y()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v2}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info$Builder;)Landroid/media/MediaRoute2Info$Builder;

    goto :goto_9

    :cond_f
    invoke-virtual {v1}, Lgxj;->t()Ljava/util/Set;

    move-result-object v5

    invoke-static {v2, v5}, Lzn$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/media/MediaRoute2Info$Builder;Ljava/util/Set;)Landroid/media/MediaRoute2Info$Builder;

    :goto_9
    invoke-virtual {v1}, Lgxj;->b()I

    move-result v5

    const/16 v6, 0x3e8

    if-eq v5, v6, :cond_10

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    move v5, v0

    goto :goto_a

    :pswitch_0
    const/16 v5, 0x1d

    goto :goto_a

    :pswitch_1
    const/16 v5, 0xa

    goto :goto_a

    :pswitch_2
    const/16 v5, 0x1a

    goto :goto_a

    :pswitch_3
    const/16 v5, 0x17

    goto :goto_a

    :pswitch_4
    const/16 v5, 0x16

    goto :goto_a

    :pswitch_5
    const/16 v5, 0xd

    goto :goto_a

    :pswitch_6
    const/16 v5, 0xc

    goto :goto_a

    :pswitch_7
    const/16 v5, 0xb

    goto :goto_a

    :pswitch_8
    const/16 v5, 0x9

    goto :goto_a

    :pswitch_9
    move v5, v4

    goto :goto_a

    :pswitch_a
    const/4 v5, 0x3

    goto :goto_a

    :pswitch_b
    move v5, v7

    goto :goto_a

    :pswitch_c
    const/16 v5, 0x3f2

    goto :goto_a

    :pswitch_d
    const/16 v5, 0x3f1

    goto :goto_a

    :pswitch_e
    const/16 v5, 0x3f0

    goto :goto_a

    :pswitch_f
    const/16 v5, 0x3ef

    goto :goto_a

    :pswitch_10
    const/16 v5, 0x3ee

    goto :goto_a

    :pswitch_11
    const/16 v5, 0x3ed

    goto :goto_a

    :pswitch_12
    const/16 v5, 0x3ec

    goto :goto_a

    :pswitch_13
    const/16 v5, 0x3eb

    goto :goto_a

    :pswitch_14
    const/16 v5, 0x8

    goto :goto_a

    :pswitch_15
    const/16 v5, 0x3ea

    goto :goto_a

    :pswitch_16
    const/16 v5, 0x3e9

    goto :goto_a

    :cond_10
    const/16 v5, 0x7d0

    :goto_a
    invoke-static {v2, v5}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info$Builder;I)Landroid/media/MediaRoute2Info$Builder;

    :cond_11
    invoke-virtual {v1}, Lgxj;->b()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_12

    if-eq v5, v7, :cond_13

    goto :goto_b

    :cond_12
    const-string v5, "android.media.route.feature.REMOTE_VIDEO_PLAYBACK"

    invoke-virtual {v2, v5}, Landroid/media/MediaRoute2Info$Builder;->addFeature(Ljava/lang/String;)Landroid/media/MediaRoute2Info$Builder;

    :cond_13
    const-string v5, "android.media.route.feature.REMOTE_AUDIO_PLAYBACK"

    invoke-virtual {v2, v5}, Landroid/media/MediaRoute2Info$Builder;->addFeature(Ljava/lang/String;)Landroid/media/MediaRoute2Info$Builder;

    :goto_b
    invoke-virtual {v1}, Lgxj;->s()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14

    const-string v5, "android.media.route.feature.REMOTE_GROUP_PLAYBACK"

    invoke-virtual {v2, v5}, Landroid/media/MediaRoute2Info$Builder;->addFeature(Ljava/lang/String;)Landroid/media/MediaRoute2Info$Builder;

    :cond_14
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Lgxj;->m()Landroid/os/Bundle;

    move-result-object v6

    const-string v7, "androidx.mediarouter.media.KEY_EXTRAS"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lgxj;->r()Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v7, "androidx.mediarouter.media.KEY_CONTROL_FILTERS"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lgxj;->b()I

    move-result v6

    const-string v7, "androidx.mediarouter.media.KEY_DEVICE_TYPE"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lgxj;->f()I

    move-result v6

    const-string v7, "androidx.mediarouter.media.KEY_PLAYBACK_TYPE"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lgxj;->p()Ljava/lang/String;

    move-result-object v6

    const-string v7, "androidx.mediarouter.media.KEY_ORIGINAL_ROUTE_ID"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/media/MediaRoute2Info$Builder;->setExtras(Landroid/os/Bundle;)Landroid/media/MediaRoute2Info$Builder;

    invoke-virtual {v1}, Lgxj;->r()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "android.media.route.feature.EMPTY"

    invoke-virtual {v2, v1}, Landroid/media/MediaRoute2Info$Builder;->addFeature(Ljava/lang/String;)Landroid/media/MediaRoute2Info$Builder;

    :cond_15
    invoke-virtual {v2}, Landroid/media/MediaRoute2Info$Builder;->build()Landroid/media/MediaRoute2Info;

    move-result-object v1

    :goto_c
    if-eqz v1, :cond_8

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_16
    invoke-virtual {p0, p1}, Lgxh;->notifyRoutes(Ljava/util/Collection;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
