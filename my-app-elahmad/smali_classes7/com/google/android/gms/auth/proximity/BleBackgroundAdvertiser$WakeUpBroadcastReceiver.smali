.class public Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser$WakeUpBroadcastReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WakeUpBroadcastReceiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser$WakeUpBroadcastReceiver;->a:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    const-string p1, "auth_proximity"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    sget-object p2, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Waking up to rotate advertisement data."

    invoke-virtual {p2, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Ldizp;

    const/4 v0, 0x1

    const-string v1, "BleBackgroundAdvertiser"

    invoke-direct {p2, p1, v0, v1}, Ldizp;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget-wide v0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->b:J

    invoke-virtual {p2, v0, v1}, Ldizp;->c(J)V

    iget-object p1, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser$WakeUpBroadcastReceiver;->a:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->d()V

    new-instance p1, Lznh;

    invoke-direct {p1, p0, p2}, Lznh;-><init>(Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser$WakeUpBroadcastReceiver;Ldizp;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser$WakeUpBroadcastReceiver;->a:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->c(Lznf;)V

    return-void
.end method
