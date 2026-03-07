.class public Lorg/chromium/media/AudioManagerAndroid;
.super Ljava/lang/Object;


# static fields
.field public static k:Ljava/util/Optional;


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:J

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Landroid/content/ContentResolver;

.field public h:LWV/k3;

.field public i:Landroid/os/HandlerThread;

.field public final j:LWV/f3;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/chromium/media/AudioManagerAndroid;->b:J

    sget-object p1, LWV/vc;->a:Landroid/content/Context;

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lorg/chromium/media/AudioManagerAndroid;->a:Landroid/media/AudioManager;

    sget-object p2, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    iput-object p2, p0, Lorg/chromium/media/AudioManagerAndroid;->g:Landroid/content/ContentResolver;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge p2, v0, :cond_0

    new-instance p2, LWV/j3;

    invoke-direct {p2, p1}, LWV/f3;-><init>(Landroid/media/AudioManager;)V

    const/4 p1, -0x1

    iput p1, p2, LWV/j3;->d:I

    const/4 p1, 0x5

    new-array p1, p1, [Z

    iput-object p1, p2, LWV/j3;->f:[Z

    iput-object p2, p0, Lorg/chromium/media/AudioManagerAndroid;->j:LWV/f3;

    goto :goto_0

    :cond_0
    new-instance p2, LWV/h3;

    invoke-direct {p2, p1}, LWV/f3;-><init>(Landroid/media/AudioManager;)V

    iput-object p2, p0, Lorg/chromium/media/AudioManagerAndroid;->j:LWV/f3;

    :goto_0
    return-void
.end method

.method public static acousticEchoCancelerIsAvailable()Z
    .locals 1

    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    move-result v0

    return v0
.end method

.method public static createAudioManagerAndroid(J)Lorg/chromium/media/AudioManagerAndroid;
    .locals 1

    new-instance v0, Lorg/chromium/media/AudioManagerAndroid;

    invoke-direct {v0, p0, p1}, Lorg/chromium/media/AudioManagerAndroid;-><init>(J)V

    return-object v0
.end method

.method public static getAudioEncodingFormatsSupported()I
    .locals 13

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v2, :cond_9

    aget-object v7, v0, v5

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getEncodings()[I

    move-result-object v8

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->isSink()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v7

    const/16 v9, 0x9

    if-ne v7, v9, :cond_8

    array-length v7, v8

    move v9, v4

    move v10, v9

    :goto_1
    if-ge v9, v7, :cond_6

    aget v11, v8, v9

    if-eq v11, v1, :cond_5

    const/16 v12, 0xd

    if-eq v11, v12, :cond_4

    const/4 v12, 0x5

    if-eq v11, v12, :cond_3

    const/4 v12, 0x6

    if-eq v11, v12, :cond_2

    const/4 v12, 0x7

    if-eq v11, v12, :cond_1

    const/16 v12, 0x8

    if-eq v11, v12, :cond_0

    goto :goto_2

    :cond_0
    or-int/lit8 v10, v10, 0x20

    goto :goto_2

    :cond_1
    or-int/lit8 v10, v10, 0x10

    goto :goto_2

    :cond_2
    or-int/lit8 v10, v10, 0x8

    goto :goto_2

    :cond_3
    or-int/lit8 v10, v10, 0x4

    goto :goto_2

    :cond_4
    or-int/lit16 v10, v10, 0x80

    goto :goto_2

    :cond_5
    or-int/lit8 v10, v10, 0x1

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    if-eqz v3, :cond_7

    move v3, v4

    move v6, v10

    goto :goto_3

    :cond_7
    and-int/2addr v6, v10

    :cond_8
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_9
    return v6
.end method

.method public static getMinInputFrameSize(II)I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p1, v0, :cond_0

    const/16 v0, 0x10

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    const/16 v0, 0xc

    :goto_0
    invoke-static {p0, v0, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result p0

    div-int/2addr p0, v1

    div-int/2addr p0, p1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static getMinOutputFrameSize(II)I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p1, v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    const/16 v0, 0xc

    :goto_0
    invoke-static {p0, v0, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p0

    div-int/2addr p0, v1

    div-int/2addr p0, p1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static isAudioSinkConnected()Z
    .locals 5

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->isSink()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->i:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->g:Landroid/content/ContentResolver;

    iget-object v1, p0, Lorg/chromium/media/AudioManagerAndroid;->h:LWV/k3;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->h:LWV/k3;

    iget-object v1, p0, Lorg/chromium/media/AudioManagerAndroid;->i:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    :try_start_0
    iget-object v1, p0, Lorg/chromium/media/AudioManagerAndroid;->i:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "cr_media"

    const-string v3, "Thread.join() exception: "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iput-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->i:Landroid/os/HandlerThread;

    return-void
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/media/AudioManagerAndroid;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/chromium/media/AudioManagerAndroid;->a()V

    iget-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->j:LWV/f3;

    invoke-virtual {v0}, LWV/f3;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/chromium/media/AudioManagerAndroid;->d:Z

    return-void
.end method

.method public final getAudioInputDeviceNames()[Lorg/chromium/media/AudioManagerAndroid$AudioDeviceName;
    .locals 8

    iget-boolean v0, p0, Lorg/chromium/media/AudioManagerAndroid;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "android.permission.RECORD_AUDIO"

    sget-object v2, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-boolean v3, p0, Lorg/chromium/media/AudioManagerAndroid;->c:Z

    if-eqz v3, :cond_7

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->j:LWV/f3;

    iget-object v0, v0, LWV/f3;->a:LWV/e3;

    iget-object v3, v0, LWV/e3;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, LWV/e3;->c:LWV/f3;

    invoke-virtual {v0}, LWV/f3;->b()[Z

    move-result-object v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_4

    aget-boolean v6, v0, v4

    if-eqz v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    new-array v3, v5, [Lorg/chromium/media/AudioManagerAndroid$AudioDeviceName;

    move v4, v2

    :goto_2
    array-length v5, v0

    if-ge v2, v5, :cond_6

    aget-boolean v5, v0, v2

    if-eqz v5, :cond_5

    new-instance v5, Lorg/chromium/media/AudioManagerAndroid$AudioDeviceName;

    sget-object v6, LWV/d3;->a:[Ljava/lang/String;

    aget-object v7, v6, v2

    invoke-direct {v5, v2, v7}, Lorg/chromium/media/AudioManagerAndroid$AudioDeviceName;-><init>(ILjava/lang/String;)V

    aput-object v5, v3, v4

    aget-object v5, v6, v2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    :goto_3
    const-string v0, "Requires MODIFY_AUDIO_SETTINGS and RECORD_AUDIO. No audio device will be available for recording"

    const-string v2, "cr_media"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public final getAudioLowLatencyOutputFrameSize()I
    .locals 2

    iget-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->a:Landroid/media/AudioManager;

    const-string v1, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x100

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final getNativeOutputSampleRate()I
    .locals 2

    iget-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->a:Landroid/media/AudioManager;

    const-string v1, "android.media.property.OUTPUT_SAMPLE_RATE"

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0xac44

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    return v0
.end method

.method public final getOutputLatency()I
    .locals 3

    sget-object v0, Lorg/chromium/media/AudioManagerAndroid;->k:Ljava/util/Optional;

    if-nez v0, :cond_0

    const-string v0, "getOutputLatency"

    :try_start_0
    const-class v1, Landroid/media/AudioManager;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    sput-object v0, Lorg/chromium/media/AudioManagerAndroid;->k:Ljava/util/Optional;

    :cond_0
    sget-object v0, Lorg/chromium/media/AudioManagerAndroid;->k:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_1
    sget-object v0, Lorg/chromium/media/AudioManagerAndroid;->k:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    iget-object v1, p0, Lorg/chromium/media/AudioManagerAndroid;->a:Landroid/media/AudioManager;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final init()V
    .locals 2

    iget-boolean v0, p0, Lorg/chromium/media/AudioManagerAndroid;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    const-string v1, "android.permission.MODIFY_AUDIO_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lorg/chromium/media/AudioManagerAndroid;->c:Z

    iget-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->j:LWV/f3;

    invoke-virtual {v0}, LWV/f3;->c()V

    iput-boolean v1, p0, Lorg/chromium/media/AudioManagerAndroid;->d:Z

    return-void
.end method

.method public final isAudioLowLatencySupported()Z
    .locals 2

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.audio.low_latency"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final setCommunicationAudioModeOn(Z)V
    .locals 6

    iget-boolean v0, p0, Lorg/chromium/media/AudioManagerAndroid;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lorg/chromium/media/AudioManagerAndroid;->c:Z

    if-nez v0, :cond_1

    const-string p1, "cr_media"

    const-string v0, "MODIFY_AUDIO_SETTINGS is missing => client will run with reduced functionality"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->j:LWV/f3;

    const/4 v1, 0x0

    iget-object v2, p0, Lorg/chromium/media/AudioManagerAndroid;->a:Landroid/media/AudioManager;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, LWV/f3;->d()Z

    move-result v3

    iput-boolean v3, p0, Lorg/chromium/media/AudioManagerAndroid;->e:Z

    invoke-virtual {v2}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v3

    iput-boolean v3, p0, Lorg/chromium/media/AudioManagerAndroid;->f:Z

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LWV/f3;->g(Z)V

    iget-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->i:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/os/HandlerThread;

    const-string v4, "SettingsObserver"

    invoke-direct {v0, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->i:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, LWV/k3;

    new-instance v4, Landroid/os/Handler;

    iget-object v5, p0, Lorg/chromium/media/AudioManagerAndroid;->i:Landroid/os/HandlerThread;

    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v4}, LWV/k3;-><init>(Lorg/chromium/media/AudioManagerAndroid;Landroid/os/Handler;)V

    iput-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->h:LWV/k3;

    sget-object v4, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    iget-object v5, p0, Lorg/chromium/media/AudioManagerAndroid;->g:Landroid/content/ContentResolver;

    invoke-virtual {v5, v4, v3, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lorg/chromium/media/AudioManagerAndroid;->a()V

    invoke-virtual {v0, v1}, LWV/f3;->g(Z)V

    iget-boolean v3, p0, Lorg/chromium/media/AudioManagerAndroid;->f:Z

    invoke-virtual {v2}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    move-result v4

    if-ne v4, v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V

    :goto_0
    iget-boolean v3, p0, Lorg/chromium/media/AudioManagerAndroid;->e:Z

    invoke-virtual {v0, v3}, LWV/f3;->i(Z)V

    :goto_1
    if-eqz p1, :cond_5

    const/4 p1, 0x3

    invoke-virtual {v2, p1}, Landroid/media/AudioManager;->setMode(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->setMode(I)V

    :goto_2
    return-void
.end method

.method public final setDevice(Ljava/lang/String;)Z
    .locals 9

    iget-boolean v0, p0, Lorg/chromium/media/AudioManagerAndroid;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "android.permission.RECORD_AUDIO"

    sget-object v2, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-boolean v3, p0, Lorg/chromium/media/AudioManagerAndroid;->c:Z

    if-eqz v3, :cond_c

    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    iget-object v0, p0, Lorg/chromium/media/AudioManagerAndroid;->j:LWV/f3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    const/4 v4, -0x2

    if-eqz v3, :cond_3

    move p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    :goto_1
    iget-object v3, v0, LWV/f3;->a:LWV/e3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    const/4 v6, -0x1

    if-eq p1, v4, :cond_5

    if-ltz p1, :cond_4

    if-gt p1, v5, :cond_4

    goto :goto_2

    :cond_4
    move v5, v6

    goto :goto_5

    :cond_5
    :goto_2
    iget-object v7, v3, LWV/e3;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iput p1, v3, LWV/e3;->b:I

    iget-object v8, v3, LWV/e3;->c:LWV/f3;

    invoke-virtual {v8}, LWV/f3;->b()[Z

    move-result-object v8

    if-ne p1, v4, :cond_9

    aget-boolean p1, v8, v2

    if-eqz p1, :cond_6

    move v5, v2

    goto :goto_3

    :cond_6
    aget-boolean p1, v8, v5

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v5, 0x3

    aget-boolean p1, v8, v5

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    move v5, v1

    :goto_3
    monitor-exit v7

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_7

    :cond_9
    aget-boolean p1, v8, p1

    if-eqz p1, :cond_a

    iget p1, v3, LWV/e3;->b:I

    move v5, p1

    goto :goto_4

    :cond_a
    move v5, v6

    :goto_4
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    if-ne v5, v6, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v0, v5}, LWV/f3;->f(I)V

    move v1, v2

    :goto_6
    return v1

    :goto_7
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_c
    :goto_8
    const-string p1, "Requires MODIFY_AUDIO_SETTINGS and RECORD_AUDIO. Selected device will not be available for recording"

    const-string v0, "cr_media"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method
