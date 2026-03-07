.class public final Lznh;
.super Ljava/lang/Object;

# interfaces
.implements Lznf;


# instance fields
.field final synthetic a:Ldizp;

.field final synthetic b:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser$WakeUpBroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser$WakeUpBroadcastReceiver;Ldizp;)V
    .locals 0

    iput-object p2, p0, Lznh;->a:Ldizp;

    iput-object p1, p0, Lznh;->b:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser$WakeUpBroadcastReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->a:Lameo;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Advertisement rotation failed: %s"

    invoke-virtual {v0, v1, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lznh;->b:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser$WakeUpBroadcastReceiver;

    iget-object p1, p1, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser$WakeUpBroadcastReceiver;->a:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    const/4 v0, 0x4

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->f(II)V

    iget-object p1, p0, Lznh;->b:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser$WakeUpBroadcastReceiver;

    iget-object p1, p1, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser$WakeUpBroadcastReceiver;->a:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->b()V

    iget-object p0, p0, Lznh;->a:Ldizp;

    invoke-virtual {p0}, Ldizp;->f()V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lznh;->b:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser$WakeUpBroadcastReceiver;

    iget-object v0, v0, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser$WakeUpBroadcastReceiver;->a:Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/auth/proximity/BleBackgroundAdvertiser;->f(II)V

    iget-object p0, p0, Lznh;->a:Ldizp;

    invoke-virtual {p0}, Ldizp;->f()V

    return-void
.end method
