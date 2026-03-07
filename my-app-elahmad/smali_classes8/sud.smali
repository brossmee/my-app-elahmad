.class public final Lsud;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/audiomodem/AudioPlayer;

.field public final b:Lstc;

.field public final c:Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;

.field public d:Ljava/lang/Runnable;

.field public e:I

.field public final f:Lssr;

.field private final g:[Z

.field private final h:Landroid/content/Context;

.field private final i:Lsuh;

.field private j:Lsub;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lssr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lsud;->e:I

    iput-object p1, p0, Lsud;->h:Landroid/content/Context;

    const/4 v0, 0x2

    new-array v0, v0, [Z

    iput-object v0, p0, Lsud;->g:[Z

    new-instance v0, Lcom/google/android/gms/audiomodem/AudioPlayer;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/audiomodem/AudioPlayer;-><init>(Landroid/content/Context;Lsud;)V

    iput-object v0, p0, Lsud;->a:Lcom/google/android/gms/audiomodem/AudioPlayer;

    new-instance v0, Lstc;

    invoke-direct {v0}, Lstc;-><init>()V

    iput-object v0, p0, Lsud;->b:Lstc;

    new-instance v0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;

    invoke-direct {v0, p1}, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lsud;->c:Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;

    iput-object p2, p0, Lsud;->f:Lssr;

    const-class p2, Lsuh;

    invoke-static {p1, p2}, Lbxbz;->c(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsuh;

    iput-object p1, p0, Lsud;->i:Lsuh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lsud;->j:Lsub;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lsub;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/audiomodem/NativeEncoder;->nativeRelease()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lsud;->j:Lsub;

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lsud;->c:Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;

    invoke-virtual {v0}, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->a()V

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->a:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->k:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->h:Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->j:Landroid/telephony/PhoneStateListener;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->d:Lstb;

    iget-object v1, v0, Lstb;->d:Landroid/content/Context;

    const-string v2, "BluetoothAudioChecker"

    invoke-static {v1, v2}, Lbwwt;->d(Landroid/content/Context;Ljava/lang/String;)Lbaya;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lstb;->b:Landroid/bluetooth/BluetoothHeadset;

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    iget-object v0, v0, Lstb;->b:Landroid/bluetooth/BluetoothHeadset;

    invoke-virtual {v1, v2, v0}, Lbaya;->n(ILandroid/bluetooth/BluetoothProfile;)V

    :cond_1
    iget-object p0, p0, Lsud;->d:Ljava/lang/Runnable;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public final c(I)V
    .locals 38

    move-object/from16 v0, p0

    move/from16 v10, p1

    iget-object v1, v0, Lsud;->b:Lstc;

    invoke-virtual {v1, v10}, Lstc;->b(I)Lsuc;

    move-result-object v11

    if-nez v11, :cond_0

    sget-object v0, Lstl;->a:Lamuu;

    return-void

    :cond_0
    iget v1, v0, Lsud;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Lsud;->c:Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;

    sget-object v5, Lstl;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v6, "requestStartPlayback() called during outstanding request"

    const/16 v7, 0x1f2

    invoke-static {v5, v6, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    iput-object v0, v1, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->l:Lsud;

    iget-boolean v5, v1, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->e:Z

    if-nez v5, :cond_1

    iget-object v5, v1, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->a:Landroid/content/Context;

    iget-object v6, v1, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->g:Landroid/content/BroadcastReceiver;

    iget-object v7, v1, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->f:Landroid/content/IntentFilter;

    iget-object v8, v1, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->b:Lbptj;

    invoke-virtual {v5, v6, v7, v4, v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    iput-boolean v3, v1, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->e:Z

    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->c()Z

    move-result v5

    iput-boolean v5, v1, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->c:Z

    if-eq v3, v5, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    iput v1, v0, Lsud;->e:I

    :cond_3
    const/4 v5, 0x3

    if-ne v1, v3, :cond_1a

    iget-object v1, v11, Lsuc;->b:Lcom/google/android/gms/audiomodem/Encoding;

    iget-object v6, v0, Lsud;->j:Lsub;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lsub;->b:Lcom/google/android/gms/audiomodem/Encoding;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/audiomodem/Encoding;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lsud;->a()V

    new-instance v6, Lsub;

    invoke-direct {v6, v1}, Lsub;-><init>(Lcom/google/android/gms/audiomodem/Encoding;)V

    iput-object v6, v0, Lsud;->j:Lsub;

    :cond_5
    iget-object v1, v0, Lsud;->j:Lsub;

    iget-object v6, v0, Lsud;->h:Landroid/content/Context;

    iget-object v7, v11, Lsuc;->d:[B

    iget-object v8, v1, Lsub;->c:[B

    invoke-static {v7, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v1, v1, Lsub;->d:Lfrdh;

    goto/16 :goto_4

    :cond_6
    invoke-static {v6}, Lstp;->a(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_7

    :goto_1
    move-object v1, v4

    goto/16 :goto_4

    :cond_7
    iget-boolean v6, v1, Lsub;->a:Z

    if-nez v6, :cond_c

    iget-object v6, v1, Lsub;->b:Lcom/google/android/gms/audiomodem/Encoding;

    iget v8, v6, Lcom/google/android/gms/audiomodem/Encoding;->a:I

    const/high16 v9, 0x447a0000    # 1000.0f

    if-eqz v8, :cond_a

    if-eq v8, v3, :cond_8

    sget-object v1, Lstl;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v6, "Received an Encoder with unknown type"

    const/16 v7, 0x206

    invoke-static {v1, v6, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_1

    :cond_8
    iget-object v6, v6, Lcom/google/android/gms/audiomodem/Encoding;->c:Lcom/google/android/gms/audiomodem/DtmfEncoding;

    invoke-virtual {v6}, Lcom/google/android/gms/audiomodem/DtmfEncoding;->a()I

    move-result v12

    iget-boolean v13, v6, Lcom/google/android/gms/audiomodem/DtmfEncoding;->d:Z

    iget v14, v6, Lcom/google/android/gms/audiomodem/DtmfEncoding;->e:F

    iget v15, v6, Lcom/google/android/gms/audiomodem/DtmfEncoding;->f:I

    iget v8, v6, Lcom/google/android/gms/audiomodem/DtmfEncoding;->g:I

    int-to-float v8, v8

    div-float v16, v8, v9

    iget v8, v6, Lcom/google/android/gms/audiomodem/DtmfEncoding;->h:I

    invoke-virtual {v6}, Lcom/google/android/gms/audiomodem/DtmfEncoding;->b()Lcom/google/android/gms/audiomodem/AdsrParams;

    move-result-object v2

    iget-wide v3, v2, Lcom/google/android/gms/audiomodem/AdsrParams;->a:J

    long-to-float v2, v3

    div-float v18, v2, v9

    invoke-virtual {v6}, Lcom/google/android/gms/audiomodem/DtmfEncoding;->b()Lcom/google/android/gms/audiomodem/AdsrParams;

    move-result-object v2

    iget-wide v2, v2, Lcom/google/android/gms/audiomodem/AdsrParams;->b:J

    long-to-float v2, v2

    div-float v19, v2, v9

    invoke-virtual {v6}, Lcom/google/android/gms/audiomodem/DtmfEncoding;->b()Lcom/google/android/gms/audiomodem/AdsrParams;

    move-result-object v2

    iget-wide v2, v2, Lcom/google/android/gms/audiomodem/AdsrParams;->c:J

    long-to-float v2, v2

    div-float v20, v2, v9

    invoke-virtual {v6}, Lcom/google/android/gms/audiomodem/DtmfEncoding;->b()Lcom/google/android/gms/audiomodem/AdsrParams;

    move-result-object v2

    iget-wide v2, v2, Lcom/google/android/gms/audiomodem/AdsrParams;->d:J

    long-to-float v2, v2

    div-float v21, v2, v9

    invoke-virtual {v6}, Lcom/google/android/gms/audiomodem/DtmfEncoding;->b()Lcom/google/android/gms/audiomodem/AdsrParams;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/audiomodem/AdsrParams;->e:F

    invoke-virtual {v6}, Lcom/google/android/gms/audiomodem/DtmfEncoding;->c()[F

    move-result-object v23

    move/from16 v17, v8

    move/from16 v22, v2

    invoke-static/range {v12 .. v23}, Lcom/google/android/gms/audiomodem/NativeEncoder;->nativeInitializeDtmf(IZFIFIFFFFF[F)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v1, Lstl;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Native initialization of DTMF encoder failed"

    const/16 v3, 0x209

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_2

    :cond_9
    iget v2, v6, Lcom/google/android/gms/audiomodem/DtmfEncoding;->i:I

    iput v2, v1, Lsub;->e:I

    goto :goto_3

    :cond_a
    iget-object v2, v6, Lcom/google/android/gms/audiomodem/Encoding;->b:Lcom/google/android/gms/audiomodem/DsssEncoding;

    sget-object v3, Lstl;->a:Lamuu;

    invoke-static {}, Lgaqi;->f()Z

    invoke-virtual {v2}, Lcom/google/android/gms/audiomodem/DsssEncoding;->a()I

    move-result v24

    iget-boolean v3, v2, Lcom/google/android/gms/audiomodem/DsssEncoding;->b:Z

    iget-boolean v4, v2, Lcom/google/android/gms/audiomodem/DsssEncoding;->c:Z

    iget v6, v2, Lcom/google/android/gms/audiomodem/DsssEncoding;->d:I

    iget v8, v2, Lcom/google/android/gms/audiomodem/DsssEncoding;->e:I

    iget v12, v2, Lcom/google/android/gms/audiomodem/DsssEncoding;->f:F

    iget v13, v2, Lcom/google/android/gms/audiomodem/DsssEncoding;->g:I

    iget v14, v2, Lcom/google/android/gms/audiomodem/DsssEncoding;->h:F

    iget v15, v2, Lcom/google/android/gms/audiomodem/DsssEncoding;->i:I

    iget v9, v2, Lcom/google/android/gms/audiomodem/DsssEncoding;->j:I

    iget v10, v2, Lcom/google/android/gms/audiomodem/DsssEncoding;->k:I

    invoke-static {}, Lgaqi;->f()Z

    move-result v35

    invoke-static {v5}, Landroid/media/AudioTrack;->getNativeOutputSampleRate(I)I

    move-result v36

    sget-object v17, Lgaqi;->a:Lgaqi;

    invoke-virtual/range {v17 .. v17}, Lgaqi;->c()Lgaqj;

    move-result-object v17

    move/from16 v19, v6

    invoke-interface/range {v17 .. v17}, Lgaqj;->n()J

    move-result-wide v5

    long-to-float v5, v5

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float v37, v5, v6

    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v27, v19

    move/from16 v28, v8

    move/from16 v29, v12

    move/from16 v30, v13

    move/from16 v31, v14

    move/from16 v32, v15

    move/from16 v33, v9

    move/from16 v34, v10

    invoke-static/range {v24 .. v37}, Lcom/google/android/gms/audiomodem/NativeEncoder;->nativeInitializeDsss(IZZIIFIFIIIZIF)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v1, Lstl;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Native initialization of DSSS encoder failed"

    const/16 v3, 0x208

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    :goto_2
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    iget v2, v2, Lcom/google/android/gms/audiomodem/DsssEncoding;->l:I

    iput v2, v1, Lsub;->e:I

    :goto_3
    const/4 v2, 0x1

    iput-boolean v2, v1, Lsub;->a:Z

    :cond_c
    new-instance v2, Lcom/google/android/gms/audiomodem/EncodeResultsProtoHelper;

    invoke-direct {v2}, Lcom/google/android/gms/audiomodem/EncodeResultsProtoHelper;-><init>()V

    iget v3, v1, Lsub;->e:I

    invoke-static {v7, v2, v3}, Lcom/google/android/gms/audiomodem/NativeEncoder;->nativeEncode([BLcom/google/android/gms/audiomodem/EncodeResultsProtoHelper;I)V

    iput-object v7, v1, Lsub;->c:[B

    invoke-virtual {v2}, Lcom/google/android/gms/audiomodem/EncodeResultsProtoHelper;->build()Lfrdh;

    move-result-object v2

    iput-object v2, v1, Lsub;->d:Lfrdh;

    iget-object v1, v1, Lsub;->d:Lfrdh;

    :goto_4
    if-nez v1, :cond_e

    iget-object v0, v0, Lsud;->i:Lsuh;

    if-eqz v0, :cond_d

    const-string v1, ""

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2, v11}, Lsuh;->d(Ljava/lang/String;ILsuc;)V

    :cond_d
    sget-object v0, Lstl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Unable to encode token"

    const/16 v2, 0x20b

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, v11, Lsuc;->a:Lsso;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lsso;->a(I)V

    return-void

    :cond_e
    iget v2, v11, Lsuc;->e:I

    iget-object v3, v0, Lsud;->a:Lcom/google/android/gms/audiomodem/AudioPlayer;

    iget-object v4, v1, Lfrdh;->c:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v5

    iget-object v4, v1, Lfrdh;->d:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v6

    iget v1, v1, Lfrdh;->e:F

    float-to-int v1, v1

    iget v4, v11, Lsuc;->c:I

    const/4 v7, -0x3

    const/4 v8, -0x1

    if-eq v4, v7, :cond_11

    const/4 v7, -0x2

    if-eq v4, v7, :cond_10

    if-eq v4, v8, :cond_f

    if-ltz v4, :cond_f

    iget-object v7, v0, Lsud;->a:Lcom/google/android/gms/audiomodem/AudioPlayer;

    iget-object v7, v7, Lcom/google/android/gms/audiomodem/AudioPlayer;->b:Landroid/media/AudioManager;

    const/4 v9, 0x3

    invoke-virtual {v7, v9}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v7

    if-le v4, v7, :cond_12

    :cond_f
    move v4, v8

    goto :goto_6

    :cond_10
    sget-object v4, Lgaqi;->a:Lgaqi;

    invoke-virtual {v4}, Lgaqi;->c()Lgaqj;

    move-result-object v4

    invoke-interface {v4}, Lgaqj;->f()J

    move-result-wide v9

    goto :goto_5

    :cond_11
    sget-object v4, Lgaqi;->a:Lgaqi;

    invoke-virtual {v4}, Lgaqi;->c()Lgaqj;

    move-result-object v4

    invoke-interface {v4}, Lgaqj;->g()J

    move-result-wide v9

    :goto_5
    long-to-int v4, v9

    :cond_12
    :goto_6
    move/from16 v10, p1

    if-ne v2, v8, :cond_13

    move v9, v8

    goto :goto_7

    :cond_13
    move v9, v2

    :goto_7
    invoke-virtual {v3, v10}, Lcom/google/android/gms/audiomodem/AudioPlayer;->f(I)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v1, v3, Lcom/google/android/gms/audiomodem/AudioPlayer;->e:Lsuh;

    new-instance v2, Lcom/google/android/gms/audiomodem/Encoding;

    const/4 v3, 0x0

    invoke-direct {v2, v10, v3, v3}, Lcom/google/android/gms/audiomodem/Encoding;-><init>(ILcom/google/android/gms/audiomodem/DsssEncoding;Lcom/google/android/gms/audiomodem/DtmfEncoding;)V

    const/16 v3, 0xa

    invoke-virtual {v1, v3, v2}, Lsuh;->b(ILcom/google/android/gms/audiomodem/Encoding;)V

    sget-object v1, Lstl;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Playing failed; will retry."

    const/16 v3, 0x20a

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, v0, Lsud;->g:[Z

    const/4 v1, 0x1

    aput-boolean v1, v0, v10

    return-void

    :cond_14
    if-ltz v10, :cond_19

    iget-object v2, v3, Lcom/google/android/gms/audiomodem/AudioPlayer;->a:[Landroid/media/AudioTrack;

    array-length v7, v2

    const/4 v7, 0x2

    if-lt v10, v7, :cond_15

    goto/16 :goto_9

    :cond_15
    aget-object v7, v2, v10

    if-nez v7, :cond_16

    invoke-static {v1}, Lcom/google/android/gms/audiomodem/AudioPlayer;->g(I)Landroid/media/AudioTrack;

    move-result-object v1

    aput-object v1, v2, v10

    goto :goto_8

    :cond_16
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result v2

    if-eq v2, v1, :cond_17

    iget-object v2, v3, Lcom/google/android/gms/audiomodem/AudioPlayer;->a:[Landroid/media/AudioTrack;

    aget-object v2, v2, v10

    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    iget-object v2, v3, Lcom/google/android/gms/audiomodem/AudioPlayer;->a:[Landroid/media/AudioTrack;

    invoke-static {v1}, Lcom/google/android/gms/audiomodem/AudioPlayer;->g(I)Landroid/media/AudioTrack;

    move-result-object v1

    aput-object v1, v2, v10

    :cond_17
    :goto_8
    iget-object v1, v3, Lcom/google/android/gms/audiomodem/AudioPlayer;->a:[Landroid/media/AudioTrack;

    aget-object v7, v1, v10

    if-nez v7, :cond_18

    iget-object v0, v3, Lcom/google/android/gms/audiomodem/AudioPlayer;->e:Lsuh;

    new-instance v1, Lcom/google/android/gms/audiomodem/Encoding;

    const/4 v2, 0x0

    invoke-direct {v1, v10, v2, v2}, Lcom/google/android/gms/audiomodem/Encoding;-><init>(ILcom/google/android/gms/audiomodem/DsssEncoding;Lcom/google/android/gms/audiomodem/DtmfEncoding;)V

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v1}, Lsuh;->b(ILcom/google/android/gms/audiomodem/Encoding;)V

    sget-object v0, Lstl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Could not create AudioTrack"

    const/16 v2, 0x1db

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_18
    iget-object v1, v3, Lcom/google/android/gms/audiomodem/AudioPlayer;->f:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, v10

    iget-object v1, v3, Lcom/google/android/gms/audiomodem/AudioPlayer;->h:[I

    aput v4, v1, v10

    iget-object v1, v3, Lcom/google/android/gms/audiomodem/AudioPlayer;->g:[Z

    const/4 v12, 0x0

    aput-boolean v12, v1, v10

    invoke-virtual {v3}, Lcom/google/android/gms/audiomodem/AudioPlayer;->d()V

    new-instance v8, Lsst;

    invoke-direct {v8, v3, v10}, Lsst;-><init>(Lcom/google/android/gms/audiomodem/AudioPlayer;I)V

    iget-object v1, v3, Lcom/google/android/gms/audiomodem/AudioPlayer;->d:[Lbptj;

    aget-object v13, v1, v10

    new-instance v14, Lssu;

    iget-object v15, v3, Lcom/google/android/gms/audiomodem/AudioPlayer;->c:Lbptj;

    move-object v1, v14

    move-object v2, v3

    move-object v3, v7

    move/from16 v4, p1

    move-object v7, v8

    move-object v8, v15

    invoke-direct/range {v1 .. v9}, Lssu;-><init>(Lcom/google/android/gms/audiomodem/AudioPlayer;Landroid/media/AudioTrack;I[B[BLjava/lang/Runnable;Lbptj;I)V

    invoke-virtual {v13, v14}, Lbptj;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lsud;->g:[Z

    aput-boolean v12, v0, v10

    iget-object v0, v11, Lsuc;->a:Lsso;

    invoke-virtual {v0, v12}, Lsso;->a(I)V

    return-void

    :cond_19
    :goto_9
    sget-object v0, Lstl;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Invalid track"

    const/16 v2, 0x1da

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_1a
    sget-object v0, Lstl;->a:Lamuu;

    iget-object v0, v11, Lsuc;->a:Lsso;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lsso;->a(I)V

    return-void
.end method
