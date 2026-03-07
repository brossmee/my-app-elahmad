.class public final Levgs;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Levgs;

.field private static volatile s:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Levfp;

.field public g:Levgv;

.field public h:Levfr;

.field public i:Levgb;

.field public j:Levfs;

.field public k:Levga;

.field public l:Levgw;

.field public m:Levgw;

.field public n:Levgd;

.field public o:Levft;

.field public p:Levgg;

.field public q:Levgt;

.field public r:Levgb;

.field private t:Levgc;

.field private u:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levgs;

    invoke-direct {v0}, Levgs;-><init>()V

    sput-object v0, Levgs;->a:Levgs;

    const-class v1, Levgs;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Levgs;->u:B

    const-string v0, ""

    iput-object v0, p0, Levgs;->d:Ljava/lang/String;

    iput-object v0, p0, Levgs;->e:Ljava/lang/String;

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
    iput-byte v2, v0, Levgs;->u:B

    return-object v1

    :cond_1
    sget-object v0, Levgs;->s:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Levgs;

    monitor-enter v1

    :try_start_0
    sget-object v0, Levgs;->s:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Levgs;->a:Levgs;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Levgs;->s:Lfncu;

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
    sget-object v0, Levgs;->a:Levgs;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Levgs;->a:Levgs;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Levgs;

    invoke-direct {v0}, Levgs;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "b"

    const-string v0, "\u0001\u0011\u0000\u0001\u0001\u0016\u0011\u0000\u0000\u0004\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1009\u0003\u0005\u1409\u0004\u0006\u1409\u0005\u0007\u1409\u0006\u0008\u1009\u0007\t\u1409\u0008\n\u1009\t\u000b\u1009\u000b\u000c\u1009\n\r\u1009\u000c\u000e\u1009\r\u0012\u1009\u0011\u0013\u1009\u0012\u0016\u1009\u0015"

    const-string v2, "c"

    sget-object v3, Levgq;->a:Lfnbd;

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "t"

    const-string v9, "h"

    const-string v10, "i"

    const-string v11, "j"

    const-string v12, "k"

    const-string v13, "m"

    const-string v14, "l"

    const-string v15, "n"

    const-string v16, "o"

    const-string v17, "p"

    const-string v18, "q"

    const-string v19, "r"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Levgs;->a:Levgs;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Levgs;->u:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
