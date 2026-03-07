.class public final Lfdwn;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfdwn;

.field private static volatile y:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public f:Lfndp;

.field public g:J

.field public h:J

.field public i:J

.field public j:I

.field public k:Lfndp;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:Ljava/lang/String;

.field public q:Lfrab;

.field public r:Lfraf;

.field public s:Ljava/lang/String;

.field public t:J

.field public u:I

.field public v:I

.field public w:Lfnbo;

.field public x:Lfmyp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfdwn;

    invoke-direct {v0}, Lfdwn;-><init>()V

    sput-object v0, Lfdwn;->a:Lfdwn;

    const-class v1, Lfdwn;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfdwn;->c:I

    const-string v0, ""

    iput-object v0, p0, Lfdwn;->e:Ljava/lang/String;

    iput-object v0, p0, Lfdwn;->p:Ljava/lang/String;

    iput-object v0, p0, Lfdwn;->s:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfdwn;->w:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    sget-object v0, Lfdwn;->y:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfdwn;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfdwn;->y:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfdwn;->a:Lfdwn;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfdwn;->y:Lfncu;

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
    sget-object v0, Lfdwn;->a:Lfdwn;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfdwn;->a:Lfdwn;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfdwn;

    invoke-direct {v0}, Lfdwn;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "d"

    const-string v0, "\u0000\u0016\u0001\u0001\u0001\u0018\u0016\u0000\u0001\u0000\u0001\u0208\u0002\u1009\u0000\u0003\u0002\u0004\u0002\u0005\u0002\u0006\u000c\u0007\u1009\u0001\u0008\u0002\n\u0208\u000b\u1009\u0003\u000c\u0002\r\u0002\u000e\u0002\u000f\u1009\u0004\u0010\u0208\u0011\u0002\u0012\u000c\u0013\u000c\u0014\u001b\u0015<\u0000\u0016<\u0000\u0018\u1009\u0005"

    const-string v2, "c"

    const-string v3, "b"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    const-string v10, "k"

    const-string v11, "l"

    const-string v12, "p"

    const-string v13, "q"

    const-string v14, "m"

    const-string v15, "n"

    const-string v16, "o"

    const-string v17, "r"

    const-string v18, "s"

    const-string v19, "t"

    const-string/jumbo v20, "u"

    const-string/jumbo v21, "v"

    const-string/jumbo v22, "w"

    const-class v23, Lfdwp;

    const-class v24, Lfdwm;

    const-class v25, Lfdwl;

    const-string/jumbo v26, "x"

    filled-new-array/range {v1 .. v26}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfdwn;->a:Lfdwn;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_8
    throw v0
.end method
