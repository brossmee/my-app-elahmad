.class public final LWV/lq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/midi/MidiManagerAndroid;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/midi/MidiManagerAndroid;I)V
    .locals 0

    iput p2, p0, LWV/lq;->a:I

    iput-object p1, p0, LWV/lq;->b:Lorg/chromium/midi/MidiManagerAndroid;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LWV/lq;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/lq;->b:Lorg/chromium/midi/MidiManagerAndroid;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LWV/lq;->b:Lorg/chromium/midi/MidiManagerAndroid;

    iget-boolean v2, v1, Lorg/chromium/midi/MidiManagerAndroid;->g:Z

    if-eqz v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lorg/chromium/midi/MidiManagerAndroid;->c:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LWV/lq;->b:Lorg/chromium/midi/MidiManagerAndroid;

    iget-boolean v2, v1, Lorg/chromium/midi/MidiManagerAndroid;->a:Z

    if-nez v2, :cond_1

    iget-wide v2, v1, Lorg/chromium/midi/MidiManagerAndroid;->f:J

    iget-object v1, v1, Lorg/chromium/midi/MidiManagerAndroid;->b:Ljava/util/ArrayList;

    const/4 v4, 0x0

    new-array v4, v4, [Lorg/chromium/midi/MidiDeviceAndroid;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lorg/chromium/midi/MidiDeviceAndroid;

    invoke-static {v2, v3, v1}, LJ/N;->M3znzcE9(J[Ljava/lang/Object;)V

    iget-object v1, p0, LWV/lq;->b:Lorg/chromium/midi/MidiManagerAndroid;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lorg/chromium/midi/MidiManagerAndroid;->a:Z

    :cond_1
    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, LWV/lq;->b:Lorg/chromium/midi/MidiManagerAndroid;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, LWV/lq;->b:Lorg/chromium/midi/MidiManagerAndroid;

    iget-boolean v2, v1, Lorg/chromium/midi/MidiManagerAndroid;->g:Z

    if-eqz v2, :cond_2

    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_2
    iget-wide v1, v1, Lorg/chromium/midi/MidiManagerAndroid;->f:J

    invoke-static {v1, v2}, LJ/N;->MfmZ2$zu(J)V

    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
