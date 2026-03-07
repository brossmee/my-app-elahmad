.class public final Lfcvp;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfcvp;

.field private static volatile g:Lfncu;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfcvp;

    invoke-direct {v0}, Lfcvp;-><init>()V

    sput-object v0, Lfcvp;->a:Lfcvp;

    const-class v1, Lfcvp;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfcvp;->b:Ljava/lang/String;

    iput-object v0, p0, Lfcvp;->h:Ljava/lang/String;

    iput-object v0, p0, Lfcvp;->c:Ljava/lang/String;

    iput-object v0, p0, Lfcvp;->d:Ljava/lang/String;

    iput-object v0, p0, Lfcvp;->f:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lfcvp;)V
    .locals 1

    const-string v0, "24.32.34 (190400-{{cl}})"

    iput-object v0, p0, Lfcvp;->h:Ljava/lang/String;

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
    sget-object p0, Lfcvp;->g:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfcvp;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfcvp;->g:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfcvp;->a:Lfcvp;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfcvp;->g:Lfncu;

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
    sget-object p0, Lfcvp;->a:Lfcvp;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfcvp;->a:Lfcvp;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfcvp;

    invoke-direct {p0}, Lfcvp;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u000c\u0005\u0208\u0006\u0208"

    const-string v1, "h"

    const-string v2, "c"

    const-string v3, "e"

    const-string v4, "f"

    const-string v5, "d"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfcvp;->a:Lfcvp;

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
