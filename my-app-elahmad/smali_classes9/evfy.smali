.class public final Levfy;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Levfy;

.field private static volatile v:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Levab;

.field public e:Levcb;

.field public f:I

.field public g:F

.field public h:Lfnbo;

.field public i:Levgs;

.field public j:Lfnbo;

.field public k:Levfn;

.field public l:Levfq;

.field public m:Levgn;

.field public n:Levge;

.field public o:Levgk;

.field public p:Levgh;

.field public q:Levgp;

.field public r:Levgl;

.field public s:Levfd;

.field public t:Levha;

.field public u:Levfm;

.field private w:Ljava/lang/String;

.field private x:I

.field private y:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levfy;

    invoke-direct {v0}, Levfy;-><init>()V

    sput-object v0, Levfy;->a:Levfy;

    const-class v1, Levfy;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Levfy;->y:B

    const v0, 0x1

    iput v0, p0, Levfy;->c:I

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Levfy;->h:Lfnbo;

    iput-object v0, p0, Levfy;->j:Lfnbo;

    const-string v0, ""

    iput-object v0, p0, Levfy;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    iput-byte v2, v0, Levfy;->y:B

    return-object v1

    :cond_1
    sget-object v0, Levfy;->v:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Levfy;

    monitor-enter v1

    :try_start_0
    sget-object v0, Levfy;->v:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Levfy;->a:Levfy;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Levfy;->v:Lfncu;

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
    sget-object v0, Levfy;->a:Levfy;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Levfy;->a:Levfy;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Levfy;

    invoke-direct {v0}, Levfy;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "b"

    const-string v0, "\u0001\u0015\u0000\u0001\u0001\u001d\u0015\u0000\u0002\u0003\u0001\u180c\u0001\u0002\u1009\u0002\u0003\u1409\u0003\u0004\u001b\u0005\u1409\u0006\u0006\u001b\u0007\u1009\u0007\u0008\u1409\u0008\t\u180c\u0004\n\u1001\u0005\u000c\u1009\t\r\u1008\u0016\u000e\u1009\n\u000f\u1009\u000b\u0010\u1009\u000c\u0011\u1009\r\u0014\u1009\u0010\u0017\u1009\u0013\u0018\u1009\u0017\u001a\u1009\u0014\u001d\u180c\u001a"

    const-string v2, "c"

    sget-object v3, Levfv;->a:Lfnbd;

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "h"

    const-class v7, Levhc;

    const-string v8, "i"

    const-string v9, "j"

    const-class v10, Levfn;

    const-string v11, "k"

    const-string v12, "l"

    const-string v13, "f"

    sget-object v14, Levfu;->a:Lfnbd;

    const-string v15, "g"

    const-string v16, "m"

    const-string/jumbo v17, "w"

    const-string v18, "n"

    const-string v19, "o"

    const-string v20, "p"

    const-string v21, "q"

    const-string v22, "r"

    const-string v23, "s"

    const-string/jumbo v24, "u"

    const-string v25, "t"

    const-string/jumbo v26, "x"

    sget-object v27, Levfx;->a:Lfnbd;

    filled-new-array/range {v1 .. v27}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Levfy;->a:Levfy;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Levfy;->y:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
