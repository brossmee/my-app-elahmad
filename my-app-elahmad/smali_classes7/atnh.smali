.class public final Latnh;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Latnh;

.field private static volatile w:Lfncu;


# instance fields
.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/String;

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Latnh;

    invoke-direct {v0}, Latnh;-><init>()V

    sput-object v0, Latnh;->a:Latnh;

    const-class v1, Latnh;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Latnh;->c:Ljava/lang/String;

    iput-object v0, p0, Latnh;->d:Ljava/lang/String;

    iput-object v0, p0, Latnh;->g:Ljava/lang/String;

    iput-object v0, p0, Latnh;->i:Ljava/lang/String;

    iput-object v0, p0, Latnh;->j:Ljava/lang/String;

    iput-object v0, p0, Latnh;->k:Ljava/lang/String;

    const-wide/16 v1, 0x1e

    iput-wide v1, p0, Latnh;->l:J

    const-string v1, "androidTransfer"

    iput-object v1, p0, Latnh;->r:Ljava/lang/String;

    iput-object v0, p0, Latnh;->s:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Latnh;->u:Z

    iput-object v0, p0, Latnh;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    sget-object v0, Latnh;->w:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Latnh;

    monitor-enter v1

    :try_start_0
    sget-object v0, Latnh;->w:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Latnh;->a:Latnh;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Latnh;->w:Lfncu;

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
    sget-object v0, Latnh;->a:Latnh;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Latnh;->a:Latnh;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Latnh;

    invoke-direct {v0}, Latnh;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "x"

    const-string v0, "\u0001\u0015\u0000\u0001\u0001\u001a\u0015\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0006\u1008\u0006\u0007\u1002\u0007\n\u1008\u0008\u000b\u1008\t\u000c\u1008\n\r\u1002\u000c\u000e\u1002\r\u000f\u1002\u000e\u0010\u1007\u000f\u0011\u1007\u0010\u0013\u180c\u0004\u0014\u180c\u0005\u0015\u1002\u000b\u0016\u1008\u0012\u0017\u1008\u0013\u0018\u1007\u0014\u0019\u1007\u0015\u001a\u1008\u0016"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "j"

    const-string v9, "k"

    const-string v10, "m"

    const-string v11, "n"

    const-string v12, "o"

    const-string v13, "p"

    const-string v14, "q"

    const-string v15, "e"

    sget-object v18, Latnk;->a:Lfnbd;

    move-object/from16 v16, v18

    const-string v17, "f"

    const-string v19, "l"

    const-string v20, "r"

    const-string v21, "s"

    const-string v22, "t"

    const-string v23, "u"

    const-string v24, "v"

    filled-new-array/range {v1 .. v24}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Latnh;->a:Latnh;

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
