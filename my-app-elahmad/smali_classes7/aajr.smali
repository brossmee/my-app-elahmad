.class public final Laajr;
.super Ljava/util/TimerTask;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;)V
    .locals 0

    iput-object p1, p0, Laajr;->a:Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-static {}, Laagw;->b()Laagw;

    move-result-object v0

    invoke-virtual {v0}, Laagw;->f()V

    iget-object p0, p0, Laajr;->a:Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/WorkProfileStateBroadcastReceiver;->b:Ljava/util/Timer;

    return-void
.end method
