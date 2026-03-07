.class public final Lfcfq;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field private static volatile G:Lfncu;

.field public static final a:Lfcfq;


# instance fields
.field public A:Lfnbo;

.field public B:Z

.field public C:Z

.field public D:Ljava/lang/String;

.field public E:Lfnbi;

.field public F:J

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lfcfw;

.field public f:Lfnbo;

.field public g:Lfnbo;

.field public h:Lfnbo;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:J

.field public l:I

.field public m:J

.field public n:Ljava/lang/String;

.field public o:J

.field public p:J

.field public q:Ljava/lang/String;

.field public r:Lfmzd;

.field public s:Lfmzd;

.field public t:Lfcfs;

.field public u:Z

.field public v:Lfnbo;

.field public w:Lfcft;

.field public x:Lfnbo;

.field public y:Lfnbo;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfcfq;

    invoke-direct {v0}, Lfcfq;-><init>()V

    sput-object v0, Lfcfq;->a:Lfcfq;

    const-class v1, Lfcfq;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfcfq;->c:Ljava/lang/String;

    iput-object v0, p0, Lfcfq;->d:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Lfcfq;->f:Lfnbo;

    iput-object v1, p0, Lfcfq;->g:Lfnbo;

    iput-object v1, p0, Lfcfq;->h:Lfnbo;

    iput-object v0, p0, Lfcfq;->i:Ljava/lang/String;

    iput-object v0, p0, Lfcfq;->n:Ljava/lang/String;

    iput-object v0, p0, Lfcfq;->q:Ljava/lang/String;

    sget-object v1, Lfmzd;->b:Lfmzd;

    iput-object v1, p0, Lfcfq;->r:Lfmzd;

    sget-object v1, Lfmzd;->b:Lfmzd;

    iput-object v1, p0, Lfcfq;->s:Lfmzd;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Lfcfq;->v:Lfnbo;

    iput-object v1, p0, Lfcfq;->x:Lfnbo;

    iput-object v1, p0, Lfcfq;->y:Lfnbo;

    iput-object v0, p0, Lfcfq;->z:Ljava/lang/String;

    iput-object v1, p0, Lfcfq;->A:Lfnbo;

    iput-object v0, p0, Lfcfq;->D:Ljava/lang/String;

    sget-object v0, Lfncb;->a:Lfncb;

    iput-object v0, p0, Lfcfq;->E:Lfnbi;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 39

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
    sget-object v0, Lfcfq;->G:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfcfq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfcfq;->G:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfcfq;->a:Lfcfq;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfcfq;->G:Lfncu;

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
    sget-object v0, Lfcfq;->a:Lfcfq;

    return-object v0

    :cond_4
    new-instance v0, Lfcfp;

    invoke-direct {v0}, Lfcfp;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lfcfq;

    invoke-direct {v0}, Lfcfq;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0000\u001e\u0000\u0001\u0001 \u001e\u0000\u0008\u0000\u0001\u0208\u0003\u001b\u0004\u001b\u0005\u001b\u0006\u0208\u0007\u0004\u0008\u0003\n\u0208\u000b\u0208\u000c\n\r\n\u000e\u1009\u0001\u000f\u0007\u0010\u001b\u0011\u1009\u0002\u0012\u001b\u0013\u001b\u0014\u0002\u0015\u0208\u0016\u001b\u0017\u0002\u0018\u1009\u0000\u0019\u0007\u001a\u0007\u001b\u0004\u001c\u0003\u001d\u0208\u001e%\u001f\u0208 \u0002"

    const-string v2, "c"

    const-string v3, "f"

    const-class v4, Lfcfm;

    const-string v5, "g"

    const-class v6, Lfcfn;

    const-string v7, "h"

    const-class v8, Lfcfo;

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "k"

    const-string v12, "n"

    const-string v13, "q"

    const-string v14, "r"

    const-string v15, "s"

    const-string v16, "t"

    const-string/jumbo v17, "u"

    const-string/jumbo v18, "v"

    const-class v19, Lfcfx;

    const-string/jumbo v20, "w"

    const-string/jumbo v21, "x"

    const-class v22, Lfcfr;

    const-string/jumbo v23, "y"

    const-class v24, Lfcfv;

    const-string v25, "o"

    const-string/jumbo v26, "z"

    const-string v27, "A"

    const-class v28, Lfcfu;

    const-string v29, "p"

    const-string v30, "e"

    const-string v31, "B"

    const-string v32, "C"

    const-string v33, "l"

    const-string v34, "m"

    const-string v35, "D"

    const-string v36, "E"

    const-string v37, "d"

    const-string v38, "F"

    filled-new-array/range {v1 .. v38}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfcfq;->a:Lfcfq;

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
