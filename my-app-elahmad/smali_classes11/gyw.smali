.class final Lgyw;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/media/MediaRoute2Info;)Lgxj;
    .locals 10

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Lgxi;

    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getName()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lgxi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getConnectionState()I

    move-result v1

    invoke-virtual {v0, v1}, Lgxi;->e(I)V

    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getVolumeHandling()I

    move-result v1

    invoke-virtual {v0, v1}, Lgxi;->q(I)V

    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getVolumeMax()I

    move-result v1

    invoke-virtual {v0, v1}, Lgxi;->r(I)V

    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getVolume()I

    move-result v1

    invoke-virtual {v0, v1}, Lgxi;->p(I)V

    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgxi;->j(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgxi;->i(Z)V

    invoke-virtual {v0}, Lgxi;->d()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    const/4 v4, 0x0

    if-lt v2, v3, :cond_9

    invoke-static {p0}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgxi;->f(Ljava/util/Set;)V

    invoke-static {p0}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRoute2Info;)I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_8

    const/4 v5, 0x3

    if-eq v2, v5, :cond_7

    const/4 v6, 0x4

    if-eq v2, v6, :cond_6

    const/16 v7, 0x16

    if-eq v2, v7, :cond_5

    const/16 v8, 0x17

    if-eq v2, v8, :cond_4

    const/16 v9, 0x1a

    if-eq v2, v9, :cond_3

    const/16 v7, 0x1d

    if-eq v2, v7, :cond_2

    const/16 v7, 0x7d0

    if-eq v2, v7, :cond_1

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    const/16 v3, 0xb

    goto :goto_1

    :pswitch_1
    const/16 v3, 0xa

    goto :goto_1

    :pswitch_2
    const/16 v3, 0x9

    goto :goto_1

    :pswitch_3
    const/16 v3, 0x8

    goto :goto_1

    :pswitch_4
    const/4 v3, 0x7

    goto :goto_1

    :pswitch_5
    const/4 v3, 0x6

    goto :goto_1

    :pswitch_6
    const/4 v3, 0x5

    goto :goto_1

    :pswitch_7
    move v3, v6

    goto :goto_1

    :pswitch_8
    move v3, v1

    goto :goto_1

    :pswitch_9
    const/16 v3, 0x13

    goto :goto_1

    :pswitch_a
    const/16 v3, 0x12

    goto :goto_1

    :pswitch_b
    const/16 v3, 0x11

    goto :goto_1

    :pswitch_c
    move v3, v8

    goto :goto_1

    :pswitch_d
    const/16 v3, 0x10

    goto :goto_1

    :pswitch_e
    move v3, v5

    goto :goto_1

    :cond_1
    const/16 v3, 0x3e8

    goto :goto_1

    :cond_2
    const/16 v3, 0x18

    goto :goto_1

    :cond_3
    move v3, v7

    goto :goto_1

    :cond_4
    const/16 v3, 0x15

    goto :goto_1

    :cond_5
    const/16 v3, 0x14

    goto :goto_1

    :cond_6
    const/16 v3, 0xe

    goto :goto_1

    :cond_7
    const/16 v3, 0xd

    goto :goto_1

    :cond_8
    const/16 v3, 0xc

    goto :goto_1

    :cond_9
    :goto_0
    move v3, v4

    :goto_1
    :pswitch_f
    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getDescription()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgxi;->g(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getIconUri()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v5, v0, Lgxi;->a:Landroid/os/Bundle;

    const-string v6, "iconUri"

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_e

    const-string v2, "androidx.mediarouter.media.KEY_EXTRAS"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "androidx.mediarouter.media.KEY_DEVICE_TYPE"

    invoke-virtual {p0, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v6, "androidx.mediarouter.media.KEY_CONTROL_FILTERS"

    invoke-virtual {p0, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgxi;->j(Landroid/os/Bundle;)V

    if-nez v3, :cond_c

    invoke-virtual {p0, v5, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    :cond_c
    invoke-virtual {v0, v3}, Lgxi;->h(I)V

    const-string v2, "androidx.mediarouter.media.KEY_PLAYBACK_TYPE"

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lgxi;->n(I)V

    invoke-virtual {p0, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {v0, p0}, Lgxi;->b(Ljava/util/Collection;)V

    :cond_d
    invoke-virtual {v0}, Lgxi;->a()Lgxj;

    move-result-object p0

    return-object p0

    :cond_e
    :goto_2
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e9
        :pswitch_8
        :pswitch_f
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

.method static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "android.media.intent.category.REMOTE_VIDEO_PLAYBACK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_1

    :sswitch_1
    const-string v0, "android.media.intent.category.REMOTE_AUDIO_PLAYBACK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_1

    :sswitch_2
    const-string v0, "android.media.intent.category.LIVE_VIDEO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_1

    :sswitch_3
    const-string v0, "android.media.intent.category.LIVE_AUDIO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :sswitch_4
    const-string v0, "android.media.intent.category.REMOTE_PLAYBACK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    return-object p0

    :cond_1
    const-string p0, "android.media.route.feature.REMOTE_VIDEO_PLAYBACK"

    return-object p0

    :cond_2
    const-string p0, "android.media.route.feature.REMOTE_AUDIO_PLAYBACK"

    return-object p0

    :cond_3
    const-string p0, "android.media.route.feature.REMOTE_PLAYBACK"

    return-object p0

    :cond_4
    const-string p0, "android.media.route.feature.LIVE_VIDEO"

    return-object p0

    :cond_5
    const-string p0, "android.media.route.feature.LIVE_AUDIO"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b1e3633 -> :sswitch_4
        0x3909bb2a -> :sswitch_3
        0x3a2c33cf -> :sswitch_2
        0x5f7016b6 -> :sswitch_1
        0x64ea87b1 -> :sswitch_0
    .end sparse-switch
.end method

.method static c(Ljava/util/List;)Ljava/util/List;
    .locals 2

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaRoute2Info;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaRoute2Info;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method
