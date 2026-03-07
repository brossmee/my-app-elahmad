.class final Lznq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

.field public final b:Landroid/bluetooth/le/AdvertiseCallback;

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/RemoteDevice;Landroid/bluetooth/le/AdvertiseCallback;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznq;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iput-object p2, p0, Lznq;->b:Landroid/bluetooth/le/AdvertiseCallback;

    iput-wide p3, p0, Lznq;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lznq;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lznq;

    iget-object v0, p0, Lznq;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object v2, p1, Lznq;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/auth/proximity/RemoteDevice;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lznq;->b:Landroid/bluetooth/le/AdvertiseCallback;

    iget-object v2, p1, Lznq;->b:Landroid/bluetooth/le/AdvertiseCallback;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lznq;->c:J

    iget-wide p0, p1, Lznq;->c:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lznq;->a:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object v1, p0, Lznq;->b:Landroid/bluetooth/le/AdvertiseCallback;

    iget-wide v2, p0, Lznq;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
