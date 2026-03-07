.class public final Lcom/google/android/gms/ads/internal/video/gmsg/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/al;


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I
    .locals 1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/util/client/f;->q(Landroid/content/Context;I)I

    move-result p3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Could not parse "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " in a video GMSG: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/e;->a()Z

    return p3
.end method

.method private static c(Lcom/google/android/gms/ads/internal/video/s;Ljava/util/Map;)V
    .locals 6

    const-string v0, "minBufferMs"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "maxBufferMs"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "bufferForPlaybackMs"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "bufferForPlaybackAfterRebufferMs"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "socketReceiveBufferSize"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4}, Lcom/google/android/gms/ads/internal/video/k;->v(I)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v4}, Lcom/google/android/gms/ads/internal/video/k;->u(I)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/ads/internal/video/k;->s(I)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/ads/internal/video/k;->t(I)V

    :cond_3
    if-eqz p1, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/video/k;->w(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    aput-object v0, p0, p1

    const p1, 0x1

    aput-object v1, p0, p1

    const-string p1, "Could not parse buffer parameters in loadControl video GMSG: (%s, %s)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "action"

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/ads/internal/video/ac;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v0, "Action missing from video GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v4, "playerId"

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const-string v4, "playerId"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/video/ac;->o()Lcom/google/android/gms/ads/internal/video/t;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/video/ac;->o()Lcom/google/android/gms/ads/internal/video/t;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/ads/internal/video/t;->d:Lcom/google/android/gms/ads/internal/video/s;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/video/s;->a()Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v5

    :goto_1
    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v4, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    const-string v9, "load"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v8

    aput-object v6, v2, v7

    const-string v3, "Event intended for player %s, but sent to player %d - event ignored"

    invoke-static {v0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    const/4 v6, 0x3

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/e;->n(I)Z

    move-result v9

    if-eqz v9, :cond_5

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v10, "google.afma.Notify_dt"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Video GMSG: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    :cond_5
    const-string v9, "background"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v2, "color"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v0, "Color parameter missing from background video GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_6
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Lcom/google/android/gms/ads/internal/video/ac;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "Invalid color parameter in background video GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v9, "playerBackground"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v2, "color"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v0, "Color parameter missing from playerBackground video GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_8
    :try_start_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v3, v0}, Lcom/google/android/gms/ads/internal/video/ac;->y(I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    const-string v0, "Invalid color parameter in playerBackground video GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v9, "decoderProps"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const-string v2, "mimeTypes"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, "No MIME types specified for decoder properties inspection."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "event"

    const-string v4, "decoderProps"

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "error"

    const-string v4, "missingMimeTypes"

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "onVideoEvent"

    invoke-interface {v3, v2, v0}, Lcom/google/android/gms/ads/internal/video/ac;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v4, v0

    :goto_3
    if-ge v8, v4, :cond_b

    aget-object v5, v0, v8

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/ca;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_b
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v4, "event"

    const-string v5, "decoderProps"

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "mimeTypes"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "onVideoEvent"

    invoke-interface {v3, v2, v0}, Lcom/google/android/gms/ads/internal/video/ac;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_c
    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/video/ac;->o()Lcom/google/android/gms/ads/internal/video/t;

    move-result-object v9

    if-nez v9, :cond_d

    const-string v0, "Could not get underlay container for a video GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_d
    const-string v10, "new"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "position"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v10, :cond_2b

    if-eqz v11, :cond_e

    goto/16 :goto_7

    :cond_e
    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/video/ac;->q()Lcom/google/android/gms/ads/internal/webview/al;

    move-result-object v10

    if-eqz v10, :cond_11

    const-string v11, "timeupdate"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const-string v2, "currentTime"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_f

    const-string v0, "currentTime parameter missing from timeupdate video GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_f
    :try_start_2
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iget-object v3, v10, Lcom/google/android/gms/ads/internal/webview/al;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iput v0, v10, Lcom/google/android/gms/ads/internal/webview/al;->g:F

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    const-string v0, "Could not parse currentTime parameter from timeupdate video GMSG: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_10
    const-string v11, "skip"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    iget-object v11, v10, Lcom/google/android/gms/ads/internal/webview/al;->b:Ljava/lang/Object;

    monitor-enter v11

    :try_start_5
    iget-boolean v0, v10, Lcom/google/android/gms/ads/internal/webview/al;->e:Z

    iget v2, v10, Lcom/google/android/gms/ads/internal/webview/al;->c:I

    iput v6, v10, Lcom/google/android/gms/ads/internal/webview/al;->c:I

    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v10, v2, v6, v0, v0}, Lcom/google/android/gms/ads/internal/webview/al;->b(IIZZ)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_11
    iget-object v6, v9, Lcom/google/android/gms/ads/internal/video/t;->d:Lcom/google/android/gms/ads/internal/video/s;

    if-nez v6, :cond_12

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "event"

    const-string v4, "no_video_view"

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "onVideoEvent"

    invoke-interface {v3, v2, v0}, Lcom/google/android/gms/ads/internal/video/ac;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_12
    const-string v9, "click"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/video/ac;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "x"

    invoke-static {v2, v0, v3, v8}, Lcom/google/android/gms/ads/internal/video/gmsg/e;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v3

    const-string v4, "y"

    invoke-static {v2, v0, v4, v8}, Lcom/google/android/gms/ads/internal/video/gmsg/e;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    int-to-float v12, v3

    int-to-float v13, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-wide v7, v9

    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    iget-object v2, v6, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/internal/video/k;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_13
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :cond_14
    const-string v9, "currentTime"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    const-string v2, "time"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_15

    const-string v0, "Time parameter missing from currentTime video GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_15
    :try_start_7
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v3

    iget-object v3, v6, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    if-eqz v3, :cond_34

    float-to-int v2, v2

    invoke-virtual {v3, v2}, Lcom/google/android/gms/ads/internal/video/k;->m(I)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3

    return-void

    :catch_3
    const-string v2, "Could not parse time parameter from currentTime video GMSG: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_16
    const-string v9, "hide"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Lcom/google/android/gms/ads/internal/video/s;->setVisibility(I)V

    return-void

    :cond_17
    const-string v9, "remove"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_18

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Lcom/google/android/gms/ads/internal/video/s;->setVisibility(I)V

    return-void

    :cond_18
    const-string v9, "load"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    iget-object v0, v6, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    if-eqz v0, :cond_34

    iget-object v0, v6, Lcom/google/android/gms/ads/internal/video/s;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v6, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    iget-object v2, v6, Lcom/google/android/gms/ads/internal/video/s;->i:Ljava/lang/String;

    iget-object v3, v6, Lcom/google/android/gms/ads/internal/video/s;->j:[Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/gms/ads/internal/video/k;->x(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_19
    new-array v0, v8, [Ljava/lang/String;

    const-string v2, "no_src"

    invoke-virtual {v6, v2, v0}, Lcom/google/android/gms/ads/internal/video/s;->o(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_1a
    const-string v4, "loadControl"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v6, v0}, Lcom/google/android/gms/ads/internal/video/gmsg/e;->c(Lcom/google/android/gms/ads/internal/video/s;Ljava/util/Map;)V

    return-void

    :cond_1b
    const-string v4, "muted"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const-string v2, "muted"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v6, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    if-eqz v0, :cond_34

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/video/k;->f:Lcom/google/android/gms/ads/internal/video/ag;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/ads/internal/video/ag;->d(Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/k;->j()V

    return-void

    :cond_1c
    iget-object v0, v6, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    if-eqz v0, :cond_34

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/video/k;->f:Lcom/google/android/gms/ads/internal/video/ag;

    invoke-virtual {v2, v8}, Lcom/google/android/gms/ads/internal/video/ag;->d(Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/k;->j()V

    return-void

    :cond_1d
    const-string v4, "pause"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/video/s;->n()V

    return-void

    :cond_1e
    const-string v4, "play"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    iget-object v0, v6, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/video/k;->l()V

    return-void

    :cond_1f
    const-string v4, "show"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v6, v8}, Lcom/google/android/gms/ads/internal/video/s;->setVisibility(I)V

    return-void

    :cond_20
    const-string v4, "src"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    const-string v2, "src"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "periodicReportIntervalMs"

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    goto :goto_4

    :cond_21
    :try_start_8
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_4

    :catch_4
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v9, "Video gmsg invalid numeric parameter \'periodicReportIntervalMs\': "

    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    :goto_4
    new-array v4, v7, [Ljava/lang/String;

    aput-object v2, v4, v8

    const-string v9, "demuxed"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_23

    :try_start_9
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v9

    new-array v9, v9, [Ljava/lang/String;

    move v10, v8

    :goto_5
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_22

    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v10
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_22
    move-object v4, v9

    goto :goto_6

    :catch_5
    const-string v4, "Malformed demuxed URL list for playback: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    new-array v4, v7, [Ljava/lang/String;

    aput-object v2, v4, v8

    :cond_23
    :goto_6
    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, Lcom/google/android/gms/ads/internal/video/ac;->x(I)V

    :cond_24
    iput-object v2, v6, Lcom/google/android/gms/ads/internal/video/s;->i:Ljava/lang/String;

    iput-object v4, v6, Lcom/google/android/gms/ads/internal/video/s;->j:[Ljava/lang/String;

    return-void

    :cond_25
    const-string v4, "touchMove"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/video/ac;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "dx"

    invoke-static {v2, v0, v4, v8}, Lcom/google/android/gms/ads/internal/video/gmsg/e;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v4

    const-string v5, "dy"

    invoke-static {v2, v0, v5, v8}, Lcom/google/android/gms/ads/internal/video/gmsg/e;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v0

    int-to-float v2, v4

    int-to-float v0, v0

    iget-object v4, v6, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    if-eqz v4, :cond_26

    invoke-virtual {v4, v2, v0}, Lcom/google/android/gms/ads/internal/video/k;->p(FF)V

    :cond_26
    iget-boolean v0, v1, Lcom/google/android/gms/ads/internal/video/gmsg/e;->a:Z

    if-nez v0, :cond_34

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/video/ac;->u()V

    iput-boolean v7, v1, Lcom/google/android/gms/ads/internal/video/gmsg/e;->a:Z

    return-void

    :cond_27
    const-string v3, "volume"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const-string v2, "volume"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_28

    const-string v0, "Level parameter missing from volume video GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_28
    :try_start_a
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iget-object v3, v6, Lcom/google/android/gms/ads/internal/video/s;->f:Lcom/google/android/gms/ads/internal/video/k;

    if-eqz v3, :cond_34

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/video/k;->f:Lcom/google/android/gms/ads/internal/video/ag;

    iput v2, v4, Lcom/google/android/gms/ads/internal/video/ag;->a:F

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/video/ag;->e()V

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/video/k;->j()V
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_6

    return-void

    :catch_6
    const-string v2, "Could not parse volume parameter from volume video GMSG: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_29
    const-string v0, "watermark"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/video/s;->b()V

    return-void

    :cond_2a
    const-string v0, "Unknown video action: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_2b
    :goto_7
    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/video/ac;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "x"

    invoke-static {v2, v0, v4, v8}, Lcom/google/android/gms/ads/internal/video/gmsg/e;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v4

    const-string v5, "y"

    invoke-static {v2, v0, v5, v8}, Lcom/google/android/gms/ads/internal/video/gmsg/e;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v5

    const-string v6, "w"

    const/4 v7, -0x1

    invoke-static {v2, v0, v6, v7}, Lcom/google/android/gms/ads/internal/video/gmsg/e;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v6

    sget-object v11, Lcom/google/android/gms/ads/internal/config/p;->dx:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v11}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_2d

    if-ne v6, v7, :cond_2c

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/video/ac;->i()I

    move-result v6

    goto :goto_8

    :cond_2c
    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/video/ac;->i()I

    move-result v11

    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_8

    :cond_2d
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/e;->a()Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/video/ac;->i()I

    :cond_2e
    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/video/ac;->i()I

    move-result v11

    sub-int/2addr v11, v4

    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    :goto_8
    const-string v11, "h"

    invoke-static {v2, v0, v11, v7}, Lcom/google/android/gms/ads/internal/video/gmsg/e;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    move-result v2

    sget-object v11, Lcom/google/android/gms/ads/internal/config/p;->dx:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v11}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_30

    if-ne v2, v7, :cond_2f

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/video/ac;->bn()I

    move-result v2

    goto :goto_9

    :cond_2f
    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/video/ac;->bn()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_9

    :cond_30
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/e;->a()Z

    move-result v11

    if-eqz v11, :cond_31

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/video/ac;->bn()I

    :cond_31
    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/video/ac;->bn()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_9
    :try_start_b
    const-string v3, "player"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_7

    move v14, v3

    goto :goto_a

    :catch_7
    move v14, v8

    :goto_a
    const-string v3, "spherical"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v15

    if-eqz v10, :cond_33

    iget-object v3, v9, Lcom/google/android/gms/ads/internal/video/t;->d:Lcom/google/android/gms/ads/internal/video/s;

    if-nez v3, :cond_33

    const-string v3, "flags"

    new-instance v10, Lcom/google/android/gms/ads/internal/video/ab;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v10, v3}, Lcom/google/android/gms/ads/internal/video/ab;-><init>(Ljava/lang/String;)V

    iget-object v3, v9, Lcom/google/android/gms/ads/internal/video/t;->d:Lcom/google/android/gms/ads/internal/video/s;

    if-nez v3, :cond_32

    iget-object v3, v9, Lcom/google/android/gms/ads/internal/video/t;->b:Lcom/google/android/gms/ads/internal/video/ac;

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/video/ac;->m()Lcom/google/android/gms/ads/internal/csi/j;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/csi/j;->b:Lcom/google/android/gms/ads/internal/csi/l;

    iget-object v11, v9, Lcom/google/android/gms/ads/internal/video/t;->b:Lcom/google/android/gms/ads/internal/video/ac;

    invoke-interface {v11}, Lcom/google/android/gms/ads/internal/video/ac;->l()Lcom/google/android/gms/ads/internal/csi/i;

    move-result-object v11

    const-string v12, "vpr2"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v11, v12}, Lcom/google/android/gms/ads/internal/csi/d;->a(Lcom/google/android/gms/ads/internal/csi/l;Lcom/google/android/gms/ads/internal/csi/i;[Ljava/lang/String;)V

    iget-object v12, v9, Lcom/google/android/gms/ads/internal/video/t;->a:Landroid/content/Context;

    iget-object v13, v9, Lcom/google/android/gms/ads/internal/video/t;->b:Lcom/google/android/gms/ads/internal/video/ac;

    new-instance v3, Lcom/google/android/gms/ads/internal/video/s;

    invoke-interface {v13}, Lcom/google/android/gms/ads/internal/video/ac;->m()Lcom/google/android/gms/ads/internal/csi/j;

    move-result-object v11

    iget-object v11, v11, Lcom/google/android/gms/ads/internal/csi/j;->b:Lcom/google/android/gms/ads/internal/csi/l;

    move-object/from16 v16, v11

    move-object v11, v3

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/ads/internal/video/s;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/video/ac;IZLcom/google/android/gms/ads/internal/csi/l;Lcom/google/android/gms/ads/internal/video/ab;)V

    iput-object v3, v9, Lcom/google/android/gms/ads/internal/video/t;->d:Lcom/google/android/gms/ads/internal/video/s;

    iget-object v3, v9, Lcom/google/android/gms/ads/internal/video/t;->c:Landroid/view/ViewGroup;

    iget-object v10, v9, Lcom/google/android/gms/ads/internal/video/t;->d:Lcom/google/android/gms/ads/internal/video/s;

    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v11, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v10, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v9, Lcom/google/android/gms/ads/internal/video/t;->d:Lcom/google/android/gms/ads/internal/video/s;

    invoke-virtual {v3, v4, v5, v6, v2}, Lcom/google/android/gms/ads/internal/video/s;->p(IIII)V

    iget-object v2, v9, Lcom/google/android/gms/ads/internal/video/t;->b:Lcom/google/android/gms/ads/internal/video/ac;

    check-cast v2, Lcom/google/android/gms/ads/internal/webview/ab;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/webview/ab;->a:Lcom/google/android/gms/ads/internal/webview/j;

    check-cast v2, Lcom/google/android/gms/ads/internal/webview/ai;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/webview/ai;->g:Lcom/google/android/gms/ads/internal/webview/r;

    iput-boolean v8, v2, Lcom/google/android/gms/ads/internal/webview/r;->l:Z

    :cond_32
    iget-object v2, v9, Lcom/google/android/gms/ads/internal/video/t;->d:Lcom/google/android/gms/ads/internal/video/s;

    if-eqz v2, :cond_34

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/video/gmsg/e;->c(Lcom/google/android/gms/ads/internal/video/s;Ljava/util/Map;)V

    return-void

    :cond_33
    const-string v0, "The underlay may only be modified from the UI thread."

    invoke-static {v0}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/google/android/gms/ads/internal/video/t;->d:Lcom/google/android/gms/ads/internal/video/s;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v4, v5, v6, v2}, Lcom/google/android/gms/ads/internal/video/s;->p(IIII)V

    :cond_34
    return-void
.end method
