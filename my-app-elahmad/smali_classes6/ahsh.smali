.class public Lahsh;
.super Laidj;


# static fields
.field private static final a:I

.field public static final b:Ljava/lang/String;

.field private static final c:I

.field private static final d:I


# instance fields
.field private final e:Landroid/content/Context;

.field private final f:Lcom/google/android/gms/cast/CastDevice;

.field private final g:Ljava/lang/String;

.field private final h:I

.field private final i:I

.field private final j:Lahsg;

.field private k:I

.field private l:I

.field private m:J

.field private n:Ljava/lang/String;

.field private r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.google.cast.webrtc"

    invoke-static {v0}, Lahoy;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lahsh;->b:Ljava/lang/String;

    invoke-static {}, Lfwin;->b()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lahsh;->a:I

    invoke-static {}, Lfwin;->c()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lahsh;->c:I

    invoke-static {}, Lfwin;->d()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lahsh;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/CastDevice;ILjava/lang/String;Ljava/lang/String;Lahsg;)V
    .locals 2

    sget-object v0, Lahsh;->b:Ljava/lang/String;

    const-string v1, "MirroringControlChannel"

    invoke-direct {p0, v0, v1, p5}, Laidj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lfwin;->f()J

    move-result-wide v0

    long-to-int p5, v0

    iput p5, p0, Lahsh;->k:I

    invoke-static {}, Lfwin;->e()J

    move-result-wide v0

    long-to-int p5, v0

    iput p5, p0, Lahsh;->l:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lahsh;->m:J

    iput-object p1, p0, Lahsh;->e:Landroid/content/Context;

    iput-object p2, p0, Lahsh;->f:Lcom/google/android/gms/cast/CastDevice;

    iput-object p6, p0, Lahsh;->j:Lahsg;

    iput-object p4, p0, Lahsh;->g:Ljava/lang/String;

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-eqz p3, :cond_1

    const/4 p4, -0x1

    if-eq p3, p1, :cond_0

    move p1, p2

    move p2, p4

    goto :goto_0

    :cond_0
    move p1, p4

    :cond_1
    :goto_0
    iput p2, p0, Lahsh;->h:I

    iput p1, p0, Lahsh;->i:I

    return-void
.end method

.method private final f(III)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    const-string v1, "{                                            \"ssrc\": 11,                              \"rtp_payload_type\": 96,                  \"rtp_port\": 2346,                        \"remote_ssrc\": 12,                       \"remote_rtp_port\": 2344,                 \"codec_name\": \"h264\",                  \"max_bit_rate\": 6000000,                 \"max_frame_rate\": \"60000/1001\",          \"resolutions\": [                             {                                            \"height\": 720,                           \"width\": 1280                          }                                        ],                                       \"rtp_profile\": \"cast\",                 \"store_time\": 100,                       \"time_base\": 90000,                      \"type\": \"video_source\"        }                                          "

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "index"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lahsh;->j:Lahsg;

    invoke-virtual {p1}, Lahsg;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lahsh;->n:Ljava/lang/String;

    const-string v1, "aes-key"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lahsh;->r:Ljava/lang/String;

    const-string v1, "aes-iv-mask"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string p1, "max_bit_rate"

    sget v1, Lahsh;->a:I

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget p1, Lahsh;->d:I

    sget v1, Lahsh;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "max_frame_rate"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v0, p2, p3}, Lahsh;->d(Lorg/json/JSONObject;II)V

    iget-object p1, p0, Lahsh;->j:Lahsg;

    iget-object p1, p1, Lahsg;->f:Ljava/lang/String;

    const-string p2, "intra_mb_refresh"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string p3, "error_recovery_mode"

    if-eqz p1, :cond_1

    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string p1, "castv2"

    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    iget-object p1, p0, Lahsh;->j:Lahsg;

    const-string p2, "use_intra_macroblock_cyclic_mode"

    iget-boolean p1, p1, Lahsg;->e:Z

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p1, p0, Lahsh;->j:Lahsg;

    const-string p2, "key_frame_refresh_interval"

    iget p1, p1, Lahsg;->d:I

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p0, p0, Lahsh;->j:Lahsg;

    const-string p1, "store_time"

    iget p0, p0, Lahsg;->a:I

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0
.end method

.method private static final h()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const/16 v1, 0x10

    new-array v2, v1, [B

    invoke-virtual {v0, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-byte v4, v2, v3

    shr-int/lit8 v4, v4, 0x4

    and-int/lit8 v4, v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-byte v4, v2, v3

    and-int/lit8 v4, v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lahsh;->h()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lahsh;->n:Ljava/lang/String;

    invoke-static {}, Lahsh;->h()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lahsh;->r:Ljava/lang/String;

    iget-wide v2, v0, Lahsh;->m:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v0, Lahsh;->m:J

    :try_start_0
    const-string v5, "sessionId"

    iget-object v6, v0, Lahsh;->g:Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "seqNum"

    invoke-virtual {v1, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "type"

    const-string v6, "OFFER"

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "offer"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iget v7, v0, Lahsh;->h:I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v8, "adaptive_playout_delay"

    const-string v9, "aesIvMask"

    const-string v10, "rtpExtensions"

    const-string v11, "errorRecoveryMode"

    const-string v12, "aesKey"

    const-string v13, "targetDelay"

    const-string v14, "storeTime"

    const-string v15, "index"

    const/4 v4, -0x1

    if-eq v7, v4, :cond_2

    :try_start_2
    const-string v7, "{                                        \"type\": \"audio_source\",            \"codecName\": \"aac\",                \"rtpProfile\": \"cast\",              \"rtpPayloadType\": 127,               \"ssrc\": 1,                           \"storeTime\": 100,                    \"targetDelay\": 100,                  \"bitRate\": 128000,                   \"sampleRate\": 48000,                 \"timeBase\": \"1/48000\",             \"channels\": 2,                       \"rtpExtensions\": [                   ],                                     \"receiverRtcpEventLog\": true    }                                      "

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v4, v15, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v7, v0, Lahsh;->j:Lahsg;

    iget v7, v7, Lahsg;->a:I

    invoke-virtual {v4, v14, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v7, v0, Lahsh;->j:Lahsg;

    iget v7, v7, Lahsg;->a:I

    invoke-virtual {v4, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v7, v0, Lahsh;->j:Lahsg;

    invoke-virtual {v7}, Lahsg;->b()Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v0, Lahsh;->n:Ljava/lang/String;

    invoke-virtual {v4, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, v0, Lahsh;->r:Ljava/lang/String;

    invoke-virtual {v4, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v7, v0, Lahsh;->j:Lahsg;

    iget-boolean v7, v7, Lahsg;->c:Z

    if-eqz v7, :cond_1

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_1
    iget-object v7, v0, Lahsh;->j:Lahsg;

    iget-object v7, v7, Lahsg;->f:Ljava/lang/String;

    invoke-virtual {v4, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    iget v4, v0, Lahsh;->i:I

    const/4 v7, -0x1

    if-eq v4, v7, :cond_5

    const-string v7, "{                                            \"type\": \"video_source\",                \"codecName\": \"h264\",                   \"rtpProfile\": \"cast\",                  \"rtpPayloadType\": 96,                    \"ssrc\": 11,                              \"storeTime\": 100,                        \"targetDelay\": 100,                      \"maxFrameRate\": \"60000/1001\",          \"timeBase\": \"1/90000\",                 \"maxBitRate\": 6000000,                   \"profile\": \"main\",                     \"level\": \"4\",                          \"resolutions\": [                             {                                            \"height\": 720,                           \"width\": 1280                          }                                      ],                                         \"rtpExtensions\": [                       ],                                         \"receiverRtcpEventLog\": true           }                                   "
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    move-wide/from16 v16, v2

    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, v0, Lahsh;->j:Lahsg;

    iget v3, v3, Lahsg;->a:I

    invoke-virtual {v2, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, v0, Lahsh;->j:Lahsg;

    iget v3, v3, Lahsg;->a:I

    invoke-virtual {v2, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, v0, Lahsh;->j:Lahsg;

    invoke-virtual {v3}, Lahsg;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lahsh;->n:Ljava/lang/String;

    invoke-virtual {v2, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v0, Lahsh;->r:Ljava/lang/String;

    invoke-virtual {v2, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v3, v0, Lahsh;->j:Lahsg;

    iget-boolean v3, v3, Lahsg;->c:Z

    if-eqz v3, :cond_4

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_4
    iget-object v3, v0, Lahsh;->j:Lahsg;

    iget-object v3, v3, Lahsg;->f:Ljava/lang/String;

    invoke-virtual {v2, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "intraRefreshEnable"

    iget-object v7, v0, Lahsh;->j:Lahsg;

    iget-object v7, v7, Lahsg;->f:Ljava/lang/String;

    const-string v8, "castv2"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "maxBitRate"

    sget v7, Lahsh;->a:I

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "maxFrameRate"

    sget v7, Lahsh;->d:I

    sget v8, Lahsh;->c:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lfwin;->f()J

    move-result-wide v7

    long-to-int v3, v7

    invoke-static {}, Lfwin;->e()J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual {v0, v2, v3, v7}, Lahsh;->d(Lorg/json/JSONObject;II)V

    invoke-virtual {v6, v4, v2}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_5
    move-wide/from16 v16, v2

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "udpPort"

    const/16 v4, 0x92a

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "supportedStreams"

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v0, Lahsh;->o:Lahpl;

    const-string v4, "offer string; %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_0
    move-wide/from16 v16, v2

    :catch_1
    :try_start_4
    iget-object v2, v0, Lahsh;->o:Lahpl;

    const-string v3, "Malformed config string; ignoring"

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v6}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_2
    move-wide/from16 v16, v2

    :catch_3
    iget-object v2, v0, Lahsh;->o:Lahpl;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Failed to construct JSONObject for offer!"

    invoke-virtual {v2, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lahsh;->g:Ljava/lang/String;

    move-wide/from16 v3, v16

    invoke-virtual {v0, v1, v3, v4, v2}, Lahoo;->l(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method protected final d(Lorg/json/JSONObject;II)V
    .locals 3

    invoke-static {}, Lfwin;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "video/avc"

    invoke-static {v0, p2, p3}, Lahru;->a(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lahsh;->o:Lahpl;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Configured resolution %dx%d isn\'t supported. Reduced to 720p"

    invoke-virtual {v0, p3, p2}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p3, 0x2d0

    const/16 p2, 0x500

    :cond_0
    :try_start_0
    const-string v0, "resolutions"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget-object p2, p0, Lahsh;->o:Lahpl;

    const-string p3, "Malformed video format string: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "width"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iput p2, p0, Lahsh;->k:I

    iput p3, p0, Lahsh;->l:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    iget-object p0, p0, Lahsh;->o:Lahpl;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Malformed video format string: %s, error: %s"

    invoke-virtual {p0, p2, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "error"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, Lahsh;->o:Lahpl;

    const-string v4, "message received: %s"

    invoke-virtual {v3, v4, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "type"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    const v6, 0x17469d23

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_1

    const v6, 0x735d33be

    if-eq v5, v6, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "ANSWER"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v8

    goto :goto_1

    :cond_1
    const-string v5, "STATISTICS"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, -0x1

    :goto_1
    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    :try_start_1
    iget-object v0, v1, Lahsh;->o:Lahpl;

    const-string v2, "Bad message!"

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, v1, Lahsh;->o:Lahpl;

    const-string v2, "onStatistics"

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v4, v1, Lahsh;->o:Lahpl;

    const-string v5, "onAnswer"

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "result"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ok"

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_15

    new-instance v0, Lorg/json/JSONObject;

    const-string v4, "answer"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "udpPort"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    int-to-long v4, v2

    const-string v2, "sendIndexes"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v6, "ssrcs"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const-string v9, "rtpExtensions"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    move v11, v8

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v11, v14, :cond_d

    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->getInt(I)I

    move-result v14

    iget v15, v1, Lahsh;->h:I

    if-ne v14, v15, :cond_6

    const-string v12, "{                                            \"ssrc\": 1,                               \"rtp_payload_type\": 127,                 \"rtp_port\": 2346,                        \"remote_ssrc\": 2,                        \"remote_rtp_port\": 2344,                 \"codec_name\": \"aac_ld_adts\",           \"rtp_profile\": \"cast\",                 \"sample_rate\": 48000,                    \"time_base\": 48000,                      \"channels\": 2,                           \"store_time\": 100,                       \"bit_rate\": 128000,                      \"type\": \"audio_source\"        }                                          "

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v12, "index"

    invoke-virtual {v14, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v12, "store_time"

    iget-object v15, v1, Lahsh;->j:Lahsg;

    iget v15, v15, Lahsg;->a:I

    invoke-virtual {v14, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v12, v1, Lahsh;->j:Lahsg;

    invoke-virtual {v12}, Lahsg;->b()Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "aes-key"

    iget-object v15, v1, Lahsh;->n:Ljava/lang/String;

    invoke-virtual {v14, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "aes-iv-mask"

    iget-object v15, v1, Lahsh;->r:Ljava/lang/String;

    invoke-virtual {v14, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    move v10, v8

    move-object v12, v14

    goto/16 :goto_7

    :cond_6
    iget v13, v1, Lahsh;->i:I

    if-ne v14, v13, :cond_c

    invoke-static {}, Lfwin;->k()Z

    move-result v13
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v13, :cond_9

    :try_start_2
    const-string v13, "display"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v14, "dimensions"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v14, "width"

    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    const-string v15, "height"

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    iget-object v15, v1, Lahsh;->o:Lahpl;

    const-string v10, "New dimension found in Answer: %dx%d"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v15, v10, v7}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v7, v1, Lahsh;->k:I

    if-lt v14, v7, :cond_8

    iget v7, v1, Lahsh;->l:I

    if-ge v13, v7, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v10, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v7, v1, Lahsh;->o:Lahpl;

    const-string v8, "Reduced to resolution in Answer (%dx%d)"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v10, v15}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v7, v8, v10}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v14, v1, Lahsh;->k:I

    iput v13, v1, Lahsh;->l:I
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    :try_start_3
    iget-object v7, v1, Lahsh;->o:Lahpl;

    const-string v8, "No valid display object found."

    const/4 v10, 0x0

    new-array v13, v10, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v13}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    iget v7, v1, Lahsh;->i:I

    iget v8, v1, Lahsh;->k:I

    iget v13, v1, Lahsh;->l:I

    invoke-direct {v1, v7, v8, v13}, Lahsh;->f(III)Lorg/json/JSONObject;

    move-result-object v7

    goto :goto_6

    :cond_9
    move v10, v8

    iget v7, v1, Lahsh;->i:I

    invoke-static {}, Lfwin;->f()J

    move-result-wide v13

    long-to-int v8, v13

    invoke-static {}, Lfwin;->e()J

    move-result-wide v13

    long-to-int v13, v13

    invoke-direct {v1, v7, v8, v13}, Lahsh;->f(III)Lorg/json/JSONObject;

    move-result-object v7

    :goto_6
    move-object v13, v7

    move-object v14, v13

    :goto_7
    const-string v7, "remote_rtp_port"

    invoke-virtual {v14, v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v6, :cond_a

    const-string v7, "remote_ssrc"

    move-object v8, v2

    invoke-virtual {v6, v11}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v14, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_8

    :cond_a
    move-object v8, v2

    :goto_8
    if-eqz v9, :cond_b

    const-string v2, "rtp_extensions"

    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v14, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, p1

    move-object v2, v8

    move v8, v10

    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_c
    new-instance v0, Lorg/json/JSONException;

    const-string v2, "received bad index: "

    invoke-static {v14, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move v10, v8

    const-string v2, "receiverRtcpEventLog"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_11

    move v8, v10

    :goto_9
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v8, v2, :cond_11

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->getInt(I)I

    move-result v2

    iget v3, v1, Lahsh;->h:I

    if-ne v2, v3, :cond_e

    move-object v2, v12

    goto :goto_a

    :cond_e
    iget v3, v1, Lahsh;->i:I

    if-ne v2, v3, :cond_f

    move-object v2, v13

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_10

    const-string v3, "receiver_events"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_b

    :cond_10
    const/4 v4, 0x1

    :goto_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_11
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    if-eqz v12, :cond_12

    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_12
    if-eqz v13, :cond_13

    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_13
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "sendFormats"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "remoteFriendlyName"

    iget-object v3, v1, Lahsh;->f:Lcom/google/android/gms/cast/CastDevice;

    iget-object v3, v3, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "maxTargetDelay"

    iget-object v3, v1, Lahsh;->j:Lahsg;

    iget v3, v3, Lahsg;->b:I

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "extraData"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-string v4, "maxBitrate"

    sget v5, Lahsh;->a:I

    div-int/lit16 v5, v5, 0x3e8

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "minLatency"

    iget-object v5, v1, Lahsh;->j:Lahsg;

    iget v5, v5, Lahsg;->a:I

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "resolution"

    iget v5, v1, Lahsh;->k:I

    iget v6, v1, Lahsh;->l:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "maxFramerate"

    sget v5, Lahsh;->d:I

    sget v6, Lahsh;->c:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "receiverProductName"

    iget-object v5, v1, Lahsh;->f:Lcom/google/android/gms/cast/CastDevice;

    iget-object v5, v5, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "receiverVersion"

    iget-object v5, v1, Lahsh;->f:Lcom/google/android/gms/cast/CastDevice;

    iget-object v5, v5, Lcom/google/android/gms/cast/CastDevice;->f:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "senderPlatform"

    const-string v5, "Android"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "senderBuild"

    sget-object v5, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "senderModel"

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "senderVersion"

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "senderGmsCoreVersion"

    sget v5, Lakzd;->b:I

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v4, Lfwin;->a:Lfwin;

    invoke-virtual {v4}, Lfwin;->g()Lfwio;

    move-result-object v4

    invoke-interface {v4}, Lfwio;->x()Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v4, "encodedVideoFilePath"

    iget-object v5, v1, Lahsh;->e:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/mirroring.ivf"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_14
    move-object v10, v3

    goto :goto_c

    :catch_1
    :try_start_5
    iget-object v4, v1, Lahsh;->o:Lahpl;

    const-string v5, "Malformed config string; ignoring: %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x0

    :goto_c
    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "ipAddress"

    iget-object v4, v1, Lahsh;->f:Lcom/google/android/gms/cast/CastDevice;

    iget-object v4, v4, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "jsonConfig"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lahsh;->a(Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Lorg/json/JSONException;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "received error: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_16
    new-instance v0, Lorg/json/JSONException;

    const-string v2, "received invalid result: "

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    iget-object v1, v1, Lahsh;->o:Lahpl;

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Malformed message received; ignoring: %s"

    invoke-virtual {v1, v0, v3, v2}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
