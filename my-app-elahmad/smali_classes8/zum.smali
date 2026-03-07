.class public final Lzum;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Landroid/os/Handler;

.field public c:J

.field public d:I

.field public e:Lzsr;

.field public f:Lzss;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ProximityPinger"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzum;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lzum;->b:Landroid/os/Handler;

    const/4 v0, 0x1

    iput v0, p0, Lzum;->d:I

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    sget-object v0, Lzum;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Stopping proximity pinger"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lzum;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lzum;->e:Lzsr;

    iput-object v1, p0, Lzum;->f:Lzss;

    const/4 v0, 0x1

    iput v0, p0, Lzum;->d:I

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object p0, p0, Lzum;->f:Lzss;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lzss;->a:Lzsy;

    iget-object v1, p0, Lzsy;->c:Ljava/lang/String;

    iget-object p0, p0, Lzsy;->b:Lztm;

    iget-object v2, p0, Lztm;->r:Lzyc;

    if-eqz v2, :cond_0

    :try_start_0
    iget-object p0, p0, Lztm;->r:Lzyc;

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v2}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v1, Lztm;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Could not process stream termination warning"

    invoke-virtual {v1, v2, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object p0, Lztm;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "signalingService is not available to send stream termination warning"

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p0, Lzum;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "No warning listener to notify"

    invoke-virtual {p0, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lzum;->e:Lzsr;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
