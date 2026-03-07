.class public final Lepkz;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lepkz;

.field private static volatile x:Lfncu;


# instance fields
.field public b:I

.field public c:Lepin;

.field public d:Lepll;

.field public e:Lepld;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:J

.field public n:Lephl;

.field public o:Lephl;

.field public p:Lepho;

.field public q:Lephs;

.field public r:J

.field public s:Lepim;

.field public t:Lepil;

.field public u:Lepha;

.field public v:Lepjo;

.field public w:J

.field private y:Lephf;

.field private z:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lepkz;

    invoke-direct {v0}, Lepkz;-><init>()V

    sput-object v0, Lepkz;->a:Lepkz;

    const-class v1, Lepkz;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lepkz;->z:B

    const-string v0, ""

    iput-object v0, p0, Lepkz;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    iput-byte v2, v0, Lepkz;->z:B

    return-object v1

    :cond_1
    sget-object v0, Lepkz;->x:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Lepkz;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lepkz;->x:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Lepkz;->a:Lepkz;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lepkz;->x:Lfncu;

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
    sget-object v0, Lepkz;->a:Lepkz;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Lepkz;->a:Lepkz;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Lepkz;

    invoke-direct {v0}, Lepkz;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "b"

    const-string v0, "\u0004\u0016\u0000\u0001\u0001\u001a\u0016\u0000\u0000\u0007\u0001\u1009\u0000\u0002\u1009\u0002\u0003\u1008\u0003\u0005\u1409\u000c\u0006\u1409\u000e\u0007\u1409\r\u0008\u1007\u0006\n\u1007\u0007\u000b\u1002\u0005\u000c\u1409\u000f\r\u1009\u0001\u000e\u1002\u0010\u000f\u1409\u0011\u0010\u1409\u0012\u0011\u1009\u0013\u0012\u1002\u0004\u0014\u1409\u0014\u0015\u1007\u0008\u0016\u1007\t\u0017\u1005\u000b\u0019\u1009\u0015\u001a\u1002\u0016"

    const-string v2, "c"

    const-string v3, "e"

    const-string v4, "f"

    const-string v5, "n"

    const-string v6, "p"

    const-string v7, "o"

    const-string v8, "i"

    const-string v9, "j"

    const-string v10, "h"

    const-string v11, "q"

    const-string v12, "d"

    const-string v13, "r"

    const-string v14, "s"

    const-string v15, "t"

    const-string v16, "u"

    const-string v17, "g"

    const-string v18, "y"

    const-string v19, "k"

    const-string v20, "l"

    const-string v21, "m"

    const-string v22, "v"

    const-string v23, "w"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lepkz;->a:Lepkz;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lepkz;->z:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
