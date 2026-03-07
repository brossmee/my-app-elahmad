.class public final Lahpr;
.super Lahoj;


# static fields
.field public static final b:Ljava/lang/String;


# instance fields
.field final A:Lahpw;

.field final B:Lahpw;

.field private C:J

.field public c:Lcom/google/android/gms/cast/MediaStatus;

.field public d:Ljava/lang/Long;

.field public e:Lahpo;

.field public f:I

.field final g:Lahpw;

.field final h:Lahpw;

.field final i:Lahpw;

.field final j:Lahpw;

.field final k:Lahpw;

.field final l:Lahpw;

.field final m:Lahpw;

.field final n:Lahpw;

.field final r:Lahpw;

.field final s:Lahpw;

.field final t:Lahpw;

.field final u:Lahpw;

.field final v:Lahpw;

.field final w:Lahpw;

.field public final x:Lahpw;

.field public final y:Lahpw;

.field final z:Lahpw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.cast.media"

    invoke-static {v0}, Lahoy;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lahpr;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lahpr;->b:Ljava/lang/String;

    const-string v2, "MediaControlChannel"

    move-object/from16 v3, p1

    invoke-direct {v0, v1, v2, v3}, Lahoj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, v0, Lahpr;->f:I

    new-instance v1, Lahpw;

    const-wide/32 v2, 0x5265c00

    const-string v4, "load"

    invoke-direct {v1, v2, v3, v4}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object v1, v0, Lahpr;->g:Lahpw;

    new-instance v4, Lahpw;

    const-string v5, "pause"

    invoke-direct {v4, v2, v3, v5}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object v4, v0, Lahpr;->h:Lahpw;

    new-instance v5, Lahpw;

    const-string v6, "play"

    invoke-direct {v5, v2, v3, v6}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object v5, v0, Lahpr;->i:Lahpw;

    new-instance v6, Lahpw;

    const-string v7, "stop"

    invoke-direct {v6, v2, v3, v7}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object v6, v0, Lahpr;->j:Lahpw;

    new-instance v7, Lahpw;

    const-wide/16 v8, 0x2710

    const-string v10, "seek"

    invoke-direct {v7, v8, v9, v10}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object v7, v0, Lahpr;->k:Lahpw;

    new-instance v8, Lahpw;

    const-string v9, "volume"

    invoke-direct {v8, v2, v3, v9}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object v8, v0, Lahpr;->l:Lahpw;

    new-instance v9, Lahpw;

    const-string v10, "mute"

    invoke-direct {v9, v2, v3, v10}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object v9, v0, Lahpr;->m:Lahpw;

    new-instance v10, Lahpw;

    const-string v11, "status"

    invoke-direct {v10, v2, v3, v11}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object v10, v0, Lahpr;->n:Lahpw;

    new-instance v11, Lahpw;

    const-string v12, "activeTracks"

    invoke-direct {v11, v2, v3, v12}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object v11, v0, Lahpr;->r:Lahpw;

    new-instance v12, Lahpw;

    const-string v13, "trackStyle"

    invoke-direct {v12, v2, v3, v13}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object v12, v0, Lahpr;->s:Lahpw;

    new-instance v13, Lahpw;

    const-string v14, "queueInsert"

    invoke-direct {v13, v2, v3, v14}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object v13, v0, Lahpr;->t:Lahpw;

    new-instance v14, Lahpw;

    const-string v15, "queueUpdate"

    invoke-direct {v14, v2, v3, v15}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object v14, v0, Lahpr;->u:Lahpw;

    new-instance v15, Lahpw;

    move-object/from16 p1, v14

    const-string v14, "queueRemove"

    invoke-direct {v15, v2, v3, v14}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object v15, v0, Lahpr;->v:Lahpw;

    new-instance v14, Lahpw;

    move-object/from16 v16, v15

    const-string v15, "queueReorder"

    invoke-direct {v14, v2, v3, v15}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object v14, v0, Lahpr;->w:Lahpw;

    new-instance v15, Lahpw;

    move-object/from16 v17, v14

    const-string v14, "queueFetchItemIds"

    invoke-direct {v15, v2, v3, v14}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object v15, v0, Lahpr;->x:Lahpw;

    new-instance v14, Lahpw;

    move-object/from16 v18, v15

    const-string v15, "queueFetchItemRange"

    invoke-direct {v14, v2, v3, v15}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object v14, v0, Lahpr;->z:Lahpw;

    new-instance v15, Lahpw;

    move-object/from16 v19, v14

    const-string v14, "queueFetchItems"

    invoke-direct {v15, v2, v3, v14}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object v15, v0, Lahpr;->y:Lahpw;

    new-instance v14, Lahpw;

    const-string v15, "setPlaybackRate"

    invoke-direct {v14, v2, v3, v15}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object v14, v0, Lahpr;->A:Lahpw;

    new-instance v15, Lahpw;

    move-object/from16 v20, v14

    const-string v14, "skipAd"

    invoke-direct {v15, v2, v3, v14}, Lahpw;-><init>(JLjava/lang/String;)V

    iput-object v15, v0, Lahpr;->B:Lahpw;

    invoke-virtual {v0, v1}, Lahoj;->c(Lahpw;)V

    invoke-virtual {v0, v4}, Lahoj;->c(Lahpw;)V

    invoke-virtual {v0, v5}, Lahoj;->c(Lahpw;)V

    invoke-virtual {v0, v6}, Lahoj;->c(Lahpw;)V

    invoke-virtual {v0, v7}, Lahoj;->c(Lahpw;)V

    invoke-virtual {v0, v8}, Lahoj;->c(Lahpw;)V

    invoke-virtual {v0, v9}, Lahoj;->c(Lahpw;)V

    invoke-virtual {v0, v10}, Lahoj;->c(Lahpw;)V

    invoke-virtual {v0, v11}, Lahoj;->c(Lahpw;)V

    invoke-virtual {v0, v12}, Lahoj;->c(Lahpw;)V

    invoke-virtual {v0, v13}, Lahoj;->c(Lahpw;)V

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lahoj;->c(Lahpw;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Lahoj;->c(Lahpw;)V

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lahoj;->c(Lahpw;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Lahoj;->c(Lahpw;)V

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Lahoj;->c(Lahpw;)V

    invoke-virtual {v0, v1}, Lahoj;->c(Lahpw;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Lahoj;->c(Lahpw;)V

    invoke-virtual {v0, v15}, Lahoj;->c(Lahpw;)V

    invoke-direct/range {p0 .. p0}, Lahpr;->w()V

    return-void
.end method

.method private final A()V
    .locals 0

    iget-object p0, p0, Lahpr;->e:Lahpo;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lahpo;->j()V

    :cond_0
    return-void
.end method

.method private final B()V
    .locals 0

    iget-object p0, p0, Lahpr;->e:Lahpo;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lahpo;->l()V

    :cond_0
    return-void
.end method

.method private static C(Lorg/json/JSONArray;)[I
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final u(DJJ)J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lahpr;->C:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    move-wide v0, v2

    :cond_0
    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    return-wide p3

    :cond_1
    long-to-double v0, v0

    mul-double/2addr v0, p1

    double-to-long p0, v0

    add-long/2addr p3, p0

    cmp-long p0, p5, v2

    if-lez p0, :cond_2

    cmp-long p0, p3, p5

    if-lez p0, :cond_2

    goto :goto_0

    :cond_2
    cmp-long p0, p3, v2

    if-ltz p0, :cond_3

    move-wide p5, p3

    :goto_0
    return-wide p5

    :cond_3
    return-wide v2
.end method

.method private static v(Lorg/json/JSONObject;)Lahpq;
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/cast/MediaError;->a(Lorg/json/JSONObject;)V

    new-instance v0, Lahpq;

    invoke-direct {v0}, Lahpq;-><init>()V

    const-string v1, "customData"

    invoke-static {p0, v1}, Lahoy;->p(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    return-object v0
.end method

.method private final w()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lahpr;->C:J

    const/4 v0, 0x0

    iput-object v0, p0, Lahpr;->c:Lcom/google/android/gms/cast/MediaStatus;

    iget-object p0, p0, Lahoj;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahpw;

    const/16 v1, 0x7d2

    invoke-virtual {v0, v1}, Lahpw;->k(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final x(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 2

    const-string v0, "sequenceNumber"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p2, -0x1

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lahpr;->f:I

    return-void

    :cond_0
    iget-object p0, p0, Lahpr;->o:Lahpl;

    const-string p1, " message is missing a sequence number."

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final y()V
    .locals 0

    iget-object p0, p0, Lahpr;->e:Lahpo;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lahpo;->b()V

    :cond_0
    return-void
.end method

.method private final z()V
    .locals 0

    iget-object p0, p0, Lahpr;->e:Lahpo;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lahpo;->c()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 0

    invoke-virtual {p0}, Lahoj;->a()V

    invoke-direct {p0}, Lahpr;->w()V

    return-void
.end method

.method public final d()J
    .locals 12

    invoke-virtual {p0}, Lahpr;->s()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v3, p0, Lahpr;->c:Lcom/google/android/gms/cast/MediaStatus;

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v4, p0, Lahpr;->d:Ljava/lang/Long;

    if-eqz v4, :cond_6

    const-wide v5, 0x3e800000000L

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lahpr;->c:Lcom/google/android/gms/cast/MediaStatus;

    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->u:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lahpr;->c:Lcom/google/android/gms/cast/MediaStatus;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/cast/MediaStatus;->u:Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->e:Z

    iget-wide v8, v0, Lcom/google/android/gms/cast/MediaLiveSeekableRange;->c:J

    if-nez v1, :cond_3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v10, -0x1

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Lahpr;->u(DJJ)J

    move-result-wide v1

    goto :goto_0

    :cond_3
    move-wide v1, v8

    :goto_0
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_4
    invoke-virtual {p0}, Lahpr;->h()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-ltz v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lahpr;->h()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_6
    iget-wide v4, p0, Lahpr;->C:J

    cmp-long v4, v4, v1

    if-nez v4, :cond_7

    return-wide v1

    :cond_7
    iget-wide v6, v3, Lcom/google/android/gms/cast/MediaStatus;->d:D

    iget-wide v8, v3, Lcom/google/android/gms/cast/MediaStatus;->g:J

    iget v1, v3, Lcom/google/android/gms/cast/MediaStatus;->e:I

    const-wide/16 v2, 0x0

    cmpl-double v2, v6, v2

    if-eqz v2, :cond_9

    const/4 v2, 0x2

    if-eq v1, v2, :cond_8

    goto :goto_1

    :cond_8
    iget-wide v10, v0, Lcom/google/android/gms/cast/MediaInfo;->d:J

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Lahpr;->u(DJJ)J

    move-result-wide v0

    return-wide v0

    :cond_9
    :goto_1
    return-wide v8

    :cond_a
    :goto_2
    return-wide v1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "insertBefore"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, Lahpr;->o:Lahpl;

    const-string v5, "message received: %s"

    invoke-virtual {v4, v5, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "type"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "requestId"

    const-wide/16 v6, -0x1

    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "QUEUE_ITEM_IDS"

    const-string v9, "QUEUE_CHANGE"

    const-string v10, "QUEUE_ITEMS"

    const/4 v11, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x6

    goto :goto_1

    :sswitch_1
    const-string v7, "MEDIA_STATUS"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v15

    goto :goto_1

    :sswitch_2
    const-string v7, "INVALID_PLAYER_STATE"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v14

    goto :goto_1

    :sswitch_3
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x7

    goto :goto_1

    :sswitch_4
    const-string v7, "ERROR"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    goto :goto_1

    :sswitch_5
    const-string v7, "LOAD_FAILED"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v13

    goto :goto_1

    :sswitch_6
    const-string v7, "INVALID_REQUEST"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_1

    :sswitch_7
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x8

    goto :goto_1

    :sswitch_8
    const-string v7, "LOAD_CANCELLED"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v11

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v4, -0x1

    :goto_1
    const-string v7, "itemIds"

    const/16 v12, 0x834

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_12

    :pswitch_0
    :try_start_1
    iget-object v0, v1, Lahpr;->y:Lahpw;

    invoke-virtual {v0, v5, v6, v15}, Lahpw;->g(JI)Z

    invoke-direct {v1, v3, v10}, Lahpr;->x(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v0, v1, Lahpr;->e:Lahpo;

    if-nez v0, :cond_1

    goto/16 :goto_12

    :cond_1
    const-string v0, "items"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v3, v3, [Lcom/google/android/gms/cast/MediaQueueItem;

    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v15, v4, :cond_2

    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/cast/MediaQueueItem;

    invoke-direct {v5, v4}, Lcom/google/android/gms/cast/MediaQueueItem;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v5}, Lagwn;->a(Lcom/google/android/gms/cast/MediaQueueItem;)V

    aput-object v5, v3, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, v1, Lahpr;->e:Lahpo;

    invoke-interface {v0, v3}, Lahpo;->f([Lcom/google/android/gms/cast/MediaQueueItem;)V

    return-void

    :pswitch_1
    iget-object v4, v1, Lahpr;->z:Lahpw;

    invoke-virtual {v4, v5, v6, v15}, Lahpw;->g(JI)Z

    invoke-direct {v1, v3, v9}, Lahpr;->x(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v4, v1, Lahpr;->e:Lahpo;

    if-eqz v4, :cond_19

    const-string v4, "changeType"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-static {v5}, Lahpr;->C(Lorg/json/JSONArray;)[I

    move-result-object v5

    invoke-virtual {v3, v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    if-eqz v5, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    sparse-switch v8, :sswitch_data_1

    goto :goto_3

    :sswitch_9
    const-string v8, "ITEMS_CHANGE"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v12, v14

    goto :goto_4

    :sswitch_a
    const-string v8, "UPDATE"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v12, v11

    goto :goto_4

    :sswitch_b
    const-string v8, "REMOVE"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v12, v13

    goto :goto_4

    :sswitch_c
    const-string v8, "INSERT"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v12, v15

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v12, -0x1

    :goto_4
    if-eqz v12, :cond_8

    if-eq v12, v14, :cond_7

    if-eq v12, v13, :cond_6

    if-eq v12, v11, :cond_4

    goto/16 :goto_12

    :cond_4
    :try_start_2
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v4}, Lahpr;->C(Lorg/json/JSONArray;)[I

    move-result-object v4

    const-string v5, "A list of item IDs is expected in a QUEUE UPDATE message."

    invoke-static {v4, v5}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "reorderItemIds"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v4}, Lahoy;->j([I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v5}, Lahpr;->C(Lorg/json/JSONArray;)[I

    move-result-object v3

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v3}, Lahoy;->j([I)Ljava/util/List;

    move-result-object v3

    iget-object v5, v1, Lahpr;->e:Lahpo;

    invoke-interface {v5, v4, v3, v0}, Lahpo;->h(Ljava/util/List;Ljava/util/List;I)V

    return-void

    :cond_5
    iget-object v0, v1, Lahpr;->e:Lahpo;

    invoke-interface {v0, v4}, Lahpo;->d([I)V

    return-void

    :cond_6
    iget-object v0, v1, Lahpr;->e:Lahpo;

    invoke-interface {v0, v5}, Lahpo;->g([I)V

    return-void

    :cond_7
    iget-object v0, v1, Lahpr;->e:Lahpo;

    invoke-interface {v0, v5}, Lahpo;->i([I)V

    return-void

    :cond_8
    iget-object v0, v1, Lahpr;->e:Lahpo;

    invoke-interface {v0, v5, v6}, Lahpo;->e([II)V

    return-void

    :pswitch_2
    iget-object v0, v1, Lahpr;->x:Lahpw;

    invoke-virtual {v0, v5, v6, v15}, Lahpw;->g(JI)Z

    invoke-direct {v1, v3, v8}, Lahpr;->x(Lorg/json/JSONObject;Ljava/lang/String;)V

    iget-object v0, v1, Lahpr;->e:Lahpo;

    if-eqz v0, :cond_19

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lahpr;->C(Lorg/json/JSONArray;)[I

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v3, v1, Lahpr;->e:Lahpo;

    invoke-interface {v3, v0}, Lahpo;->d([I)V

    return-void

    :pswitch_3
    iget-object v0, v1, Lahoj;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahpw;

    invoke-static {v3}, Lahpr;->v(Lorg/json/JSONObject;)Lahpq;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v12, v7}, Lahpw;->h(JILjava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v0, v1, Lahpr;->e:Lahpo;

    if-eqz v0, :cond_19

    invoke-static {v3}, Lcom/google/android/gms/cast/MediaError;->a(Lorg/json/JSONObject;)V

    iget-object v0, v1, Lahpr;->e:Lahpo;

    invoke-interface {v0}, Lahpo;->m()V

    return-void

    :pswitch_4
    iget-object v0, v1, Lahpr;->o:Lahpl;

    const-string v4, "received unexpected error: Invalid Request."

    new-array v7, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v7}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lahoj;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahpw;

    invoke-static {v3}, Lahpr;->v(Lorg/json/JSONObject;)Lahpq;

    move-result-object v7

    const/16 v8, 0x7d1

    invoke-virtual {v4, v5, v6, v8, v7}, Lahpw;->h(JILjava/lang/Object;)Z

    goto :goto_6

    :pswitch_5
    iget-object v0, v1, Lahpr;->g:Lahpw;

    invoke-static {v3}, Lahpr;->v(Lorg/json/JSONObject;)Lahpq;

    move-result-object v3

    const/16 v4, 0x835

    invoke-virtual {v0, v5, v6, v4, v3}, Lahpw;->h(JILjava/lang/Object;)Z

    return-void

    :pswitch_6
    iget-object v0, v1, Lahpr;->g:Lahpw;

    invoke-static {v3}, Lahpr;->v(Lorg/json/JSONObject;)Lahpq;

    move-result-object v3

    invoke-virtual {v0, v5, v6, v12, v3}, Lahpw;->h(JILjava/lang/Object;)Z

    return-void

    :pswitch_7
    iget-object v0, v1, Lahpr;->o:Lahpl;

    const-string v4, "received unexpected error: Invalid Player State."

    new-array v7, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v7}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lahoj;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahpw;

    invoke-static {v3}, Lahpr;->v(Lorg/json/JSONObject;)Lahpq;

    move-result-object v7

    invoke-virtual {v4, v5, v6, v12, v7}, Lahpw;->h(JILjava/lang/Object;)Z

    goto :goto_7

    :pswitch_8
    const-string v0, "status"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_17

    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v3, v1, Lahpr;->g:Lahpw;

    invoke-virtual {v3, v5, v6}, Lahpw;->i(J)Z

    move-result v3

    iget-object v4, v1, Lahpr;->l:Lahpw;

    invoke-virtual {v4}, Lahpw;->j()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v1, Lahpr;->l:Lahpw;

    invoke-virtual {v4, v5, v6}, Lahpw;->i(J)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_9

    :cond_a
    :goto_8
    move v4, v14

    goto :goto_a

    :cond_b
    :goto_9
    iget-object v4, v1, Lahpr;->m:Lahpw;

    invoke-virtual {v4}, Lahpw;->j()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v1, Lahpr;->m:Lahpw;

    invoke-virtual {v4, v5, v6}, Lahpw;->i(J)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_8

    :cond_c
    move v4, v15

    :goto_a
    if-nez v3, :cond_e

    iget-object v3, v1, Lahpr;->c:Lcom/google/android/gms/cast/MediaStatus;

    if-nez v3, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v3, v0, v4}, Lcom/google/android/gms/cast/MediaStatus;->a(Lorg/json/JSONObject;I)I

    move-result v0

    goto :goto_c

    :cond_e
    :goto_b
    new-instance v3, Lcom/google/android/gms/cast/MediaStatus;

    invoke-direct {v3, v0}, Lcom/google/android/gms/cast/MediaStatus;-><init>(Lorg/json/JSONObject;)V

    iput-object v3, v1, Lahpr;->c:Lcom/google/android/gms/cast/MediaStatus;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lahpr;->C:J

    const/16 v0, 0x7f

    :goto_c
    and-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lahpr;->C:J

    const/4 v3, -0x1

    iput v3, v1, Lahpr;->f:I

    move v3, v14

    goto :goto_d

    :cond_f
    move v3, v15

    :goto_d
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lahpr;->C:J

    goto :goto_e

    :cond_10
    move v14, v3

    :goto_e
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lahpr;->C:J

    :cond_11
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_12

    invoke-direct/range {p0 .. p0}, Lahpr;->y()V

    :cond_12
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_13

    invoke-direct/range {p0 .. p0}, Lahpr;->A()V

    :cond_13
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_14

    invoke-direct/range {p0 .. p0}, Lahpr;->z()V

    :cond_14
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lahpr;->C:J

    iget-object v3, v1, Lahpr;->e:Lahpo;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Lahpo;->a()V

    :cond_15
    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v1, Lahpr;->C:J

    goto :goto_f

    :cond_16
    if-eqz v14, :cond_18

    :goto_f
    invoke-direct/range {p0 .. p0}, Lahpr;->B()V

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    iput-object v0, v1, Lahpr;->c:Lcom/google/android/gms/cast/MediaStatus;

    invoke-direct/range {p0 .. p0}, Lahpr;->B()V

    invoke-direct/range {p0 .. p0}, Lahpr;->y()V

    invoke-direct/range {p0 .. p0}, Lahpr;->A()V

    invoke-direct/range {p0 .. p0}, Lahpr;->z()V

    :cond_18
    :goto_10
    iget-object v0, v1, Lahoj;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahpw;

    invoke-virtual {v3, v5, v6, v15}, Lahpw;->g(JI)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_11

    :cond_19
    :goto_12
    return-void

    :catch_0
    move-exception v0

    iget-object v1, v1, Lahpr;->o:Lahpl;

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Message is malformed (%s); ignoring: %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6d1d76e8 -> :sswitch_8
        -0x6ab4c52e -> :sswitch_7
        -0x430e23f9 -> :sswitch_6
        -0xfa7664a -> :sswitch_5
        0x3f2d9e8 -> :sswitch_4
        0x93422be -> :sswitch_3
        0x19b9b2fb -> :sswitch_2
        0x3115c4cd -> :sswitch_1
        0x7d988afa -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

    :sswitch_data_1
    .sparse-switch
        -0x7efc4947 -> :sswitch_c
        -0x7022137c -> :sswitch_b
        -0x6a6cd337 -> :sswitch_a
        0x42ef412f -> :sswitch_9
    .end sparse-switch
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, Lahpr;->c:Lcom/google/android/gms/cast/MediaStatus;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaStatus;->b:J

    return-wide v0

    :cond_0
    new-instance p0, Lahpp;

    invoke-direct {p0}, Lahpp;-><init>()V

    throw p0
.end method

.method public final h()J
    .locals 2

    invoke-virtual {p0}, Lahpr;->s()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaInfo;->d:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final i(Lahpu;Lcom/google/android/gms/cast/MediaLoadRequestData;)J
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "requestId"

    iget-object v3, v0, Lcom/google/android/gms/cast/MediaLoadRequestData;->b:Lcom/google/android/gms/cast/MediaInfo;

    if-nez v3, :cond_1

    iget-object v3, v0, Lcom/google/android/gms/cast/MediaLoadRequestData;->c:Lcom/google/android/gms/cast/MediaQueueData;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "MediaInfo and MediaQueueData should not be both null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v5, v0, Lcom/google/android/gms/cast/MediaLoadRequestData;->b:Lcom/google/android/gms/cast/MediaInfo;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_b

    const-string v6, "media"

    if-eqz v5, :cond_2

    :try_start_1
    invoke-virtual {v5}, Lcom/google/android/gms/cast/MediaInfo;->a()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v5, v0, Lcom/google/android/gms/cast/MediaLoadRequestData;->c:Lcom/google/android/gms/cast/MediaQueueData;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_b

    const-string v7, "activeTrackIds"

    const-string v9, "customData"

    const-string v12, "autoplay"

    if-eqz v5, :cond_1c

    :try_start_2
    const-string v13, "queueData"

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_b

    :try_start_3
    iget-object v15, v5, Lcom/google/android/gms/cast/MediaQueueData;->a:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_3

    const-string v15, "id"

    iget-object v8, v5, Lcom/google/android/gms/cast/MediaQueueData;->a:Ljava/lang/String;

    invoke-virtual {v14, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v8, v5, Lcom/google/android/gms/cast/MediaQueueData;->b:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "entity"

    iget-object v15, v5, Lcom/google/android/gms/cast/MediaQueueData;->b:Ljava/lang/String;

    invoke-virtual {v14, v8, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget v8, v5, Lcom/google/android/gms/cast/MediaQueueData;->c:I
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_8

    const-string v15, "queueType"

    packed-switch v8, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    :try_start_4
    const-string v8, "MOVIE"

    invoke-virtual {v14, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :pswitch_1
    const-string v8, "LIVE_TV"

    invoke-virtual {v14, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :pswitch_2
    const-string v8, "VIDEO_PLAYLIST"

    invoke-virtual {v14, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :pswitch_3
    const-string v8, "TV_SERIES"

    invoke-virtual {v14, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :pswitch_4
    const-string v8, "PODCAST_SERIES"

    invoke-virtual {v14, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :pswitch_5
    const-string v8, "RADIO_STATION"

    invoke-virtual {v14, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :pswitch_6
    const-string v8, "AUDIOBOOK"

    invoke-virtual {v14, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :pswitch_7
    const-string v8, "PLAYLIST"

    invoke-virtual {v14, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :pswitch_8
    const-string v8, "ALBUM"

    invoke-virtual {v14, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    iget-object v8, v5, Lcom/google/android/gms/cast/MediaQueueData;->d:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "name"

    iget-object v15, v5, Lcom/google/android/gms/cast/MediaQueueData;->d:Ljava/lang/String;

    invoke-virtual {v14, v8, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v8, v5, Lcom/google/android/gms/cast/MediaQueueData;->e:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    const/4 v15, 0x1

    if-eqz v8, :cond_c

    const-string v4, "containerMetadata"

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_8

    :try_start_5
    iget v11, v8, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->a:I
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string v1, "containerType"

    if-eqz v11, :cond_7

    if-eq v11, v15, :cond_6

    goto :goto_2

    :cond_6
    :try_start_6
    const-string v11, "AUDIOBOOK_CONTAINER"

    invoke-virtual {v10, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_7
    const-string v11, "GENERIC_CONTAINER"

    invoke-virtual {v10, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    iget-object v1, v8, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "title"

    iget-object v11, v8, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->b:Ljava/lang/String;

    invoke-virtual {v10, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v1, v8, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->c:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v11, v8, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->c:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/google/android/gms/cast/MediaMetadata;

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/gms/cast/MediaMetadata;->d()Lorg/json/JSONObject;

    move-result-object v15

    invoke-virtual {v1, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v15, 0x1

    goto :goto_3

    :cond_9
    const-string v11, "sections"

    invoke-virtual {v10, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v1, v8, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->d:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, v8, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->d:Ljava/util/List;

    invoke-static {v1}, Lahpy;->b(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v11, "containerImages"

    invoke-virtual {v10, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    const-string v1, "containerDuration"
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    move-object v11, v2

    move-object v15, v3

    :try_start_7
    iget-wide v2, v8, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->e:D

    invoke-virtual {v10, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_4

    :catch_0
    move-object v11, v2

    move-object v15, v3

    :catch_1
    :goto_4
    :try_start_8
    invoke-virtual {v14, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_c
    move-object v11, v2

    move-object v15, v3

    :goto_5
    iget v1, v5, Lcom/google/android/gms/cast/MediaQueueData;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_10

    const/4 v2, 0x1

    if-eq v1, v2, :cond_f

    const/4 v2, 0x2

    if-eq v1, v2, :cond_e

    const/4 v2, 0x3

    if-eq v1, v2, :cond_d

    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    const-string v1, "REPEAT_ALL_AND_SHUFFLE"

    goto :goto_6

    :cond_e
    const-string v1, "REPEAT_SINGLE"

    goto :goto_6

    :cond_f
    const-string v1, "REPEAT_ALL"

    goto :goto_6

    :cond_10
    const-string v1, "REPEAT_OFF"

    :goto_6
    if-eqz v1, :cond_11

    const-string v2, "repeatMode"

    invoke-virtual {v14, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    iget-object v1, v5, Lcom/google/android/gms/cast/MediaQueueData;->g:Ljava/util/List;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_7

    const-string v2, "startTime"

    if-eqz v1, :cond_1a

    :try_start_9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v3, v5, Lcom/google/android/gms/cast/MediaQueueData;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/cast/MediaQueueItem;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_7

    :try_start_a
    iget-object v10, v4, Lcom/google/android/gms/cast/MediaQueueItem;->a:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lcom/google/android/gms/cast/MediaInfo;->a()Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v8, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    iget v10, v4, Lcom/google/android/gms/cast/MediaQueueItem;->b:I
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_3

    if-eqz v10, :cond_13

    move-object/from16 v18, v3

    :try_start_b
    const-string v3, "itemId"

    invoke-virtual {v8, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_8

    :cond_13
    move-object/from16 v18, v3

    :goto_8
    iget-boolean v3, v4, Lcom/google/android/gms/cast/MediaQueueItem;->c:Z

    invoke-virtual {v8, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_4

    move-object v3, v11

    :try_start_c
    iget-wide v10, v4, Lcom/google/android/gms/cast/MediaQueueItem;->d:D

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    move-result v10

    if-nez v10, :cond_14

    iget-wide v10, v4, Lcom/google/android/gms/cast/MediaQueueItem;->d:D

    invoke-virtual {v8, v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_14
    iget-wide v10, v4, Lcom/google/android/gms/cast/MediaQueueItem;->e:D
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_2

    const-wide/high16 v19, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpl-double v19, v10, v19

    if-eqz v19, :cond_15

    move-object/from16 v19, v6

    :try_start_d
    const-string v6, "playbackDuration"

    invoke-virtual {v8, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_9

    :cond_15
    move-object/from16 v19, v6

    :goto_9
    const-string v6, "preloadTime"

    iget-wide v10, v4, Lcom/google/android/gms/cast/MediaQueueItem;->f:D

    invoke-virtual {v8, v6, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v6, v4, Lcom/google/android/gms/cast/MediaQueueItem;->g:[J

    if-eqz v6, :cond_17

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iget-object v10, v4, Lcom/google/android/gms/cast/MediaQueueItem;->g:[J

    array-length v11, v10
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_5

    move-object/from16 v20, v15

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v11, :cond_16

    move/from16 v22, v11

    move-object/from16 v21, v12

    :try_start_e
    aget-wide v11, v10, v15

    invoke-virtual {v6, v11, v12}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v12, v21

    move/from16 v11, v22

    goto :goto_a

    :cond_16
    move-object/from16 v21, v12

    invoke-virtual {v8, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    :cond_17
    move-object/from16 v21, v12

    move-object/from16 v20, v15

    :goto_b
    iget-object v4, v4, Lcom/google/android/gms/cast/MediaQueueItem;->i:Lorg/json/JSONObject;

    if-eqz v4, :cond_18

    invoke-virtual {v8, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_6

    goto :goto_d

    :catch_2
    move-object/from16 v19, v6

    goto :goto_c

    :catch_3
    move-object/from16 v18, v3

    :catch_4
    move-object/from16 v19, v6

    move-object v3, v11

    :catch_5
    :goto_c
    move-object/from16 v21, v12

    move-object/from16 v20, v15

    :catch_6
    :cond_18
    :goto_d
    :try_start_f
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-object v11, v3

    move-object/from16 v3, v18

    move-object/from16 v6, v19

    move-object/from16 v15, v20

    move-object/from16 v12, v21

    goto/16 :goto_7

    :cond_19
    move-object v3, v11

    move-object/from16 v21, v12

    move-object/from16 v20, v15

    const-string v4, "items"

    invoke-virtual {v14, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e

    :cond_1a
    move-object v3, v11

    move-object/from16 v21, v12

    move-object/from16 v20, v15

    :goto_e
    const-string v1, "startIndex"

    iget v4, v5, Lcom/google/android/gms/cast/MediaQueueData;->h:I

    invoke-virtual {v14, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v10, v5, Lcom/google/android/gms/cast/MediaQueueData;->i:J

    const-wide/16 v16, -0x1

    cmp-long v1, v10, v16

    if-eqz v1, :cond_1b

    invoke-static {v10, v11}, Lahoy;->a(J)D

    move-result-wide v10

    invoke-virtual {v14, v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_1b
    const-string v1, "shuffle"

    iget-boolean v2, v5, Lcom/google/android/gms/cast/MediaQueueData;->j:Z

    invoke-virtual {v14, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_9

    goto :goto_f

    :catch_7
    move-object v3, v11

    move-object/from16 v21, v12

    move-object/from16 v20, v15

    goto :goto_f

    :catch_8
    move-object/from16 v20, v3

    move-object/from16 v21, v12

    move-object v3, v2

    :catch_9
    :goto_f
    move-object/from16 v1, v20

    :try_start_10
    invoke-virtual {v1, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_10

    :cond_1c
    move-object v1, v3

    move-object/from16 v21, v12

    move-object v3, v2

    :goto_10
    iget-object v2, v0, Lcom/google/android/gms/cast/MediaLoadRequestData;->d:Ljava/lang/Boolean;

    move-object/from16 v4, v21

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v4, v0, Lcom/google/android/gms/cast/MediaLoadRequestData;->e:J

    const-wide/16 v10, -0x1

    cmp-long v2, v4, v10

    if-eqz v2, :cond_1d

    const-string v2, "currentTime"

    invoke-static {v4, v5}, Lahoy;->a(J)D

    move-result-wide v4

    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_1d
    const-string v2, "playbackRate"

    iget-wide v4, v0, Lcom/google/android/gms/cast/MediaLoadRequestData;->f:D

    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "credentials"

    iget-object v4, v0, Lcom/google/android/gms/cast/MediaLoadRequestData;->j:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "credentialsType"

    iget-object v4, v0, Lcom/google/android/gms/cast/MediaLoadRequestData;->k:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "atvCredentials"

    iget-object v4, v0, Lcom/google/android/gms/cast/MediaLoadRequestData;->l:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "atvCredentialsType"

    iget-object v4, v0, Lcom/google/android/gms/cast/MediaLoadRequestData;->m:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/google/android/gms/cast/MediaLoadRequestData;->g:[J

    if-eqz v2, :cond_1f

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v8, 0x0

    :goto_11
    iget-object v4, v0, Lcom/google/android/gms/cast/MediaLoadRequestData;->g:[J

    array-length v5, v4

    if-ge v8, v5, :cond_1e

    aget-wide v4, v4, v8

    invoke-virtual {v2, v8, v4, v5}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_1e
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    iget-object v2, v0, Lcom/google/android/gms/cast/MediaLoadRequestData;->i:Lorg/json/JSONObject;

    invoke-virtual {v1, v9, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v4, v0, Lcom/google/android/gms/cast/MediaLoadRequestData;->n:J

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_a

    move-object v0, v1

    goto :goto_13

    :catch_a
    move-exception v0

    goto :goto_12

    :catch_b
    move-exception v0

    move-object v3, v2

    :goto_12
    sget-object v1, Lcom/google/android/gms/cast/MediaLoadRequestData;->a:Lahpl;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Error transforming MediaLoadRequestData into JSONObject"

    invoke-virtual {v1, v2, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lahoo;->k()J

    move-result-wide v1

    :try_start_11
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "type"

    const-string v4, "LOAD"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_c

    :catch_c
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    move-object/from16 v3, p0

    invoke-virtual {v3, v0, v1, v2, v4}, Lahoo;->l(Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, v3, Lahpr;->g:Lahpw;

    move-object/from16 v3, p1

    invoke-virtual {v0, v1, v2, v3}, Lahpw;->f(JLahpu;)V

    return-wide v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final j(Lahpu;Lorg/json/JSONObject;)J
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lahoo;->k()J

    move-result-wide v1

    :try_start_0
    const-string v3, "requestId"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "type"

    const-string v4, "PAUSE"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "mediaSessionId"

    invoke-virtual {p0}, Lahpr;->f()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string v3, "customData"

    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v1, v2, v0}, Lahoo;->l(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p0, p0, Lahpr;->h:Lahpw;

    invoke-virtual {p0, v1, v2, p1}, Lahpw;->f(JLahpu;)V

    return-wide v1
.end method

.method public final o(Lahpu;Lorg/json/JSONObject;)J
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lahoo;->k()J

    move-result-wide v1

    :try_start_0
    const-string v3, "requestId"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "type"

    const-string v4, "PLAY"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "mediaSessionId"

    invoke-virtual {p0}, Lahpr;->f()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string v3, "customData"

    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v1, v2, v0}, Lahoo;->l(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p0, p0, Lahpr;->i:Lahpw;

    invoke-virtual {p0, v1, v2, p1}, Lahpw;->f(JLahpu;)V

    return-wide v1
.end method

.method public final p(Lahpu;)J
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lahoo;->k()J

    move-result-wide v1

    :try_start_0
    const-string v3, "requestId"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "type"

    const-string v4, "GET_STATUS"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lahpr;->c:Lcom/google/android/gms/cast/MediaStatus;

    if-eqz v3, :cond_0

    const-string v4, "mediaSessionId"

    iget-wide v5, v3, Lcom/google/android/gms/cast/MediaStatus;->b:J

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lahoo;->l(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p0, p0, Lahpr;->n:Lahpw;

    invoke-virtual {p0, v1, v2, p1}, Lahpw;->f(JLahpu;)V

    return-wide v1
.end method

.method public final q(Lahpu;Lagwp;)J
    .locals 8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p2, Lagwp;->a:J

    invoke-virtual {p0}, Lahoo;->k()J

    move-result-wide v3

    :try_start_0
    const-string v5, "requestId"

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "type"

    const-string v6, "SEEK"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "mediaSessionId"

    invoke-virtual {p0}, Lahpr;->f()J

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "currentTime"

    invoke-static {v1, v2}, Lahoy;->a(J)D

    move-result-wide v6

    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object p2, p2, Lagwp;->b:Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string v5, "customData"

    invoke-virtual {v0, v5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v3, v4, v0}, Lahoo;->l(Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lahpr;->d:Ljava/lang/Long;

    iget-object p2, p0, Lahpr;->k:Lahpw;

    new-instance v0, Lahpm;

    invoke-direct {v0, p0, p1}, Lahpm;-><init>(Lahpr;Lahpu;)V

    invoke-virtual {p2, v3, v4, v0}, Lahpw;->f(JLahpu;)V

    return-wide v3
.end method

.method public final r(Lahpu;Lorg/json/JSONObject;)J
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lahoo;->k()J

    move-result-wide v1

    :try_start_0
    const-string v3, "requestId"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "type"

    const-string v4, "STOP"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "mediaSessionId"

    invoke-virtual {p0}, Lahpr;->f()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string v3, "customData"

    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v1, v2, v0}, Lahoo;->l(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p0, p0, Lahpr;->j:Lahpw;

    invoke-virtual {p0, v1, v2, p1}, Lahpw;->f(JLahpu;)V

    return-wide v1
.end method

.method public final s()Lcom/google/android/gms/cast/MediaInfo;
    .locals 0

    iget-object p0, p0, Lahpr;->c:Lcom/google/android/gms/cast/MediaStatus;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/cast/MediaStatus;->a:Lcom/google/android/gms/cast/MediaInfo;

    return-object p0
.end method

.method public final t(Lahpu;I)V
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lahoo;->k()J

    move-result-wide v1

    :try_start_0
    const-string v3, "requestId"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "type"

    const-string v4, "QUEUE_UPDATE"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "mediaSessionId"

    invoke-virtual {p0}, Lahpr;->f()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string v3, "jump"

    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    iget p2, p0, Lahpr;->f:I

    const/4 v3, -0x1

    if-eq p2, v3, :cond_1

    const-string v3, "sequenceNumber"

    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v1, v2, v0}, Lahoo;->l(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p2, p0, Lahpr;->u:Lahpw;

    new-instance v0, Lahpn;

    invoke-direct {v0, p0, p1}, Lahpn;-><init>(Lahpr;Lahpu;)V

    invoke-virtual {p2, v1, v2, v0}, Lahpw;->f(JLahpu;)V

    return-void
.end method
