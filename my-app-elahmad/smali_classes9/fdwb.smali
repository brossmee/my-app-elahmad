.class public final Lfdwb;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfdwb;

.field private static volatile f:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lfnbo;

.field public e:Lfnbo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfdwb;

    invoke-direct {v0}, Lfdwb;-><init>()V

    sput-object v0, Lfdwb;->a:Lfdwb;

    const-class v1, Lfdwb;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfdwb;->c:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfdwb;->d:Lfnbo;

    iput-object v0, p0, Lfdwb;->e:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    sget-object p0, Lfdwb;->f:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfdwb;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfdwb;->f:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfdwb;->a:Lfdwb;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfdwb;->f:Lfncu;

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
    sget-object p0, Lfdwb;->a:Lfdwb;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfdwb;->a:Lfdwb;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfdwb;

    invoke-direct {p0}, Lfdwb;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0000\u0004\u0000\u0000\u0001\n\u0004\u0000\u0002\u0000\u0001\u000c\u0004\u001b\u0005\u001b\n\u0208"

    const-string v1, "d"

    const-class v2, Lfqzs;

    const-string v3, "e"

    const-class v4, Lfqzs;

    const-string v5, "c"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfdwb;->a:Lfdwb;

    new-instance v0, Lfncy;

    invoke-direct {v0, p2, p0, p1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_8
    throw p0
.end method
