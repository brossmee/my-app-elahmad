.class Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper$1;->a:Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;

    const-string p1, "nearby"

    const-string v0, "HeadsetStateListener"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    const-string v0, "state"

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper$1;->a:Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;

    invoke-virtual {v0}, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->b()V

    :cond_2
    :goto_0
    const-string v0, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "android.media.SCO_AUDIO_STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const-string p1, "android.media.extra.SCO_AUDIO_STATE"

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_5

    const/4 p2, 0x2

    if-eq p1, p2, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper$1;->a:Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;

    invoke-virtual {p0}, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->b()V

    return-void
.end method
