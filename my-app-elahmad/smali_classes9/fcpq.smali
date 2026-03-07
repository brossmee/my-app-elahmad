.class public final Lfcpq;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfcpq;

.field private static volatile u:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lfcqg;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:J

.field public o:Lfcqg;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfcpq;

    invoke-direct {v0}, Lfcpq;-><init>()V

    sput-object v0, Lfcpq;->a:Lfcpq;

    const-class v1, Lfcpq;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfcpq;->c:Ljava/lang/String;

    iput-object v0, p0, Lfcpq;->d:Ljava/lang/String;

    iput-object v0, p0, Lfcpq;->e:Ljava/lang/String;

    iput-object v0, p0, Lfcpq;->f:Ljava/lang/String;

    iput-object v0, p0, Lfcpq;->g:Ljava/lang/String;

    iput-object v0, p0, Lfcpq;->h:Ljava/lang/String;

    iput-object v0, p0, Lfcpq;->i:Ljava/lang/String;

    iput-object v0, p0, Lfcpq;->j:Ljava/lang/String;

    iput-object v0, p0, Lfcpq;->l:Ljava/lang/String;

    iput-object v0, p0, Lfcpq;->m:Ljava/lang/String;

    iput-object v0, p0, Lfcpq;->p:Ljava/lang/String;

    iput-object v0, p0, Lfcpq;->q:Ljava/lang/String;

    iput-object v0, p0, Lfcpq;->r:Ljava/lang/String;

    iput-object v0, p0, Lfcpq;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    sget-object v0, Lfcpq;->u:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfcpq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfcpq;->u:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfcpq;->a:Lfcpq;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfcpq;->u:Lfncu;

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
    sget-object v0, Lfcpq;->a:Lfcpq;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfcpq;->a:Lfcpq;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfcpq;

    invoke-direct {v0}, Lfcpq;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0000\u0012\u0000\u0001\u0002\u0014\u0012\u0000\u0000\u0000\u0002\u0208\u0003\u0208\u0004\u0208\u0005\u0208\u0006\u0208\u0007\u0208\u0008\u0208\t\u0208\n\u1009\u0000\u000b\u0208\u000c\u0208\r\u0002\u000e\u1009\u0001\u0010\u0208\u0011\u0208\u0012\u0208\u0013\u0208\u0014\u000c"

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

    filled-new-array/range {v1 .. v19}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfcpq;->a:Lfcpq;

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
