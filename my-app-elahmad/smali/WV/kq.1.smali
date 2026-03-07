.class public final LWV/kq;
.super Landroid/media/midi/MidiReceiver;


# instance fields
.field public final synthetic a:Lorg/chromium/midi/MidiInputPortAndroid;


# direct methods
.method public constructor <init>(Lorg/chromium/midi/MidiInputPortAndroid;)V
    .locals 0

    iput-object p1, p0, LWV/kq;->a:Lorg/chromium/midi/MidiInputPortAndroid;

    invoke-direct {p0}, Landroid/media/midi/MidiReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSend([BIIJ)V
    .locals 8

    iget-object v0, p0, LWV/kq;->a:Lorg/chromium/midi/MidiInputPortAndroid;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LWV/kq;->a:Lorg/chromium/midi/MidiInputPortAndroid;

    iget-object v2, v1, Lorg/chromium/midi/MidiInputPortAndroid;->a:Landroid/media/midi/MidiOutputPort;

    if-nez v2, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-wide v1, v1, Lorg/chromium/midi/MidiInputPortAndroid;->b:J

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-static/range {v1 .. v7}, LJ/N;->MzDIdqgH(J[BIIJ)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
