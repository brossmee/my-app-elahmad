.class public final Lesly;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lesly;

.field private static volatile v:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:J

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Lfnbf;

.field public l:Z

.field public m:I

.field public n:I

.field public o:Z

.field public p:J

.field public q:I

.field public r:I

.field public s:Z

.field public t:I

.field public u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lesly;

    invoke-direct {v0}, Lesly;-><init>()V

    sput-object v0, Lesly;->a:Lesly;

    const-class v1, Lesly;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lesly;->k:Lfnbf;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    sget-object v0, Lesly;->v:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lesly;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lesly;->v:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lesly;->a:Lesly;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lesly;->v:Lfncu;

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
    sget-object v0, Lesly;->a:Lesly;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lesly;->a:Lesly;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lesly;

    invoke-direct {v0}, Lesly;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u0013\u0000\u0001\u0002\u0016\u0013\u0000\u0001\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0005\u1007\u0004\u0006\u180c\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1004\t\u000b\u0016\u000c\u1007\n\r\u1004\u000b\u000e\u1004\u000c\u0010\u1007\u000e\u0011\u1002\u000f\u0012\u1004\u0010\u0013\u1004\u0011\u0014\u1007\u0012\u0015\u180c\u0013\u0016\u180c\u0014"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    sget-object v6, Leslw;->a:Lfnbd;

    move-object/from16 v21, v6

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    const-string v12, "l"

    const-string v13, "m"

    const-string v14, "n"

    const-string v15, "o"

    const-string v16, "p"

    const-string v17, "q"

    const-string v18, "r"

    const-string v19, "s"

    const-string v20, "t"

    const-string v22, "u"

    sget-object v23, Leskp;->a:Lfnbd;

    filled-new-array/range {v1 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lesly;->a:Lesly;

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
