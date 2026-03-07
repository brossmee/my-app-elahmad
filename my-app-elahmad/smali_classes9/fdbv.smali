.class public final Lfdbv;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfdbv;

.field private static volatile x:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Lfdbg;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Lfcuu;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Lfraa;

.field public n:Lfcyy;

.field public o:Lfrab;

.field public p:Lfdcc;

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Lfnbo;

.field public t:Lfddf;

.field public u:I

.field public v:Ljava/lang/String;

.field public w:Lfqfa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfdbv;

    invoke-direct {v0}, Lfdbv;-><init>()V

    sput-object v0, Lfdbv;->a:Lfdbv;

    const-class v1, Lfdbv;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfdbv;->d:Ljava/lang/String;

    iput-object v0, p0, Lfdbv;->g:Ljava/lang/String;

    iput-object v0, p0, Lfdbv;->j:Ljava/lang/String;

    iput-object v0, p0, Lfdbv;->k:Ljava/lang/String;

    iput-object v0, p0, Lfdbv;->l:Ljava/lang/String;

    iput-object v0, p0, Lfdbv;->r:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Lfdbv;->s:Lfnbo;

    iput-object v0, p0, Lfdbv;->v:Ljava/lang/String;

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
    sget-object v0, Lfdbv;->x:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfdbv;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfdbv;->x:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfdbv;->a:Lfdbv;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfdbv;->x:Lfncu;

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
    sget-object v0, Lfdbv;->a:Lfdbv;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfdbv;->a:Lfdbv;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfdbv;

    invoke-direct {v0}, Lfdbv;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0000\u0015\u0000\u0001\u0002\u0018\u0015\u0000\u0001\u0000\u0002\u1009\u0000\u0004\u0002\u0005\u0208\u0006\u000c\u0007\u0208\u0008\u0002\t\u1009\u0001\n\u0208\u000b\u0208\u000c\u0208\r\u1009\u0002\u000e\u1009\u0003\u0010\u1009\u0004\u0011\u1009\u0005\u0012\u000c\u0013\u0208\u0014\u001b\u0015\u1009\u0006\u0016\u000c\u0017\u0208\u0018\u1009\u0007"

    const-string v2, "f"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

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

    const-class v19, Lfdaz;

    const-string v20, "t"

    const-string/jumbo v21, "u"

    const-string/jumbo v22, "v"

    const-string/jumbo v23, "w"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfdbv;->a:Lfdbv;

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
