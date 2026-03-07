.class public Lpir;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lersb;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:J

.field private final e:Landroid/net/ConnectivityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pir"

    invoke-static {v0}, Lersb;->b(Ljava/lang/String;)Lersb;

    move-result-object v0

    sput-object v0, Lpir;->a:Lersb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p1, v0}, Lfpx;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lpir;->b:Landroid/content/Context;

    iput-object p2, p0, Lpir;->c:Ljava/util/concurrent/ScheduledExecutorService;

    const-class p2, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lpir;->e:Landroid/net/ConnectivityManager;

    iput-wide p3, p0, Lpir;->d:J

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "AndroidConnectivityHandler requires the ACCESS_NETWORK_STATE permission."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lpiv;)Z
    .locals 4

    sget-object v0, Lpiv;->a:Lpiv;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lpir;->e:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v3, p0, Lpir;->e:Landroid/net/ConnectivityManager;

    invoke-virtual {v3, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-boolean v3, p1, Lpiv;->c:Z

    if-eqz v3, :cond_4

    iget-object p0, p0, Lpir;->e:Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_0
    iget-object p0, p1, Lpiv;->d:Lerhf;

    sget-object v3, Lpiu;->a:Lpiu;

    invoke-virtual {p0, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lpiu;->d:Lpiu;

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lpiu;->e:Lpiu;

    goto :goto_1

    :cond_6
    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lpiu;->b:Lpiu;

    goto :goto_1

    :cond_7
    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lpiu;->c:Lpiu;

    goto :goto_1

    :cond_8
    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lpiu;->d:Lpiu;

    goto :goto_1

    :cond_9
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_a

    return v2

    :cond_a
    iget-object p1, p1, Lpiv;->d:Lerhf;

    invoke-virtual {p1, p0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_b
    return v1

    :cond_c
    return v2
.end method
