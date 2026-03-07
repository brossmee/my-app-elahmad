.class public final Lfcqt;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfcqt;

.field private static volatile t:Lfncu;


# instance fields
.field public b:I

.field public c:Lfcpm;

.field public d:Lfctq;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Lfnbf;

.field public i:Lfnbf;

.field public j:Ljava/lang/String;

.field public k:Lfmzd;

.field public l:Lfmzd;

.field public m:Lfcsq;

.field public n:Lfnbf;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Lfqyy;

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfcqt;

    invoke-direct {v0}, Lfcqt;-><init>()V

    sput-object v0, Lfcqt;->a:Lfcqt;

    const-class v1, Lfcqt;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfcqt;->f:Ljava/lang/String;

    sget-object v1, Lfnay;->a:Lfnay;

    iput-object v1, p0, Lfcqt;->h:Lfnbf;

    iput-object v1, p0, Lfcqt;->i:Lfnbf;

    iput-object v0, p0, Lfcqt;->j:Ljava/lang/String;

    sget-object v1, Lfmzd;->b:Lfmzd;

    iput-object v1, p0, Lfcqt;->k:Lfmzd;

    sget-object v1, Lfmzd;->b:Lfmzd;

    iput-object v1, p0, Lfcqt;->l:Lfmzd;

    sget-object v1, Lfnay;->a:Lfnay;

    iput-object v1, p0, Lfcqt;->n:Lfnbf;

    iput-object v0, p0, Lfcqt;->o:Ljava/lang/String;

    iput-object v0, p0, Lfcqt;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    sget-object v0, Lfcqt;->t:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfcqt;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfcqt;->t:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfcqt;->a:Lfcqt;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfcqt;->t:Lfncu;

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
    sget-object v0, Lfcqt;->a:Lfcqt;

    return-object v0

    :cond_4
    new-instance v0, Lfcqs;

    invoke-direct {v0}, Lfcqs;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lfcqt;

    invoke-direct {v0}, Lfcqt;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0000\u0011\u0000\u0001\u0001\u0013\u0011\u0000\u0003\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u0007\u0004\u0208\u0005\u000c\u0006,\u0007\u0208\t\n\n,\u000b\n\u000c\u1009\u0002\r,\u000e\u0208\u000f\u000c\u0010\u0208\u0012\u1009\u0003\u0013\u000c"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "j"

    const-string v9, "k"

    const-string v10, "i"

    const-string v11, "l"

    const-string v12, "m"

    const-string v13, "n"

    const-string v14, "o"

    const-string v15, "p"

    const-string v16, "q"

    const-string v17, "r"

    const-string v18, "s"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfcqt;->a:Lfcqt;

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
