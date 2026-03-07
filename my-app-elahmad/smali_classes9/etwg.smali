.class public final Letwg;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field private static volatile G:Lfncu;

.field public static final a:Letwg;


# instance fields
.field public A:J

.field public B:J

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:J

.field public j:J

.field public k:J

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Letwg;

    invoke-direct {v0}, Letwg;-><init>()V

    sput-object v0, Letwg;->a:Letwg;

    const-class v1, Letwg;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfnav;-><init>()V

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    sget-object v0, Letwg;->G:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Letwg;

    monitor-enter v1

    :try_start_0
    sget-object v0, Letwg;->G:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Letwg;->a:Letwg;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Letwg;->G:Lfncu;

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
    sget-object v0, Letwg;->a:Letwg;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Letwg;->a:Letwg;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Letwg;

    invoke-direct {v0}, Letwg;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0004\u001d\u0000\u0002\u00015\u001d\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u1007\u0004\u0005\u1007\u0006\u000b\u1004\u0017\u000c\u1004\u0018\r\u1004\u0019\u0013\u1002\u0011\u0014\u1002\u0012\u0017\u1002\u0016\u001c\u1004#\u001d\u1004$!\u1004(#\u1004\u001e$\u1007*%\u1007+&\u1007\u0007(\u1004,)\u1004-*\u1004.+\u1002/,\u10020-\u10041.\u100421\u100432\u1004!3\u1004\"4\u1004)5\u10044"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "l"

    const-string v8, "m"

    const-string v9, "n"

    const-string v10, "i"

    const-string v11, "j"

    const-string v12, "k"

    const-string v13, "r"

    const-string v14, "s"

    const-string v15, "t"

    const-string v16, "o"

    const-string/jumbo v17, "v"

    const-string/jumbo v18, "w"

    const-string v19, "h"

    const-string/jumbo v20, "x"

    const-string/jumbo v21, "y"

    const-string/jumbo v22, "z"

    const-string v23, "A"

    const-string v24, "B"

    const-string v25, "C"

    const-string v26, "D"

    const-string v27, "E"

    const-string v28, "p"

    const-string v29, "q"

    const-string/jumbo v30, "u"

    const-string v31, "F"

    filled-new-array/range {v1 .. v31}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Letwg;->a:Letwg;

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
