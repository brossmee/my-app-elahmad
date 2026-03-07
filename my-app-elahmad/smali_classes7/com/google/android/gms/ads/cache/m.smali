.class public final Lcom/google/android/gms/ads/cache/m;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lcom/google/android/gms/ads/cache/m;

.field private static volatile f:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/cache/m;

    invoke-direct {v0}, Lcom/google/android/gms/ads/cache/m;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/cache/m;->a:Lcom/google/android/gms/ads/cache/m;

    const-class v1, Lcom/google/android/gms/ads/cache/m;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/ads/cache/m;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/ads/cache/m;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/ads/cache/m;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_8

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    if-eq p1, p2, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/ads/cache/m;->f:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lcom/google/android/gms/ads/cache/m;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/gms/ads/cache/m;->f:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lcom/google/android/gms/ads/cache/m;->a:Lcom/google/android/gms/ads/cache/m;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lcom/google/android/gms/ads/cache/m;->f:Lfncu;

    :cond_1
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/ads/cache/m;->a:Lcom/google/android/gms/ads/cache/m;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lcom/google/android/gms/ads/cache/m;->a:Lcom/google/android/gms/ads/cache/m;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/gms/ads/cache/m;

    invoke-direct {p0}, Lcom/google/android/gms/ads/cache/m;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "b"

    const-string p1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002"

    const-string p2, "c"

    const-string v0, "d"

    const-string v1, "e"

    filled-new-array {p0, p2, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lcom/google/android/gms/ads/cache/m;->a:Lcom/google/android/gms/ads/cache/m;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p1, p0}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_8
    throw p0
.end method
