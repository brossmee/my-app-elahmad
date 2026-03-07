.class public final Leqnf;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leqnf;

.field private static volatile u:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public f:Leqeo;

.field public g:Leqiv;

.field public h:Lfnbo;

.field public i:Z

.field public j:Leqji;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lfnbo;

.field public n:Z

.field public o:J

.field public p:I

.field public q:Leqgx;

.field public r:Leqfu;

.field public s:Lepze;

.field public t:Lepym;

.field private v:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqnf;

    invoke-direct {v0}, Leqnf;-><init>()V

    sput-object v0, Leqnf;->a:Leqnf;

    const-class v1, Leqnf;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Leqnf;->c:I

    const/4 v0, 0x2

    iput-byte v0, p0, Leqnf;->v:B

    const-string v0, ""

    iput-object v0, p0, Leqnf;->e:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Leqnf;->h:Lfnbo;

    iput-object v0, p0, Leqnf;->k:Ljava/lang/String;

    iput-object v0, p0, Leqnf;->l:Ljava/lang/String;

    iput-object v1, p0, Leqnf;->m:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    iput-byte v2, v0, Leqnf;->v:B

    return-object v1

    :cond_1
    sget-object v0, Leqnf;->u:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Leqnf;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leqnf;->u:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Leqnf;->a:Leqnf;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leqnf;->u:Lfncu;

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
    sget-object v0, Leqnf;->a:Leqnf;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Leqnf;->a:Leqnf;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Leqnf;

    invoke-direct {v0}, Leqnf;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "d"

    const-string v0, "\u0004\u0015\u0001\u0001\u0001 \u0015\u0000\u0002\u0005\u0001\u043c\u0000\u0002\u043c\u0000\u0003<\u0000\u0004\u1008\u0000\u0008\u001b\t\u1008\n\n\u1009\u0004\u000c\u1008\u000b\r\u1007\u000c\u000e\u001b\u000f\u1009\u000f\u0015<\u0000\u0017\u1007\u0007\u0018\u1009\u0001\u0019\u1409\u0010\u001a\u1409\u0011\u001b\u1002\r\u001c\u180c\u000e\u001e\u1009\t\u001f<\u0000 \u1409\u0012"

    const-string v2, "c"

    const-string v3, "b"

    const-class v4, Lepzt;

    const-class v5, Leqaq;

    const-class v6, Leqda;

    const-string v7, "e"

    const-string v8, "m"

    const-class v9, Lepvc;

    const-string v10, "k"

    const-string v11, "g"

    const-string v12, "l"

    const-string v13, "n"

    const-string v14, "h"

    const-class v15, Lepyc;

    const-string v16, "q"

    const-class v17, Leqao;

    const-string v18, "i"

    const-string v19, "f"

    const-string v20, "r"

    const-string v21, "s"

    const-string v22, "o"

    const-string v23, "p"

    sget-object v24, Leqlt;->a:Lfnbd;

    const-string v25, "j"

    const-class v26, Leqna;

    const-string v27, "t"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leqnf;->a:Leqnf;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Leqnf;->v:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
