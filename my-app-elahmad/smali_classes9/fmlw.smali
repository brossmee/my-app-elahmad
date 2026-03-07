.class public final Lfmlw;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfmlw;

.field public static final b:Lfnau;

.field private static volatile d:Lfncu;


# instance fields
.field public c:Lfnbo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfmlw;

    invoke-direct {v0}, Lfmlw;-><init>()V

    sput-object v0, Lfmlw;->a:Lfmlw;

    const-class v1, Lfmlw;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    sget-object v1, Lfmds;->a:Lfmds;

    const v2, 0x4a35d11

    sget-object v3, Lfnee;->k:Lfnee;

    invoke-static {v1, v0, v0, v2, v3}, Lfnav;->N(Lfncn;Ljava/lang/Object;Lfncn;ILfnee;)Lfnau;

    move-result-object v0

    sput-object v0, Lfmlw;->b:Lfnau;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfmlw;->c:Lfnbo;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lfmlw;->c:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lfmlw;->c:Lfnbo;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    sget-object p0, Lfmlw;->d:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfmlw;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfmlw;->d:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfmlw;->a:Lfmlw;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfmlw;->d:Lfncu;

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
    sget-object p0, Lfmlw;->a:Lfmlw;

    return-object p0

    :cond_4
    new-instance p0, Lfmlv;

    invoke-direct {p0}, Lfmlv;-><init>()V

    return-object p0

    :cond_5
    new-instance p0, Lfmlw;

    invoke-direct {p0}, Lfmlw;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "c"

    const-string p1, "\u0001\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0000\u0002\u001b"

    const-class p2, Lfmlu;

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lfmlw;->a:Lfmlw;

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
