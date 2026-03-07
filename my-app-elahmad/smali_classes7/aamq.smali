.class public final Laamq;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Laamq;

.field private static volatile w:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:J

.field public r:Laala;

.field public s:I

.field public t:Lfnbo;

.field public u:Laall;

.field public v:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laamq;

    invoke-direct {v0}, Laamq;-><init>()V

    sput-object v0, Laamq;->a:Laamq;

    const-class v1, Laamq;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Laamq;->h:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Laamq;->t:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 23

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    add-int/lit8 v1, p1, -0x1

    if-eqz v1, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4

    const/4 v2, 0x5

    if-eq v1, v2, :cond_3

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Laamq;->w:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Laamq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Laamq;->w:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Laamq;->a:Laamq;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Laamq;->w:Lfncu;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    sget-object v0, Laamq;->a:Laamq;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Laamq;->a:Laamq;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Laamq;

    invoke-direct {v0}, Laamq;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0000\u0014\u0000\u0001\u0001\u0014\u0014\u0000\u0001\u0000\u0001\u0004\u0002\u000c\u0003\u000c\u0004\u000c\u0005\u000c\u0006\u0208\u0007\u000c\u0008\u000c\t\u000c\n\u000c\u000b\u000c\u000c\u000c\r\u0004\u000e\u0002\u000f\u1009\u0001\u0010\u000c\u0011\u100c\u0000\u0012\u001b\u0013\u1009\u0002\u0014\u000c"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    const-string v10, "k"

    const-string v11, "l"

    const-string v12, "n"

    const-string v13, "o"

    const-string v14, "p"

    const-string v15, "q"

    const-string v16, "r"

    const-string v17, "s"

    const-string v18, "m"

    const-string v19, "t"

    const-class v20, Laani;

    const-string v21, "u"

    const-string v22, "v"

    filled-new-array/range {v1 .. v22}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Laamq;->a:Laamq;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_8
    throw v0
.end method
