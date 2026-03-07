.class public final Lfdgz;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfdgz;

.field private static volatile r:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public e:Lfnbo;

.field public f:Lfdju;

.field public g:I

.field public h:Lfdsf;

.field public i:Lfdgq;

.field public j:Lfnbo;

.field public k:Lfdgs;

.field public l:Lfdgu;

.field public m:Z

.field public n:I

.field public o:Lfnbo;

.field public p:Lfnbo;

.field public q:I

.field private s:I

.field private t:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfdgz;

    invoke-direct {v0}, Lfdgz;-><init>()V

    sput-object v0, Lfdgz;->a:Lfdgz;

    const-class v1, Lfdgz;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfdgz;->b:I

    const/4 v0, 0x2

    iput-byte v0, p0, Lfdgz;->t:B

    const-string v0, ""

    iput-object v0, p0, Lfdgz;->d:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfdgz;->e:Lfnbo;

    iput-object v0, p0, Lfdgz;->j:Lfnbo;

    iput-object v0, p0, Lfdgz;->o:Lfnbo;

    iput-object v0, p0, Lfdgz;->p:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    iput-byte v2, v0, Lfdgz;->t:B

    return-object v1

    :cond_1
    sget-object v0, Lfdgz;->r:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Lfdgz;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfdgz;->r:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Lfdgz;->a:Lfdgz;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfdgz;->r:Lfncu;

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
    sget-object v0, Lfdgz;->a:Lfdgz;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Lfdgz;->a:Lfdgz;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Lfdgz;

    invoke-direct {v0}, Lfdgz;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "c"

    const-string v0, "\u0000\u000f\u0001\u0001\u0001\u0010\u000f\u0000\u0004\u0002\u0001\u0208\u0002\u021a\u0003\u1009\u0000\u0004\u000c\u0005\u1009\u0001\u0006\u1409\u0002\u0007\u041b\t\u1009\u0003\n\u1009\u0004\u000b\u0007\u000c<\u0000\r\u000c\u000e\u001b\u000f\u001b\u0010\u000c"

    const-string v2, "b"

    const-string v3, "s"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-class v11, Lfdgq;

    const-string v12, "k"

    const-string v13, "l"

    const-string v14, "m"

    const-class v15, Lfdgy;

    const-string v16, "n"

    const-string v17, "o"

    const-class v18, Lfdha;

    const-string v19, "p"

    const-class v20, Lfdgw;

    const-string v21, "q"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfdgz;->a:Lfdgz;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lfdgz;->t:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
