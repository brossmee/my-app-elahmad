.class public final Lahkg;
.super Lahki;


# static fields
.field private static final b:Laicf;


# instance fields
.field private final c:Lcom/google/android/gms/cast/CastDevice;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "MdnsDeviceOffline"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lahkg;->b:Laicf;

    return-void
.end method

.method public constructor <init>(Lahhx;Lahfi;Lcom/google/android/gms/cast/CastDevice;)V
    .locals 6

    const/4 v4, 0x0

    const-string v5, "MdnsDeviceOffline"

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lahki;-><init>(Lahhx;Lahfi;ZZLjava/lang/String;)V

    iput-object p3, p0, Lahkg;->c:Lcom/google/android/gms/cast/CastDevice;

    return-void
.end method


# virtual methods
.method protected final a(Lahhx;)Z
    .locals 4

    iget-object v0, p0, Lahkg;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lahhx;->c(Ljava/lang/String;)Lahia;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, Lahia;->n()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p1, v1, Lahia;->e:Lahib;

    if-nez p1, :cond_1

    new-instance p1, Lahib;

    invoke-direct {p1}, Lahib;-><init>()V

    iput-object p1, v1, Lahia;->e:Lahib;

    :cond_1
    sget-object v0, Lahkg;->b:Laicf;

    iget-object p0, p0, Lahkg;->c:Lcom/google/android/gms/cast/CastDevice;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "device (%s) is marked offline by mDNS"

    invoke-virtual {v0, v1, p0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Lahib;->a:Z

    return v2

    :cond_2
    sget-object v1, Lahkg;->b:Laicf;

    iget-object p0, p0, Lahkg;->c:Lcom/google/android/gms/cast/CastDevice;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "remove device (%s)"

    invoke-virtual {v1, v3, p0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lahhx;->p(Ljava/lang/String;)V

    return v2
.end method
