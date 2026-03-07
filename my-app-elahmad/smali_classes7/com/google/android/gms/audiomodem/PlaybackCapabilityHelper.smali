.class public final Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbptj;

.field public c:Z

.field public final d:Lstb;

.field public e:Z

.field public final f:Landroid/content/IntentFilter;

.field public final g:Landroid/content/BroadcastReceiver;

.field public final h:Landroid/telephony/TelephonyManager;

.field public i:Z

.field public final j:Landroid/telephony/PhoneStateListener;

.field public final k:Landroid/content/BroadcastReceiver;

.field public l:Lsud;

.field private final m:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper$1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper$1;-><init>(Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;)V

    iput-object v0, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->g:Landroid/content/BroadcastReceiver;

    new-instance v0, Lstr;

    invoke-direct {v0, p0}, Lstr;-><init>(Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;)V

    iput-object v0, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->j:Landroid/telephony/PhoneStateListener;

    new-instance v1, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper$2;

    invoke-direct {v1, p0}, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper$2;-><init>(Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;)V

    iput-object v1, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->k:Landroid/content/BroadcastReceiver;

    iput-object p1, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->a:Landroid/content/Context;

    new-instance v2, Lbptj;

    invoke-direct {v2}, Lbptj;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->b:Lbptj;

    const-string v3, "audio"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    iput-object v3, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->m:Landroid/media/AudioManager;

    new-instance v3, Lstb;

    invoke-direct {v3, p1}, Lstb;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->d:Lstb;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.HEADSET_PLUG"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->f:Landroid/content/IntentFilter;

    const-string v4, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "phone"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    iput-object v3, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->h:Landroid/telephony/TelephonyManager;

    new-instance p0, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.NEW_OUTGOING_CALL"

    invoke-direct {p0, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {p1, v1, p0, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    if-eqz v3, :cond_0

    const/16 p0, 0x20

    invoke-virtual {v3, v0, p0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->l:Lsud;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->g:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->e:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->c:Z

    invoke-virtual {p0}, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->c()Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->c:Z

    if-eq v1, v0, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->l:Lsud;

    if-eqz p0, :cond_3

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget v1, p0, Lsud;->e:I

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    iput v3, p0, Lsud;->e:I

    :goto_0
    if-ge v0, v2, :cond_2

    invoke-virtual {p0, v0}, Lsud;->c(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v1, p0, Lsud;->e:I

    if-ne v1, v3, :cond_2

    iput v2, p0, Lsud;->e:I

    :goto_1
    if-ge v0, v2, :cond_2

    iget-object v1, p0, Lsud;->b:Lstc;

    invoke-virtual {v1, v0}, Lstc;->b(I)Lsuc;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lsuc;->a:Lsso;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lsso;->a(I)V

    iget-object v1, p0, Lsud;->a:Lcom/google/android/gms/audiomodem/AudioPlayer;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/audiomodem/AudioPlayer;->c(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    sget-object p0, Lstl;->a:Lamuu;

    :cond_3
    return-void
.end method

.method public final c()Z
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->i:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->m:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lstl;->a:Lamuu;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->d:Lstb;

    iget-object v0, p0, Lstb;->a:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lstl;->a:Lamuu;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lstb;->a:Landroid/media/AudioManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lstl;->a:Lamuu;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lstb;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lstb;->b:Landroid/bluetooth/BluetoothHeadset;

    if-eqz v1, :cond_3

    iget-object p0, p0, Lstb;->b:Landroid/bluetooth/BluetoothHeadset;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothHeadset;->getConnectedDevices()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lstl;->a:Lamuu;

    monitor-exit v0

    goto :goto_0

    :cond_3
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
