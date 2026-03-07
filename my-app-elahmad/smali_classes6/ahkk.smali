.class public final Lahkk;
.super Lahki;


# instance fields
.field public final b:Laicf;

.field public final c:Lcom/google/android/gms/cast/CastDevice;

.field private final d:Landroid/os/Handler;

.field private final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lahhx;Lahfi;Lcom/google/android/gms/cast/CastDevice;)V
    .locals 6

    const/4 v4, 0x0

    const-string v5, "RemoveDynamicGroupDeviceOperation"

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lahki;-><init>(Lahhx;Lahfi;ZZLjava/lang/String;)V

    new-instance p1, Laicf;

    const-string p2, "RemoveDynamicGroupDevice"

    invoke-direct {p1, p2}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lahkk;->b:Laicf;

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lahkk;->d:Landroid/os/Handler;

    new-instance p1, Lahkj;

    invoke-direct {p1, p0}, Lahkj;-><init>(Lahkk;)V

    iput-object p1, p0, Lahkk;->e:Ljava/lang/Runnable;

    iput-object p3, p0, Lahkk;->c:Lcom/google/android/gms/cast/CastDevice;

    return-void
.end method


# virtual methods
.method protected final a(Lahhx;)Z
    .locals 4

    iget-object v0, p0, Lahkk;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lahhx;->c(Ljava/lang/String;)Lahia;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lahkk;->b:Laicf;

    iget-object p0, p0, Lahkk;->c:Lcom/google/android/gms/cast/CastDevice;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "skip removing as device %s is not in database"

    invoke-virtual {p1, v1, p0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    iget-object v1, p0, Lahkk;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->k()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lahkk;->b:Laicf;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "skip removing as device %s is not a dynamic group device"

    invoke-virtual {p0, v1, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    iget-object v1, p0, Lahkk;->b:Laicf;

    iget-object v2, p0, Lahkk;->c:Lcom/google/android/gms/cast/CastDevice;

    const-string v3, "mark the dynamic group endpoint device %s being removed"

    invoke-virtual {v1, v3, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x3

    iput v1, p1, Lahia;->u:I

    iget-object p1, p0, Lahkk;->d:Landroid/os/Handler;

    iget-object p0, p0, Lahkk;->e:Ljava/lang/Runnable;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v0
.end method
