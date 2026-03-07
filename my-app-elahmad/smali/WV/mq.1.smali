.class public final LWV/mq;
.super Landroid/media/midi/MidiManager$DeviceCallback;


# instance fields
.field public final synthetic a:Lorg/chromium/midi/MidiManagerAndroid;


# direct methods
.method public constructor <init>(Lorg/chromium/midi/MidiManagerAndroid;)V
    .locals 0

    iput-object p1, p0, LWV/mq;->a:Lorg/chromium/midi/MidiManagerAndroid;

    invoke-direct {p0}, Landroid/media/midi/MidiManager$DeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDeviceAdded(Landroid/media/midi/MidiDeviceInfo;)V
    .locals 3

    iget-object v0, p0, LWV/mq;->a:Lorg/chromium/midi/MidiManagerAndroid;

    iget-boolean v1, v0, Lorg/chromium/midi/MidiManagerAndroid;->a:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lorg/chromium/midi/MidiManagerAndroid;->c:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LWV/nq;

    invoke-direct {v1, v0, p1}, LWV/nq;-><init>(Lorg/chromium/midi/MidiManagerAndroid;Landroid/media/midi/MidiDeviceInfo;)V

    iget-object v2, v0, Lorg/chromium/midi/MidiManagerAndroid;->e:Landroid/os/Handler;

    iget-object v0, v0, Lorg/chromium/midi/MidiManagerAndroid;->d:Landroid/media/midi/MidiManager;

    invoke-virtual {v0, p1, v1, v2}, Landroid/media/midi/MidiManager;->openDevice(Landroid/media/midi/MidiDeviceInfo;Landroid/media/midi/MidiManager$OnDeviceOpenedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final onDeviceRemoved(Landroid/media/midi/MidiDeviceInfo;)V
    .locals 8

    iget-object v0, p0, LWV/mq;->a:Lorg/chromium/midi/MidiManagerAndroid;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lorg/chromium/midi/MidiManagerAndroid;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_3

    :cond_0
    :try_start_1
    iget-object v1, v0, Lorg/chromium/midi/MidiManagerAndroid;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/midi/MidiDeviceAndroid;

    iget-boolean v3, v2, Lorg/chromium/midi/MidiDeviceAndroid;->d:Z

    if-eqz v3, :cond_1

    iget-object v3, v2, Lorg/chromium/midi/MidiDeviceAndroid;->a:Landroid/media/midi/MidiDevice;

    invoke-virtual {v3}, Landroid/media/midi/MidiDevice;->getInfo()Landroid/media/midi/MidiDeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/midi/MidiDeviceInfo;->getId()I

    move-result v3

    invoke-virtual {p1}, Landroid/media/midi/MidiDeviceInfo;->getId()I

    move-result v4

    if-ne v3, v4, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, v2, Lorg/chromium/midi/MidiDeviceAndroid;->d:Z

    iget-object v4, v2, Lorg/chromium/midi/MidiDeviceAndroid;->b:[Lorg/chromium/midi/MidiInputPortAndroid;

    array-length v5, v4

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    invoke-virtual {v7}, Lorg/chromium/midi/MidiInputPortAndroid;->close()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    iget-object v4, v2, Lorg/chromium/midi/MidiDeviceAndroid;->c:[Lorg/chromium/midi/MidiOutputPortAndroid;

    array-length v5, v4

    :goto_2
    if-ge v3, v5, :cond_3

    aget-object v6, v4, v3

    invoke-virtual {v6}, Lorg/chromium/midi/MidiOutputPortAndroid;->close()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-wide v3, v0, Lorg/chromium/midi/MidiManagerAndroid;->f:J

    invoke-static {v3, v4, v2}, LJ/N;->Md3XPFG5(JLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    monitor-exit v0

    :goto_3
    return-void

    :goto_4
    monitor-exit v0

    throw p1
.end method
