.class public final Lfcpu;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfcpu;

.field private static volatile f:Lfncu;


# instance fields
.field public b:Lfnbo;

.field public c:Lfmzd;

.field public d:Z

.field public e:Lfmzd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfcpu;

    invoke-direct {v0}, Lfcpu;-><init>()V

    sput-object v0, Lfcpu;->a:Lfcpu;

    const-class v1, Lfcpu;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfcpu;->b:Lfnbo;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lfcpu;->c:Lfmzd;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lfcpu;->e:Lfmzd;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    sget-object p0, Lfcpu;->f:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfcpu;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfcpu;->f:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfcpu;->a:Lfcpu;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfcpu;->f:Lfncu;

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
    sget-object p0, Lfcpu;->a:Lfcpu;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfcpu;->a:Lfcpu;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfcpu;

    invoke-direct {p0}, Lfcpu;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "b"

    const-string p1, "\u0000\u0004\u0000\u0000\u0001\u0005\u0004\u0000\u0001\u0000\u0001\u001b\u0002\n\u0003\u0007\u0005\n"

    const-class p2, Lfcqf;

    const-string v0, "c"

    const-string v1, "d"

    const-string v2, "e"

    filled-new-array {p0, p2, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Lfcpu;->a:Lfcpu;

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
