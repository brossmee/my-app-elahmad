.class public final Lfmbf;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field private static volatile A:Lfncu;

.field public static final a:Lfmbf;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:J

.field public l:Z

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:J

.field public s:Lfmax;

.field public t:J

.field public u:Lfmbe;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:J

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfmbf;

    invoke-direct {v0}, Lfmbf;-><init>()V

    sput-object v0, Lfmbf;->a:Lfmbf;

    const-class v1, Lfmbf;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfmbf;->d:Ljava/lang/String;

    iput-object v0, p0, Lfmbf;->e:Ljava/lang/String;

    iput-object v0, p0, Lfmbf;->f:Ljava/lang/String;

    iput-object v0, p0, Lfmbf;->g:Ljava/lang/String;

    iput-object v0, p0, Lfmbf;->h:Ljava/lang/String;

    iput-object v0, p0, Lfmbf;->i:Ljava/lang/String;

    iput-object v0, p0, Lfmbf;->o:Ljava/lang/String;

    iput-object v0, p0, Lfmbf;->p:Ljava/lang/String;

    iput-object v0, p0, Lfmbf;->q:Ljava/lang/String;

    iput-object v0, p0, Lfmbf;->v:Ljava/lang/String;

    iput-object v0, p0, Lfmbf;->w:Ljava/lang/String;

    iput-object v0, p0, Lfmbf;->z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    sget-object v0, Lfmbf;->A:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfmbf;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfmbf;->A:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfmbf;->a:Lfmbf;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfmbf;->A:Lfncu;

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
    sget-object v0, Lfmbf;->a:Lfmbf;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfmbf;->a:Lfmbf;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfmbf;

    invoke-direct {v0}, Lfmbf;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u0018\u0000\u0001\u0001\u001b\u0018\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006\u0008\u1008\u0007\t\u1007\u0008\u000b\u1002\n\u000c\u1007\u000b\r\u1004\u000c\u000e\u1004\r\u000f\u1008\u000e\u0010\u1008\u000f\u0011\u1008\u0010\u0012\u1002\u0011\u0013\u1009\u0012\u0014\u1002\u0013\u0016\u1009\u0014\u0017\u1008\u0015\u0018\u1008\u0016\u0019\u1002\u0017\u001a\u1007\u0018\u001b\u1008\u0019"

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

    const-string v19, "t"

    const-string/jumbo v20, "u"

    const-string/jumbo v21, "v"

    const-string/jumbo v22, "w"

    const-string/jumbo v23, "x"

    const-string/jumbo v24, "y"

    const-string/jumbo v25, "z"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfmbf;->a:Lfmbf;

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
