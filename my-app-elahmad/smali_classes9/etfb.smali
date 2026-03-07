.class public final Letfb;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field private static volatile C:Lfncu;

.field public static final a:Letfb;


# instance fields
.field public A:I

.field public B:Lfnbo;

.field private D:Z

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:J

.field public k:J

.field public l:I

.field public m:I

.field public n:J

.field public o:Z

.field public p:D

.field public q:I

.field public r:I

.field public s:Z

.field public t:I

.field public u:I

.field public v:J

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Letfb;

    invoke-direct {v0}, Letfb;-><init>()V

    sput-object v0, Letfb;->a:Letfb;

    const-class v1, Letfb;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Letfb;->c:Ljava/lang/String;

    iput-object v0, p0, Letfb;->d:Ljava/lang/String;

    iput-object v0, p0, Letfb;->e:Ljava/lang/String;

    iput-object v0, p0, Letfb;->f:Ljava/lang/String;

    iput-object v0, p0, Letfb;->g:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Letfb;->D:Z

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v0, p0, Letfb;->w:Ljava/lang/String;

    iput-object v0, p0, Letfb;->x:Ljava/lang/String;

    iput-object v0, p0, Letfb;->y:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Letfb;->B:Lfnbo;

    return-void
.end method

.method public static synthetic b(Letfb;)V
    .locals 1

    iget v0, p0, Letfb;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Letfb;->b:I

    const v0, 0x1

    iput-boolean v0, p0, Letfb;->D:Z

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 35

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
    sget-object v0, Letfb;->C:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Letfb;

    monitor-enter v1

    :try_start_0
    sget-object v0, Letfb;->C:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Letfb;->a:Letfb;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Letfb;->C:Lfncu;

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
    sget-object v0, Letfb;->a:Letfb;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Letfb;->a:Letfb;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Letfb;

    invoke-direct {v0}, Letfb;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u001b\u0000\u0001\u0001#\u001b\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1007\u0005\u0007\u1007\u0006\u0008\u1007\u0007\n\u1002\t\u000b\u1002\n\u000c\u1002\r\r\u1007\u000e\u000e\u1000\u000f\u0010\u180c\u0013\u0012\u1004\u0015\u0017\u1007\u0016\u0018\u180c\u0017\u0019\u180c\u0018\u001b\u1002\u001a\u001c\u1008\u001b\u001d\u1008\u001c\u001e\u1008\u001d\u001f\u180c\u001e \u180c\u001f!\u001b\"\u1004\u000b#\u1004\u000c"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "D"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    const-string v12, "n"

    const-string v13, "o"

    const-string v14, "p"

    const-string v15, "q"

    sget-object v16, Letez;->a:Lfnbd;

    const-string v17, "r"

    const-string v18, "s"

    const-string v19, "t"

    sget-object v22, Letex;->a:Lfnbd;

    move-object/from16 v20, v22

    const-string/jumbo v21, "u"

    const-string/jumbo v23, "v"

    const-string/jumbo v24, "w"

    const-string/jumbo v25, "x"

    const-string/jumbo v26, "y"

    const-string/jumbo v27, "z"

    sget-object v28, Letet;->a:Lfnbd;

    const-string v29, "A"

    sget-object v30, Letev;->a:Lfnbd;

    const-string v31, "B"

    const-class v32, Letfo;

    const-string v33, "l"

    const-string v34, "m"

    filled-new-array/range {v1 .. v34}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Letfb;->a:Letfb;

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
