.class public Lcom/google/android/gms/esim/EsimTransferCancellationSignal;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final d:Lambw;


# instance fields
.field public a:Z

.field public b:Laths;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Latht;

    invoke-direct {v0}, Latht;-><init>()V

    sput-object v0, Lcom/google/android/gms/esim/EsimTransferCancellationSignal;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lambw;

    const-string v1, "EsimCancelSignal"

    const-string v2, "333"

    invoke-direct {v0, v1, v2}, Lambw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/esim/EsimTransferCancellationSignal;->d:Lambw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laths;)V
    .locals 4

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/esim/EsimTransferCancellationSignal;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v1, Lcom/google/android/gms/esim/EsimTransferCancellationSignal;->d:Lambw;

    const-string v2, "EsimCancelSignal"

    const-string v3, "waitForCancelFinishedLocked failed"

    invoke-virtual {v1, v2, v3, v0}, Lambw;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/esim/EsimTransferCancellationSignal;->b:Laths;

    if-ne v0, p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/esim/EsimTransferCancellationSignal;->b:Laths;

    iget-boolean v0, p0, Lcom/google/android/gms/esim/EsimTransferCancellationSignal;->a:Z

    if-eqz v0, :cond_2

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p1}, Laths;->a()V

    return-void

    :cond_2
    :try_start_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p0

    invoke-static {p1, p0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
