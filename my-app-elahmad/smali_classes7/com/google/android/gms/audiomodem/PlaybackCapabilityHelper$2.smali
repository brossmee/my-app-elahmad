.class Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper$2;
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

    iput-object p1, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper$2;->a:Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;

    const-string p1, "nearby"

    const-string v0, "OutgoingCallListener"

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    sget-object p1, Landroid/telephony/TelephonyManager;->EXTRA_STATE_RINGING:Ljava/lang/String;

    const-string v0, "state"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper$2;->a:Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->i:Z

    invoke-virtual {p0}, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->b()V

    return-void

    :cond_0
    sget-object p1, Landroid/telephony/TelephonyManager;->EXTRA_STATE_IDLE:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Landroid/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper$2;->a:Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->i:Z

    invoke-virtual {p0}, Lcom/google/android/gms/audiomodem/PlaybackCapabilityHelper;->b()V

    return-void
.end method
