.class public final Liwl;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Liwl;

.field private static volatile l:Lfncu;


# instance fields
.field public b:I

.field public c:Liwh;

.field public d:Ljava/lang/String;

.field public e:Liwe;

.field public f:Liwk;

.field public g:Liwj;

.field public h:Liwf;

.field public i:Liwg;

.field public j:Liwg;

.field public k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liwl;

    invoke-direct {v0}, Liwl;-><init>()V

    sput-object v0, Liwl;->a:Liwl;

    const-class v1, Liwl;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Liwl;->d:Ljava/lang/String;

    iput-object v0, p0, Liwl;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    sget-object p0, Liwl;->l:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Liwl;

    monitor-enter p1

    :try_start_0
    sget-object p0, Liwl;->l:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Liwl;->a:Liwl;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Liwl;->l:Lfncu;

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
    sget-object p0, Liwl;->a:Liwl;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Liwl;->a:Liwl;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Liwl;

    invoke-direct {p0}, Liwl;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0000\t\u0000\u0001\u0003\u000c\t\u0000\u0000\u0000\u0003\u1009\u0000\u0004\u0208\u0005\u1009\u0001\u0006\u1009\u0002\u0007\u1009\u0003\t\u1009\u0005\n\u1009\u0006\u000b\u1009\u0007\u000c\u0208"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "e"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "j"

    const-string v9, "k"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Liwl;->a:Liwl;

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
