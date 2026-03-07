.class public final LWV/nq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/midi/MidiManager$OnDeviceOpenedListener;


# instance fields
.field public final synthetic a:Landroid/media/midi/MidiDeviceInfo;

.field public final synthetic b:Lorg/chromium/midi/MidiManagerAndroid;


# direct methods
.method public constructor <init>(Lorg/chromium/midi/MidiManagerAndroid;Landroid/media/midi/MidiDeviceInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/nq;->b:Lorg/chromium/midi/MidiManagerAndroid;

    iput-object p2, p0, LWV/nq;->a:Landroid/media/midi/MidiDeviceInfo;

    return-void
.end method


# virtual methods
.method public final onDeviceOpened(Landroid/media/midi/MidiDevice;)V
    .locals 4

    iget-object v0, p0, LWV/nq;->b:Lorg/chromium/midi/MidiManagerAndroid;

    iget-object v1, p0, LWV/nq;->a:Landroid/media/midi/MidiDeviceInfo;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, v0, Lorg/chromium/midi/MidiManagerAndroid;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v2, v0, Lorg/chromium/midi/MidiManagerAndroid;->c:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-eqz p1, :cond_1

    new-instance v1, Lorg/chromium/midi/MidiDeviceAndroid;

    invoke-direct {v1, p1}, Lorg/chromium/midi/MidiDeviceAndroid;-><init>(Landroid/media/midi/MidiDevice;)V

    iget-object p1, v0, Lorg/chromium/midi/MidiManagerAndroid;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, Lorg/chromium/midi/MidiManagerAndroid;->a:Z

    if-eqz p1, :cond_1

    iget-wide v2, v0, Lorg/chromium/midi/MidiManagerAndroid;->f:J

    invoke-static {v2, v3, v1}, LJ/N;->MEOWUhL5(JLjava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-boolean p1, v0, Lorg/chromium/midi/MidiManagerAndroid;->a:Z

    if-nez p1, :cond_2

    iget-object p1, v0, Lorg/chromium/midi/MidiManagerAndroid;->c:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-wide v1, v0, Lorg/chromium/midi/MidiManagerAndroid;->f:J

    iget-object p1, v0, Lorg/chromium/midi/MidiManagerAndroid;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    new-array v3, v3, [Lorg/chromium/midi/MidiDeviceAndroid;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/chromium/midi/MidiDeviceAndroid;

    invoke-static {v1, v2, p1}, LJ/N;->M3znzcE9(J[Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Lorg/chromium/midi/MidiManagerAndroid;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0

    throw p1
.end method
