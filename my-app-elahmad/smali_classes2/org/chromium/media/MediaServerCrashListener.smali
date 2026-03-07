.class public Lorg/chromium/media/MediaServerCrashListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public a:Landroid/media/MediaPlayer;

.field public b:J

.field public c:J


# direct methods
.method public static create(J)Lorg/chromium/media/MediaServerCrashListener;
    .locals 3

    new-instance v0, Lorg/chromium/media/MediaServerCrashListener;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lorg/chromium/media/MediaServerCrashListener;->b:J

    iput-wide p0, v0, Lorg/chromium/media/MediaServerCrashListener;->c:J

    return-object v0
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    const/16 p1, 0x64

    const/4 p3, 0x1

    if-ne p2, p1, :cond_0

    iget-wide p1, p0, Lorg/chromium/media/MediaServerCrashListener;->c:J

    invoke-static {p1, p2, p0, p3}, LJ/N;->Mm$QSrAo(JLjava/lang/Object;Z)V

    invoke-virtual {p0}, Lorg/chromium/media/MediaServerCrashListener;->releaseWatchdog()V

    :cond_0
    return p3
.end method

.method public releaseWatchdog()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/media/MediaServerCrashListener;->a:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/media/MediaServerCrashListener;->a:Landroid/media/MediaPlayer;

    return-void
.end method

.method public startListening()Z
    .locals 9

    const-string v0, "Exception while creating the watchdog player."

    const-string v1, "cr_crMediaCrashListener"

    iget-object v2, p0, Lorg/chromium/media/MediaServerCrashListener;->a:Landroid/media/MediaPlayer;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    return v3

    :cond_0
    :try_start_0
    sget-object v2, LWV/vc;->a:Landroid/content/Context;

    sget v4, LWV/Xu;->a:I

    invoke-static {v2, v4}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v2

    iput-object v2, p0, Lorg/chromium/media/MediaServerCrashListener;->a:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :goto_0
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    iget-object v0, p0, Lorg/chromium/media/MediaServerCrashListener;->a:Landroid/media/MediaPlayer;

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iput-wide v4, p0, Lorg/chromium/media/MediaServerCrashListener;->b:J

    return v3

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, p0, Lorg/chromium/media/MediaServerCrashListener;->b:J

    cmp-long v0, v6, v4

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sub-long v5, v2, v6

    const-wide/16 v7, 0x1388

    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    :cond_2
    const-string v0, "Unable to create watchdog player, treating it as server crash."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-wide v0, p0, Lorg/chromium/media/MediaServerCrashListener;->c:J

    invoke-static {v0, v1, p0, v4}, LJ/N;->Mm$QSrAo(JLjava/lang/Object;Z)V

    iput-wide v2, p0, Lorg/chromium/media/MediaServerCrashListener;->b:J

    :cond_3
    return v4
.end method
