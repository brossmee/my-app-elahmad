.class public final Lanbp;
.super Lanqb;


# instance fields
.field final synthetic a:Ljava/util/UUID;

.field final synthetic b:Lcom/google/android/gms/constellation/GcmChimeraBroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/GcmChimeraBroadcastReceiver;Landroid/os/Handler;Ljava/util/UUID;)V
    .locals 0

    iput-object p3, p0, Lanbp;->a:Ljava/util/UUID;

    iput-object p1, p0, Lanbp;->b:Lcom/google/android/gms/constellation/GcmChimeraBroadcastReceiver;

    invoke-direct {p0, p2}, Lanqb;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final c(Lanqv;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/constellation/GcmChimeraBroadcastReceiver;->b:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Verification failed"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanbp;->b:Lcom/google/android/gms/constellation/GcmChimeraBroadcastReceiver;

    iget-object v0, v0, Lcom/google/android/gms/constellation/GcmChimeraBroadcastReceiver;->c:Lanqq;

    iget-object p0, p0, Lanbp;->a:Ljava/util/UUID;

    const/16 v1, 0x9

    invoke-virtual {v0, p0, v1, p1}, Lanqq;->F(Ljava/util/UUID;ILjava/lang/Throwable;)V

    return-void
.end method

.method public final d(ZLjava/util/Map;)V
    .locals 2

    sget-object p2, Lcom/google/android/gms/constellation/GcmChimeraBroadcastReceiver;->b:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Completed sync"

    invoke-virtual {p2, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lanbp;->b:Lcom/google/android/gms/constellation/GcmChimeraBroadcastReceiver;

    iget-object p2, p2, Lcom/google/android/gms/constellation/GcmChimeraBroadcastReceiver;->c:Lanqq;

    iget-object p0, p0, Lanbp;->a:Ljava/util/UUID;

    const/16 v0, 0x9

    invoke-virtual {p2, p0, v0, p1}, Lanqq;->G(Ljava/util/UUID;IZ)V

    return-void
.end method
