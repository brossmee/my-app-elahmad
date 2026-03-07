.class public final Lffgp;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field private static volatile F:Lfncu;

.field public static final a:Lffgp;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:Z

.field public E:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:Z

.field public w:Z

.field public x:J

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lffgp;

    invoke-direct {v0}, Lffgp;-><init>()V

    sput-object v0, Lffgp;->a:Lffgp;

    const-class v1, Lffgp;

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
    .locals 31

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
    sget-object v0, Lffgp;->F:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lffgp;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lffgp;->F:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lffgp;->a:Lffgp;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lffgp;->F:Lfncu;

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
    sget-object v0, Lffgp;->a:Lffgp;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lffgp;->a:Lffgp;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lffgp;

    invoke-direct {v0}, Lffgp;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u001d\u0000\u0001\u0001\u001d\u001d\u0000\u0000\u0000\u0001\u100b\u0000\u0002\u100b\u0001\u0003\u100b\u0002\u0004\u100b\u0004\u0005\u1001\t\u0006\u1001\n\u0007\u1001\u000c\u0008\u1001\r\t\u1007\u0013\n\u1007\u0014\u000b\u1001\u000b\u000c\u100b\u0003\r\u100b\u0005\u000e\u100b\u0006\u000f\u100b\u0007\u0010\u1003\u0015\u0011\u1001\u0016\u0012\u1001\u0017\u0013\u1003\u000f\u0014\u1003\u0010\u0015\u1003\u0011\u0016\u1003\u0012\u0017\u1007\u0018\u0018\u100b\u0008\u0019\u1001\u000e\u001a\u1007\u0019\u001b\u100b\u001a\u001c\u1007\u001b\u001d\u1007\u001c"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "g"

    const-string v6, "l"

    const-string v7, "m"

    const-string v8, "o"

    const-string v9, "p"

    const-string v10, "v"

    const-string/jumbo v11, "w"

    const-string v12, "n"

    const-string v13, "f"

    const-string v14, "h"

    const-string v15, "i"

    const-string v16, "j"

    const-string/jumbo v17, "x"

    const-string/jumbo v18, "y"

    const-string/jumbo v19, "z"

    const-string v20, "r"

    const-string v21, "s"

    const-string v22, "t"

    const-string v23, "u"

    const-string v24, "A"

    const-string v25, "k"

    const-string v26, "q"

    const-string v27, "B"

    const-string v28, "C"

    const-string v29, "D"

    const-string v30, "E"

    filled-new-array/range {v1 .. v30}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lffgp;->a:Lffgp;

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
