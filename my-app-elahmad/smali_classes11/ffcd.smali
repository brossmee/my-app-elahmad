.class public final Lffcd;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lffcd;

.field private static volatile n:Lfncu;


# instance fields
.field public b:I

.field public c:Lffcu;

.field public d:J

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Lffce;

.field public i:D

.field public j:D

.field public k:D

.field public l:D

.field public m:I

.field private o:Lffcu;

.field private p:Lffcu;

.field private q:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lffcd;

    invoke-direct {v0}, Lffcd;-><init>()V

    sput-object v0, Lffcd;->a:Lffcd;

    const-class v1, Lffcd;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lffcd;->q:B

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    iput-byte v2, v0, Lffcd;->q:B

    return-object v1

    :cond_1
    sget-object v0, Lffcd;->n:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Lffcd;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lffcd;->n:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Lffcd;->a:Lffcd;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lffcd;->n:Lfncu;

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
    sget-object v0, Lffcd;->a:Lffcd;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Lffcd;->a:Lffcd;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Lffcd;

    invoke-direct {v0}, Lffcd;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "b"

    const-string v0, "\u0001\r\u0000\u0001\u0001\u000e\r\u0000\u0000\u0003\u0001\u1409\u0000\u0002\u1409\u0001\u0003\u1409\u0002\u0004\u1002\u0003\u0006\u1002\u0005\u0007\u1007\u0006\u0008\u1007\u0007\t\u1009\u0008\n\u1000\t\u000b\u1000\n\u000c\u1000\u000b\r\u1000\u000c\u000e\u180c\r"

    const-string v2, "c"

    const-string v3, "o"

    const-string v4, "p"

    const-string v5, "d"

    const-string v6, "e"

    const-string v7, "f"

    const-string v8, "g"

    const-string v9, "h"

    const-string v10, "i"

    const-string v11, "j"

    const-string v12, "k"

    const-string v13, "l"

    const-string v14, "m"

    sget-object v15, Lffcb;->a:Lfnbd;

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lffcd;->a:Lffcd;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lffcd;->q:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
