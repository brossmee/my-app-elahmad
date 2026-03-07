.class public final Lepgb;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lepgb;

.field private static volatile t:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lfnbo;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:J

.field public m:I

.field public n:J

.field public o:J

.field public p:Lfmzd;

.field public q:Z

.field public r:I

.field public s:I

.field private u:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lepgb;

    invoke-direct {v0}, Lepgb;-><init>()V

    sput-object v0, Lepgb;->a:Lepgb;

    const-class v1, Lepgb;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lepgb;->u:B

    const-string v0, ""

    iput-object v0, p0, Lepgb;->c:Ljava/lang/String;

    iput-object v0, p0, Lepgb;->d:Ljava/lang/String;

    iput-object v0, p0, Lepgb;->e:Ljava/lang/String;

    iput-object v0, p0, Lepgb;->f:Ljava/lang/String;

    iput-object v0, p0, Lepgb;->g:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Lepgb;->h:Lfnbo;

    iput-object v0, p0, Lepgb;->i:Ljava/lang/String;

    iput-object v0, p0, Lepgb;->k:Ljava/lang/String;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lepgb;->p:Lfmzd;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iput-byte v2, v0, Lepgb;->u:B

    return-object v1

    :cond_1
    sget-object v0, Lepgb;->t:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Lepgb;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lepgb;->t:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Lepgb;->a:Lepgb;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lepgb;->t:Lfncu;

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
    sget-object v0, Lepgb;->a:Lepgb;

    return-object v0

    :cond_5
    new-instance v0, Lepga;

    invoke-direct {v0}, Lepga;-><init>()V

    return-object v0

    :cond_6
    new-instance v0, Lepgb;

    invoke-direct {v0}, Lepgb;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "b"

    const-string v0, "\u0001\u0011\u0000\u0001\u0002\u001e\u0011\u0000\u0001\u0003\u0002\u1008\u0001\u0003\u1508\u0002\u0004\u1008\u0003\u0005\u1508\u0004\u0006\u1008\u0005\u0007\u041b\t\u1008\u0007\u000b\u1004\t\r\u1008\u000b\u0010\u1002\u000e\u0011\u1004\u000f\u0012\u1002\u0010\u0014\u1002\u0012\u0015\u100a\u0013\u0018\u1007\u0016\u001d\u1004\u001b\u001e\u1004\u001c"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-class v8, Lepfu;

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

    filled-new-array/range {v1 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lepgb;->a:Lepgb;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lepgb;->u:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
