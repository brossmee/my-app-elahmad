.class public final Lfakw;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field private static volatile D:Lfncu;

.field public static final a:Lfakw;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ljava/lang/String;

.field public b:Lfnbo;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lfnbo;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfakw;

    invoke-direct {v0}, Lfakw;-><init>()V

    sput-object v0, Lfakw;->a:Lfakw;

    const-class v1, Lfakw;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfakw;->b:Lfnbo;

    const-string v1, ""

    iput-object v1, p0, Lfakw;->c:Ljava/lang/String;

    iput-object v1, p0, Lfakw;->d:Ljava/lang/String;

    iput-object v1, p0, Lfakw;->f:Ljava/lang/String;

    iput-object v1, p0, Lfakw;->g:Ljava/lang/String;

    iput-object v1, p0, Lfakw;->i:Ljava/lang/String;

    iput-object v1, p0, Lfakw;->j:Ljava/lang/String;

    iput-object v1, p0, Lfakw;->l:Ljava/lang/String;

    iput-object v1, p0, Lfakw;->m:Ljava/lang/String;

    iput-object v0, p0, Lfakw;->w:Lfnbo;

    iput-object v1, p0, Lfakw;->C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    sget-object v0, Lfakw;->D:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfakw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfakw;->D:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfakw;->a:Lfakw;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfakw;->D:Lfncu;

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
    sget-object v0, Lfakw;->a:Lfakw;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfakw;->a:Lfakw;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfakw;

    invoke-direct {v0}, Lfakw;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0004\u001c\u0000\u0000\u0001 \u001c\u0000\u0002\u0000\u0001\u001b\u0002\u0208\u0003\u0208\u0004\u0005\u0006\u0208\u0007\u0208\u0008\u0002\t\u0208\n\u0208\u000b\u0004\u000c\u0208\r\u0208\u000e\u000c\u000f\u0007\u0010\u0007\u0011\u0007\u0012\u0007\u0013\u0007\u0014\u0007\u0015\u0007\u0016\u0007\u0017\u001b\u0019\u0007\u001a\u0007\u001b\u0007\u001e\u0007\u001f\u0208 \u0007"

    const-class v2, Lfakv;

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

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

    const-string/jumbo v21, "u"

    const-string/jumbo v22, "v"

    const-string/jumbo v23, "w"

    const-class v24, Lfaky;

    const-string/jumbo v25, "x"

    const-string/jumbo v26, "y"

    const-string/jumbo v27, "z"

    const-string v28, "B"

    const-string v29, "C"

    const-string v30, "A"

    filled-new-array/range {v1 .. v30}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfakw;->a:Lfakw;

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
