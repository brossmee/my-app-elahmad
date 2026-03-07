.class public Lorg/chromium/midi/MidiOutputPortAndroid;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/media/midi/MidiInputPort;

.field public final b:Landroid/media/midi/MidiDevice;

.field public final c:I


# direct methods
.method public constructor <init>(Landroid/media/midi/MidiDevice;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/midi/MidiOutputPortAndroid;->b:Landroid/media/midi/MidiDevice;

    iput p2, p0, Lorg/chromium/midi/MidiOutputPortAndroid;->c:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/midi/MidiOutputPortAndroid;->a:Landroid/media/midi/MidiInputPort;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/media/midi/MidiInputPort;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/midi/MidiOutputPortAndroid;->a:Landroid/media/midi/MidiInputPort;

    return-void
.end method

.method public open()Z
    .locals 3

    iget-object v0, p0, Lorg/chromium/midi/MidiOutputPortAndroid;->a:Landroid/media/midi/MidiInputPort;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lorg/chromium/midi/MidiOutputPortAndroid;->b:Landroid/media/midi/MidiDevice;

    iget v2, p0, Lorg/chromium/midi/MidiOutputPortAndroid;->c:I

    invoke-virtual {v0, v2}, Landroid/media/midi/MidiDevice;->openInputPort(I)Landroid/media/midi/MidiInputPort;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/midi/MidiOutputPortAndroid;->a:Landroid/media/midi/MidiInputPort;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public send([B)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/midi/MidiOutputPortAndroid;->a:Landroid/media/midi/MidiInputPort;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    array-length v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Landroid/media/midi/MidiReceiver;->send([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MidiOutputPortAndroid.send: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cr_midi"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
