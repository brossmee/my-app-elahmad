.class public final Latlu;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final a:Lcom/google/android/gms/esim/EsimTransferCancellationSignal;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.esim.internal.IEsimTransferCancellationSignal"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    const-string p1, "com.google.android.gms.esim.internal.IEsimTransferCancellationSignal"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/esim/EsimTransferCancellationSignal;

    invoke-direct {p1}, Lcom/google/android/gms/esim/EsimTransferCancellationSignal;-><init>()V

    iput-object p1, p0, Latlu;->a:Lcom/google/android/gms/esim/EsimTransferCancellationSignal;

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_2

    iget-object p0, p0, Latlu;->a:Lcom/google/android/gms/esim/EsimTransferCancellationSignal;

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Lcom/google/android/gms/esim/EsimTransferCancellationSignal;->a:Z

    if-eqz p1, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    iput-boolean p3, p0, Lcom/google/android/gms/esim/EsimTransferCancellationSignal;->a:Z

    iput-boolean p3, p0, Lcom/google/android/gms/esim/EsimTransferCancellationSignal;->c:Z

    iget-object p1, p0, Lcom/google/android/gms/esim/EsimTransferCancellationSignal;->b:Laths;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz p1, :cond_1

    :try_start_1
    invoke-interface {p1}, Laths;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-enter p0

    :try_start_2
    iput-boolean p2, p0, Lcom/google/android/gms/esim/EsimTransferCancellationSignal;->c:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    :goto_0
    monitor-enter p0

    :try_start_4
    iput-boolean p2, p0, Lcom/google/android/gms/esim/EsimTransferCancellationSignal;->c:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    :goto_1
    return p3

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p1

    :cond_2
    return p2
.end method
