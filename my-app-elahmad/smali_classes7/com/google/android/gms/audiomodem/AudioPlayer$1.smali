.class Lcom/google/android/gms/audiomodem/AudioPlayer$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/audiomodem/AudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/audiomodem/AudioPlayer;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/audiomodem/AudioPlayer;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/audiomodem/AudioPlayer$1;->a:Lcom/google/android/gms/audiomodem/AudioPlayer;

    const-string p1, "nearby"

    const-string v0, "VolumeEventReceiver"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string p1, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v1, "android.media.EXTRA_VOLUME_STREAM_VALUE"

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "android.media.EXTRA_PREV_VOLUME_STREAM_VALUE"

    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-eq p1, v0, :cond_1

    if-eq v1, v0, :cond_1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eq v1, p2, :cond_1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/audiomodem/AudioPlayer$1;->a:Lcom/google/android/gms/audiomodem/AudioPlayer;

    iput v1, p0, Lcom/google/android/gms/audiomodem/AudioPlayer;->i:I

    invoke-virtual {p0}, Lcom/google/android/gms/audiomodem/AudioPlayer;->b()V

    :cond_1
    :goto_0
    return-void
.end method
