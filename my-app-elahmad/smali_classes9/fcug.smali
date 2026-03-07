.class public final Lfcug;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field private static volatile C:Lfncu;

.field public static final a:Lfcug;


# instance fields
.field public A:Lfcub;

.field public B:Lfnbo;

.field private D:B

.field public b:I

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public f:Lfdbp;

.field public g:Lfdrb;

.field public h:Lfdtc;

.field public i:Lfdkh;

.field public j:Lfdtc;

.field public k:Lfqfa;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:Ljava/lang/String;

.field public o:Lfdkh;

.field public p:Lfdtc;

.field public q:Lfcue;

.field public r:Lfmzd;

.field public s:Lfnbo;

.field public t:Lfdbd;

.field public u:Lfcuj;

.field public v:Ljava/lang/String;

.field public w:Lfcux;

.field public x:Lfcpm;

.field public y:J

.field public z:Lfcua;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfcug;

    invoke-direct {v0}, Lfcug;-><init>()V

    sput-object v0, Lfcug;->a:Lfcug;

    const-class v1, Lfcug;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lfcug;->D:B

    const-string v0, ""

    iput-object v0, p0, Lfcug;->c:Ljava/lang/String;

    iput-object v0, p0, Lfcug;->l:Ljava/lang/String;

    iput-object v0, p0, Lfcug;->n:Ljava/lang/String;

    sget-object v1, Lfmzd;->b:Lfmzd;

    iput-object v1, p0, Lfcug;->r:Lfmzd;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Lfcug;->s:Lfnbo;

    iput-object v0, p0, Lfcug;->v:Ljava/lang/String;

    iput-object v1, p0, Lfcug;->B:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    iput-byte v2, v0, Lfcug;->D:B

    return-object v1

    :cond_1
    sget-object v0, Lfcug;->C:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Lfcug;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfcug;->C:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Lfcug;->a:Lfcug;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfcug;->C:Lfncu;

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
    sget-object v0, Lfcug;->a:Lfcug;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Lfcug;->a:Lfcug;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Lfcug;

    invoke-direct {v0}, Lfcug;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "b"

    const-string v0, "\u0000\u001a\u0000\u0001\u0001 \u001a\u0000\u0002\t\u0001\u1409\u0000\u0002\u0208\u0003\u0002\u0004\u000c\u0005\u1409\u0001\u0006\u1409\u0003\u0007\u1009\u0005\u0008\u0208\t\u1009\u0008\n\n\u000b\u041b\r\u0002\u000e\u1409\u0002\u0010\u1009\t\u0011\u1409\u0004\u0012\u1009\n\u0013\u0208\u0015\u1409\u0006\u0016\u1409\u0007\u0017\u1009\u000b\u0018\u1009\u000c\u001c\u0002\u001d\u1009\u000f\u001e\u1009\u0010\u001f\u041b \u0208"

    const-string v2, "f"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "g"

    const-string v7, "i"

    const-string v8, "k"

    const-string v9, "l"

    const-string v10, "q"

    const-string v11, "r"

    const-string v12, "s"

    const-class v13, Lfcuf;

    const-string v14, "m"

    const-string v15, "h"

    const-string v16, "t"

    const-string v17, "j"

    const-string/jumbo v18, "u"

    const-string/jumbo v19, "v"

    const-string v20, "o"

    const-string v21, "p"

    const-string/jumbo v22, "w"

    const-string/jumbo v23, "x"

    const-string/jumbo v24, "y"

    const-string/jumbo v25, "z"

    const-string v26, "A"

    const-string v27, "B"

    const-class v28, Lfdhn;

    const-string v29, "n"

    filled-new-array/range {v1 .. v29}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfcug;->a:Lfcug;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lfcug;->D:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
