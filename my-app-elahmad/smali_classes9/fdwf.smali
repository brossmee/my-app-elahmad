.class public final Lfdwf;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfdwf;

.field private static volatile m:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lfqzx;

.field public g:J

.field public h:J

.field public i:Lfqzt;

.field public j:Z

.field public k:J

.field public l:I

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfdwf;

    invoke-direct {v0}, Lfdwf;-><init>()V

    sput-object v0, Lfdwf;->a:Lfdwf;

    const-class v1, Lfdwf;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfdwf;->b:I

    const-string v0, ""

    iput-object v0, p0, Lfdwf;->d:Ljava/lang/String;

    iput-object v0, p0, Lfdwf;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 15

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
    sget-object v0, Lfdwf;->m:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfdwf;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfdwf;->m:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfdwf;->a:Lfdwf;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfdwf;->m:Lfncu;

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
    sget-object v0, Lfdwf;->a:Lfdwf;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfdwf;->a:Lfdwf;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfdwf;

    invoke-direct {v0}, Lfdwf;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "c"

    const-string v0, "\u0000\u000b\u0001\u0001\u0001\u000c\u000b\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003\u0208\u0005\u0208\u0006\u1009\u0000\u0007\u0002\u0008\u0002\t\u1009\u0001\n\u0007\u000b\u0002\u000c\u000c"

    const-string v2, "b"

    const-string v3, "n"

    const-class v4, Lfdwh;

    const-class v5, Lfdwd;

    const-string v6, "d"

    const-string v7, "e"

    const-string v8, "f"

    const-string v9, "g"

    const-string v10, "h"

    const-string v11, "i"

    const-string v12, "j"

    const-string v13, "k"

    const-string v14, "l"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfdwf;->a:Lfdwf;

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
