.class public final Lfdbi;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfdbi;

.field private static volatile u:Lfncu;


# instance fields
.field public b:I

.field public c:Lfraa;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lfnbo;

.field public j:Ljava/lang/String;

.field public k:Lfqdr;

.field public l:Lfcyl;

.field public m:Lfcym;

.field public n:Lfczj;

.field public o:J

.field public p:J

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Lfdbd;

.field public t:I

.field private v:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfdbi;

    invoke-direct {v0}, Lfdbi;-><init>()V

    sput-object v0, Lfdbi;->a:Lfdbi;

    const-class v1, Lfdbi;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lfdbi;->v:B

    const-string v0, ""

    iput-object v0, p0, Lfdbi;->d:Ljava/lang/String;

    iput-object v0, p0, Lfdbi;->e:Ljava/lang/String;

    iput-object v0, p0, Lfdbi;->f:Ljava/lang/String;

    iput-object v0, p0, Lfdbi;->g:Ljava/lang/String;

    iput-object v0, p0, Lfdbi;->h:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Lfdbi;->i:Lfnbo;

    iput-object v0, p0, Lfdbi;->j:Ljava/lang/String;

    iput-object v0, p0, Lfdbi;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    add-int/lit8 v2, p1, -0x1

    if-eqz v2, :cond_8

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6

    const/4 v3, 0x4

    if-eq v2, v3, :cond_5

    const/4 v3, 0x5

    if-eq v2, v3, :cond_4

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    if-nez p2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iput-byte v2, v0, Lfdbi;->v:B

    return-object v1

    :cond_1
    sget-object v0, Lfdbi;->u:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Lfdbi;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfdbi;->u:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Lfdbi;->a:Lfdbi;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfdbi;->u:Lfncu;

    :cond_2
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    return-object v0

    :cond_4
    sget-object v0, Lfdbi;->a:Lfdbi;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Lfdbi;->a:Lfdbi;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Lfdbi;

    invoke-direct {v0}, Lfdbi;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "b"

    const-string v0, "\u0000\u0012\u0000\u0001\u0001\u0013\u0012\u0000\u0001\u0001\u0001\u1009\u0000\u0002\u0208\u0003\u0208\u0004\u0208\u0006\u1009\u0003\u0007\u1409\u0004\u0008\u1009\u0005\t\u0002\n\u0208\u000b\u000c\u000c\u1009\u0002\r\u0208\u000e\u1009\u0006\u000f\u000c\u0010\u0208\u0011\u0208\u0012\u021a\u0013\u0002"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "g"

    const-string v5, "h"

    const-string v6, "l"

    const-string v7, "m"

    const-string v8, "n"

    const-string v9, "o"

    const-string v10, "e"

    const-string v11, "q"

    const-string v12, "k"

    const-string v13, "r"

    const-string v14, "s"

    const-string v15, "t"

    const-string v16, "f"

    const-string v17, "j"

    const-string v18, "i"

    const-string v19, "p"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfdbi;->a:Lfdbi;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lfdbi;->v:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
