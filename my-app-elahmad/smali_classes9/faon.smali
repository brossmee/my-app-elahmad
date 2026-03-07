.class public final Lfaon;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfaon;

.field private static volatile w:Lfncu;


# instance fields
.field private A:Ljava/lang/String;

.field private B:Lfmzd;

.field private C:Lfahb;

.field public b:I

.field public c:Lfanw;

.field public d:Lfany;

.field public e:Lfaoc;

.field public f:Lfanz;

.field public g:Lfaob;

.field public h:Lfaoo;

.field public i:Lfaod;

.field public j:Lfaof;

.field public k:Lfaok;

.field public l:Lfaol;

.field public m:Lfaom;

.field public n:Lfaoq;

.field public o:Lfaou;

.field public p:Lfaov;

.field public q:Lfaow;

.field public r:Lfapi;

.field public s:Lfnbo;

.field public t:Lfapj;

.field public u:Lfapk;

.field public v:Lfapl;

.field private x:Ljava/lang/String;

.field private y:Z

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfaon;

    invoke-direct {v0}, Lfaon;-><init>()V

    sput-object v0, Lfaon;->a:Lfaon;

    const-class v1, Lfaon;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfaon;->x:Ljava/lang/String;

    iput-object v0, p0, Lfaon;->A:Ljava/lang/String;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Lfaon;->B:Lfmzd;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfaon;->s:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    sget-object v0, Lfaon;->w:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfaon;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfaon;->w:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfaon;->a:Lfaon;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfaon;->w:Lfncu;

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
    sget-object v0, Lfaon;->a:Lfaon;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfaon;->a:Lfaon;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfaon;

    invoke-direct {v0}, Lfaon;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u001a\u0000\u0001\u0001\"\u001a\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0004\u1009\u0007\u0005\u1009\t\u0006\u1009\n\u0007\u1009\r\t\u1009\u0012\u000c\u1009\u0017\u000e\u1009\u001c\u000f\u1009\u001d\u0011\u1009\u0014\u0012\u1004\u0002\u0014\u1009\u001a\u0015\u1009\u000e\u0016\u1009\u0011\u0017\u1009\u001b\u0018\u1008\u0003\u0019\u100a\u0004\u001a\u1009\u0005\u001b\u1009\u0018\u001c\u1009\u0008\u001d\u001b\u001e\u1009\u000b\u001f\u1009\u0016!\u1009\u0010\"\u1009\u000c"

    const-string/jumbo v2, "x"

    const-string/jumbo v3, "y"

    const-string v4, "c"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "i"

    const-string v8, "m"

    const-string v9, "p"

    const-string/jumbo v10, "u"

    const-string/jumbo v11, "v"

    const-string v12, "n"

    const-string/jumbo v13, "z"

    const-string v14, "r"

    const-string v15, "j"

    const-string v16, "l"

    const-string v17, "t"

    const-string v18, "A"

    const-string v19, "B"

    const-string v20, "C"

    const-string v21, "q"

    const-string v22, "d"

    const-string v23, "s"

    const-class v24, Lfaop;

    const-string v25, "g"

    const-string v26, "o"

    const-string v27, "k"

    const-string v28, "h"

    filled-new-array/range {v1 .. v28}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfaon;->a:Lfaon;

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
