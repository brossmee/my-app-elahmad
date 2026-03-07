.class public final Lfmdz;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field private static volatile A:Lfncu;

.field public static final a:Lfnbg;

.field public static final b:Lfmdz;


# instance fields
.field public c:I

.field public d:I

.field public e:Lfnbo;

.field public f:Lfmgj;

.field public g:Lfmfa;

.field public h:Lfmfo;

.field public i:Lfmdh;

.field public j:Lfmfz;

.field public k:Lfmfs;

.field public l:Lfmfl;

.field public m:Lfmdk;

.field public n:Lfmdo;

.field public o:Lfmff;

.field public p:Lfmgm;

.field public q:Lfmef;

.field public r:Lfmfi;

.field public s:Lfmfw;

.field public t:Lfmgd;

.field public u:Lfmgj;

.field public v:Lfmgp;

.field public w:Lfnbf;

.field public x:Lfmft;

.field public y:Lfmga;

.field public z:Lfmgs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfmdv;

    invoke-direct {v0}, Lfmdv;-><init>()V

    sput-object v0, Lfmdz;->a:Lfnbg;

    new-instance v0, Lfmdz;

    invoke-direct {v0}, Lfmdz;-><init>()V

    sput-object v0, Lfmdz;->b:Lfmdz;

    const-class v1, Lfmdz;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfmdz;->e:Lfnbo;

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lfmdz;->w:Lfnbf;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lfmdz;->e:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lfmdz;->e:Lfnbo;

    :cond_0
    return-void
.end method

.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    sget-object v0, Lfmdz;->A:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfmdz;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfmdz;->A:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfmdz;->b:Lfmdz;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfmdz;->A:Lfncu;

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
    sget-object v0, Lfmdz;->b:Lfmdz;

    return-object v0

    :cond_4
    new-instance v0, Lfmdw;

    invoke-direct {v0}, Lfmdw;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Lfmdz;

    invoke-direct {v0}, Lfmdz;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "c"

    const-string v0, "\u0001\u0017\u0000\u0001\u0001\u0019\u0017\u0000\u0002\u0000\u0001\u180c\u0000\u0002\u001b\u0003\u1009\u0001\u0004\u1009\u0002\u0005\u1009\u0003\u0006\u1009\u0004\u0007\u1009\u0005\u0008\u1009\u0006\t\u1009\u0007\n\u1009\u0008\u000b\u1009\t\u000c\u1009\n\u000f\u1009\r\u0010\u1009\u000e\u0011\u1009\u000f\u0012\u1009\u0010\u0013\u1009\u0011\u0014\u1009\u0012\u0015\u1009\u0013\u0016\u081e\u0017\u1009\u0014\u0018\u1009\u0015\u0019\u1009\u0016"

    const-string v2, "d"

    sget-object v3, Lfmdx;->a:Lfnbd;

    const-string v4, "e"

    const-class v5, Lfmdz;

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

    sget-object v24, Lfmea;->a:Lfnbd;

    const-string/jumbo v25, "x"

    const-string/jumbo v26, "y"

    const-string/jumbo v27, "z"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfmdz;->b:Lfmdz;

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
