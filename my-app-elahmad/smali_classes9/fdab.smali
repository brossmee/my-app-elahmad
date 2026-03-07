.class public final Lfdab;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfdab;

.field private static volatile r:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Lfcyn;

.field public f:J

.field public g:Lfcuu;

.field public h:Lfraa;

.field public i:Lflnt;

.field public j:Ljava/lang/String;

.field public k:J

.field public l:J

.field public m:I

.field public n:Lfdaa;

.field public o:Lfcpl;

.field public p:Ljava/lang/String;

.field public q:Lfcyt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfdab;

    invoke-direct {v0}, Lfdab;-><init>()V

    sput-object v0, Lfdab;->a:Lfdab;

    const-class v1, Lfdab;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfdab;->c:I

    const-string v0, ""

    iput-object v0, p0, Lfdab;->j:Ljava/lang/String;

    iput-object v0, p0, Lfdab;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    sget-object v0, Lfdab;->r:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfdab;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfdab;->r:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfdab;->a:Lfdab;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfdab;->r:Lfncu;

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
    sget-object v0, Lfdab;->a:Lfdab;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfdab;->a:Lfdab;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfdab;

    invoke-direct {v0}, Lfdab;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "d"

    const-string v0, "\u0000\u000f\u0001\u0001\u0001\u0016\u000f\u0000\u0000\u0000\u0001\u0002\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u0208\u0008\u1009\u0004\t<\u0000\n\u1009\u0000\u000b\u0002\u000c<\u0000\r\u000c\u0011\u0208\u0012\u1009\u0006\u0014\u1009\u0005\u0016\u0002"

    const-string v2, "c"

    const-string v3, "b"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "j"

    const-string v9, "n"

    const-class v10, Lfdce;

    const-string v11, "e"

    const-string v12, "k"

    const-class v13, Lfczy;

    const-string v14, "m"

    const-string v15, "p"

    const-string v16, "q"

    const-string v17, "o"

    const-string v18, "l"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfdab;->a:Lfdab;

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
