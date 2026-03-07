.class public final Lfbbr;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfbbr;

.field private static volatile f:Lfncu;


# instance fields
.field public b:I

.field public c:Lfnbo;

.field public d:I

.field public e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfbbr;

    invoke-direct {v0}, Lfbbr;-><init>()V

    sput-object v0, Lfbbr;->a:Lfbbr;

    const-class v1, Lfbbr;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfbbr;->c:Lfnbo;

    const-string v0, ""

    iput-object v0, p0, Lfbbr;->e:Ljava/lang/String;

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
    sget-object p0, Lfbbr;->f:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfbbr;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfbbr;->f:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfbbr;->a:Lfbbr;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfbbr;->f:Lfncu;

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
    sget-object p0, Lfbbr;->a:Lfbbr;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfbbr;->a:Lfbbr;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfbbr;

    invoke-direct {p0}, Lfbbr;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u001b\u0003\u1008\u0001"

    const-string v1, "d"

    sget-object v2, Lfbbq;->a:Lfnbd;

    const-string v3, "c"

    const-class v4, Lfbbp;

    const-string v5, "e"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfbbr;->a:Lfbbr;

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
