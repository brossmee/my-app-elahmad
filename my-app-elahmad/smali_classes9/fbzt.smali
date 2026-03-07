.class public final Lfbzt;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfbzt;

.field private static volatile n:Lfncu;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Z

.field public i:J

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:J

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfbzt;

    invoke-direct {v0}, Lfbzt;-><init>()V

    sput-object v0, Lfbzt;->a:Lfbzt;

    const-class v1, Lfbzt;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfbzt;->b:Ljava/lang/String;

    iput-object v0, p0, Lfbzt;->c:Ljava/lang/String;

    iput-object v0, p0, Lfbzt;->d:Ljava/lang/String;

    iput-object v0, p0, Lfbzt;->e:Ljava/lang/String;

    iput-object v0, p0, Lfbzt;->f:Ljava/lang/String;

    iput-object v0, p0, Lfbzt;->j:Ljava/lang/String;

    iput-object v0, p0, Lfbzt;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    sget-object p0, Lfbzt;->n:Lfncu;

    if-nez p0, :cond_2

    const-class p1, Lfbzt;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfbzt;->n:Lfncu;

    if-nez p0, :cond_1

    new-instance p0, Lfnap;

    sget-object p2, Lfbzt;->a:Lfbzt;

    invoke-direct {p0, p2}, Lfnap;-><init>(Lfnav;)V

    sput-object p0, Lfbzt;->n:Lfncu;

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
    sget-object p0, Lfbzt;->a:Lfbzt;

    return-object p0

    :cond_4
    new-instance p0, Lfnao;

    sget-object p1, Lfbzt;->a:Lfbzt;

    invoke-direct {p0, p1}, Lfnao;-><init>(Lfnav;)V

    return-object p0

    :cond_5
    new-instance p0, Lfbzt;

    invoke-direct {p0}, Lfbzt;-><init>()V

    return-object p0

    :cond_6
    const-string v0, "b"

    const-string p0, "\u0000\u000c\u0000\u0000\u0001\u0013\u000c\u0000\u0000\u0000\u0001\u0208\u0003\u0208\u0004\u0208\u0005\u0007\u0007\u0002\u000c\u0208\r\u0208\u000f\u0002\u0010\u0004\u0011\u0208\u0012\u0208\u0013\u0004"

    const-string v1, "c"

    const-string v2, "d"

    const-string v3, "h"

    const-string v4, "i"

    const-string v5, "j"

    const-string v6, "k"

    const-string v7, "l"

    const-string v8, "m"

    const-string v9, "e"

    const-string v10, "f"

    const-string v11, "g"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lfbzt;->a:Lfbzt;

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
