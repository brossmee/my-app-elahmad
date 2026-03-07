.class public final Lffbf;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field private static volatile B:Lfncu;

.field public static final a:Lffbf;


# instance fields
.field public A:Lffbk;

.field public b:I

.field public c:I

.field public d:I

.field public e:D

.field public f:I

.field public g:J

.field public h:J

.field public i:D

.field public j:D

.field public k:D

.field public l:I

.field public m:D

.field public n:D

.field public o:F

.field public p:J

.field public q:D

.field public r:D

.field public s:I

.field public t:D

.field public u:D

.field public v:Ljava/lang/String;

.field public w:D

.field public x:D

.field public y:D

.field public z:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lffbf;

    invoke-direct {v0}, Lffbf;-><init>()V

    sput-object v0, Lffbf;->a:Lffbf;

    const-class v1, Lffbf;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    const-string v0, ""

    iput-object v0, p0, Lffbf;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    sget-object v0, Lffbf;->B:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lffbf;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lffbf;->B:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lffbf;->a:Lffbf;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lffbf;->B:Lfncu;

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
    sget-object v0, Lffbf;->a:Lffbf;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lffbf;->a:Lffbf;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lffbf;

    invoke-direct {v0}, Lffbf;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u0019\u0000\u0001\u0001\u001a\u0019\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1000\u0002\u0004\u1004\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u1000\u0006\u0008\u1000\u0007\t\u1000\u0008\n\u1004\t\u000b\u1000\n\u000c\u1000\u000b\r\u1001\u000c\u000e\u1002\r\u000f\u1000\u000e\u0010\u1000\u000f\u0011\u180c\u0010\u0012\u1000\u0011\u0013\u1000\u0012\u0015\u1008\u0013\u0016\u1000\u0014\u0017\u1000\u0015\u0018\u1000\u0016\u0019\u1000\u0017\u001a\u1009\u0018"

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

    const-string v12, "m"

    const-string v13, "n"

    const-string v14, "o"

    const-string v15, "p"

    const-string v16, "q"

    const-string v17, "r"

    const-string v18, "s"

    sget-object v19, Lffbd;->a:Lfnbd;

    const-string v20, "t"

    const-string v21, "u"

    const-string v22, "v"

    const-string/jumbo v23, "w"

    const-string/jumbo v24, "x"

    const-string/jumbo v25, "y"

    const-string/jumbo v26, "z"

    const-string v27, "A"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lffbf;->a:Lffbf;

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
