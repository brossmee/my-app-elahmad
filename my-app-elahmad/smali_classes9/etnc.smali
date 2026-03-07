.class public final Letnc;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Letnc;

.field private static volatile w:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Letml;

.field public e:Letna;

.field public f:Letnd;

.field public g:Letnb;

.field public h:Letmh;

.field public i:Letmg;

.field public j:Letlz;

.field public k:Letmx;

.field public l:Letmb;

.field public m:Letly;

.field public n:Letmi;

.field public o:Letmw;

.field public p:Letmn;

.field public q:Letmq;

.field public r:Letmk;

.field public s:Letmv;

.field public t:Z

.field public u:Letmj;

.field public v:Letmy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Letnc;

    invoke-direct {v0}, Letnc;-><init>()V

    sput-object v0, Letnc;->a:Letnc;

    const-class v1, Letnc;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfnav;-><init>()V

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    sget-object v0, Letnc;->w:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Letnc;

    monitor-enter v1

    :try_start_0
    sget-object v0, Letnc;->w:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Letnc;->a:Letnc;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Letnc;->w:Lfncu;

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
    sget-object v0, Letnc;->a:Letnc;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Letnc;->a:Letnc;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Letnc;

    invoke-direct {v0}, Letnc;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0000\u0014\u0000\u0001\u0001\u0014\u0014\u0000\u0000\u0000\u0001\u0004\u0002\u1009\u0000\u0003\u1009\u0001\u0004\u1009\u0002\u0005\u1009\u0003\u0006\u1009\u0004\u0007\u1009\u0005\u0008\u1009\u0006\t\u1009\u0007\n\u1009\u0008\u000b\u1009\t\u000c\u1009\n\r\u1009\u000b\u000e\u1009\u000c\u000f\u1009\r\u0010\u1009\u000e\u0011\u1009\u000f\u0012\u0007\u0013\u1009\u0010\u0014\u1009\u0011"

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

    const-string/jumbo v20, "u"

    const-string/jumbo v21, "v"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Letnc;->a:Letnc;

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
