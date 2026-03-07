.class public final Lcom/google/android/gms/esim/util/NetworkWrapper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static b:Lcom/google/android/gms/esim/util/NetworkWrapper;


# instance fields
.field public c:Ljava/util/concurrent/CountDownLatch;

.field public final d:Landroid/net/ConnectivityManager;

.field public e:Landroid/net/Network;

.field public f:Z

.field public final g:Landroid/net/ConnectivityManager$NetworkCallback;

.field private final h:Landroid/telephony/SubscriptionManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "NetworkWrapper"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/esim/util/NetworkWrapper;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/esim/util/NetworkWrapper;->f:Z

    new-instance v0, Lcom/google/android/gms/esim/util/NetworkWrapper$1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/esim/util/NetworkWrapper$1;-><init>(Lcom/google/android/gms/esim/util/NetworkWrapper;)V

    iput-object v0, p0, Lcom/google/android/gms/esim/util/NetworkWrapper;->g:Landroid/net/ConnectivityManager$NetworkCallback;

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, Lcom/google/android/gms/esim/util/NetworkWrapper;->d:Landroid/net/ConnectivityManager;

    const-class v0, Landroid/telephony/SubscriptionManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/SubscriptionManager;

    iput-object p1, p0, Lcom/google/android/gms/esim/util/NetworkWrapper;->h:Landroid/telephony/SubscriptionManager;

    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Network;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/esim/util/NetworkWrapper;->e:Landroid/net/Network;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/esim/util/NetworkWrapper;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "esim_bootstrap: restrictedNetwork is null"

    const/16 v1, 0x91c

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final b()Landroid/telephony/SubscriptionInfo;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/esim/util/NetworkWrapper;->h:Landroid/telephony/SubscriptionManager;

    invoke-virtual {p0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v1, Latpw;

    invoke-direct {v1}, Latpw;-><init>()V

    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/SubscriptionInfo;

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/esim/util/NetworkWrapper;->d:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/esim/util/NetworkWrapper;->b()Landroid/telephony/SubscriptionInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
