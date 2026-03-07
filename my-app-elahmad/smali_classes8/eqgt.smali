.class public final Leqgt;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leqgt;

.field private static volatile q:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Leqis;

.field public i:Leqjw;

.field public j:Lfnbi;

.field public k:I

.field public l:I

.field public m:I

.field public n:Leqgf;

.field public o:Lfnbo;

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqgt;

    invoke-direct {v0}, Leqgt;-><init>()V

    sput-object v0, Leqgt;->a:Leqgt;

    const-class v1, Leqgt;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Leqgt;->c:I

    const-string v0, ""

    iput-object v0, p0, Leqgt;->g:Ljava/lang/String;

    sget-object v0, Lfncb;->a:Lfncb;

    iput-object v0, p0, Leqgt;->j:Lfnbi;

    const/4 v0, -0x1

    iput v0, p0, Leqgt;->k:I

    iput v0, p0, Leqgt;->l:I

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leqgt;->o:Lfnbo;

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
    sget-object v0, Leqgt;->q:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Leqgt;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leqgt;->q:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Leqgt;->a:Leqgt;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leqgt;->q:Lfncu;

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
    sget-object v0, Leqgt;->a:Leqgt;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Leqgt;->a:Leqgt;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Leqgt;

    invoke-direct {v0}, Leqgt;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "d"

    const-string v0, "\u0004\u0010\u0001\u0001\u0001\u0014\u0010\u0000\u0002\u0000\u0001\u1008\u0002\u0002\u1009\u0003\u0003\u1009\u0004\u0005\u0014\u0007\u180c\u0007\u0008\u180c\u0000\t\u1004\u0005\n\u1004\u0006\u000b\u001b\r\u1002\u0001\u000e\u1009\u0008\u000f<\u0000\u0010<\u0000\u0011<\u0000\u0013<\u0000\u0014\u180c\t"

    const-string v2, "c"

    const-string v3, "b"

    const-string v4, "g"

    const-string v5, "h"

    const-string v6, "i"

    const-string v7, "j"

    const-string v8, "m"

    sget-object v9, Leqlv;->a:Lfnbd;

    const-string v10, "e"

    sget-object v11, Leqgr;->a:Lfnbd;

    const-string v12, "k"

    const-string v13, "l"

    const-string v14, "o"

    const-class v15, Leqgt;

    const-string v16, "f"

    const-string v17, "n"

    const-class v18, Leqgn;

    const-class v19, Leqge;

    const-class v20, Leqgi;

    const-class v21, Leqgq;

    const-string v22, "p"

    sget-object v23, Leqfy;->a:Lfnbd;

    filled-new-array/range {v1 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leqgt;->a:Leqgt;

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
