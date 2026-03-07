.class public final Lcom/google/android/gms/audiomodem/AudioPlayer;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Landroid/media/AudioTrack;

.field public final b:Landroid/media/AudioManager;

.field public final c:Lbptj;

.field public final d:[Lbptj;

.field public final e:Lsuh;

.field public f:[Z

.field public volatile g:[Z

.field public h:[I

.field public i:I

.field public j:Z

.field public k:Lsud;

.field private final l:Landroid/content/Context;

.field private final m:Lsug;

.field private n:Z

.field private o:Z

.field private final p:Landroid/content/IntentFilter;

.field private final q:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsud;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/audiomodem/AudioPlayer$1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/audiomodem/AudioPlayer$1;-><init>(Lcom/google/android/gms/audiomodem/AudioPlayer;)V

    iput-object v0, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->q:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->l:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->b:Landroid/media/AudioManager;

    new-instance v1, Lbptj;

    invoke-direct {v1}, Lbptj;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->c:Lbptj;

    new-instance v1, Lsug;

    invoke-direct {v1, v0}, Lsug;-><init>(Landroid/media/AudioManager;)V

    iput-object v1, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->m:Lsug;

    const-class v0, Lsuh;

    invoke-static {p1, v0}, Lbxbz;->c(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsuh;

    iput-object p1, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->e:Lsuh;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->p:Landroid/content/IntentFilter;

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array v0, p1, [Landroid/media/AudioTrack;

    iput-object v0, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->a:[Landroid/media/AudioTrack;

    new-array v0, p1, [Lbptj;

    iput-object v0, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->d:[Lbptj;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "AudioTrackThread"

    invoke-static {v0, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    iget-object v2, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->d:[Lbptj;

    new-instance v3, Lbptj;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v3, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->k:Lsud;

    new-array p2, p1, [Z

    iput-object p2, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->f:[Z

    new-array p2, p1, [Z

    iput-object p2, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->g:[Z

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->h:[I

    return-void
.end method

.method public static a(I)I
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p0

    return p0
.end method

.method public static final g(I)Landroid/media/AudioTrack;
    .locals 8

    new-instance v7, Landroid/media/AudioTrack;

    invoke-static {p0}, Lcom/google/android/gms/audiomodem/AudioPlayer;->a(I)I

    move-result v5

    const/4 v6, 0x1

    const/4 v1, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    move-object v0, v7

    move v2, p0

    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getState()I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lstl;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Failed to initialize AudioTrack"

    const/16 v1, 0x1dd

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {v7}, Landroid/media/AudioTrack;->release()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v7
.end method


# virtual methods
.method public final b()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->b:Landroid/media/AudioManager;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->a:[Landroid/media/AudioTrack;

    array-length v2, v2

    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Lcom/google/android/gms/audiomodem/AudioPlayer;->f(I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->h:[I

    aget v2, v2, v1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->a:[Landroid/media/AudioTrack;

    aget-object v3, v3, v1

    iget-object v4, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->m:Lsug;

    if-ne v2, v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v2}, Lsug;->a(I)F

    move-result v2

    invoke-virtual {v4, v0}, Lsug;->a(I)F

    move-result v4

    div-float/2addr v2, v4

    :goto_1
    float-to-double v4, v2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v4, v6

    if-gtz v4, :cond_2

    sget-object v4, Lstl;->a:Lamuu;

    iget-object v4, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->h:[I

    aget v4, v4, v1

    invoke-virtual {v3, v2}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c(I)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/audiomodem/AudioPlayer;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->g:[Z

    const/4 v0, 0x1

    aput-boolean v0, p0, p1

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    move v3, v1

    :goto_0
    iget-object v4, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->a:[Landroid/media/AudioTrack;

    array-length v4, v4

    const/4 v4, 0x2

    if-ge v2, v4, :cond_2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/audiomodem/AudioPlayer;->f(I)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->h:[I

    aget v5, v5, v2

    if-ne v5, v1, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v2, 0x3

    const/4 v5, 0x1

    if-ne v3, v1, :cond_3

    iget-boolean v3, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->n:Z

    if-eqz v3, :cond_4

    iput-boolean v0, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->n:Z

    iget-object v3, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->b:Landroid/media/AudioManager;

    iget v6, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->i:I

    invoke-virtual {v3, v2, v6, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    sget-object v2, Lstl;->a:Lamuu;

    goto :goto_2

    :cond_3
    iget-object v6, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->b:Landroid/media/AudioManager;

    invoke-virtual {v6}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v6

    if-nez v6, :cond_4

    iput-boolean v5, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->n:Z

    iget-object v6, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->b:Landroid/media/AudioManager;

    invoke-virtual {v6, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v6

    iput v6, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->i:I

    iget-object v6, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->b:Landroid/media/AudioManager;

    invoke-virtual {v6, v2, v3, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    sget-object v2, Lstl;->a:Lamuu;

    :cond_4
    :goto_2
    move v2, v0

    :goto_3
    iget-object v3, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->a:[Landroid/media/AudioTrack;

    array-length v3, v3

    if-ge v2, v4, :cond_7

    invoke-virtual {p0, v2}, Lcom/google/android/gms/audiomodem/AudioPlayer;->f(I)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->h:[I

    aget v3, v3, v2

    if-eq v3, v1, :cond_6

    iget-boolean v0, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->o:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->l:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->q:Landroid/content/BroadcastReceiver;

    iget-object v2, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->p:Landroid/content/IntentFilter;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->c:Lbptj;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    iput-boolean v5, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->o:Z

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/audiomodem/AudioPlayer;->b()V

    return-void

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    iget-boolean v1, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->o:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->l:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->q:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v0, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->o:Z

    :cond_8
    return-void
.end method

.method public final e()Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->a:[Landroid/media/AudioTrack;

    array-length v2, v2

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/audiomodem/AudioPlayer;->f(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final f(I)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->f:[Z

    aget-boolean p0, p0, p1

    return p0
.end method
