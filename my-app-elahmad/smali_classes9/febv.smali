.class public final Lfebv;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfebv;

.field private static volatile o:Lfncu;


# instance fields
.field public b:Lfdzv;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Lfnbo;

.field public h:Lfnbo;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Lfdxy;

.field public m:Lfdru;

.field public n:Lfdrw;

.field private p:I

.field private q:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfebv;

    invoke-direct {v0}, Lfebv;-><init>()V

    sput-object v0, Lfebv;->a:Lfebv;

    const-class v1, Lfebv;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lfebv;->q:B

    const-string v0, ""

    iput-object v0, p0, Lfebv;->c:Ljava/lang/String;

    iput-object v0, p0, Lfebv;->d:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfebv;->g:Lfnbo;

    iput-object v0, p0, Lfebv;->h:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    iput-byte v2, v0, Lfebv;->q:B

    return-object v1

    :cond_1
    sget-object v0, Lfebv;->o:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Lfebv;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfebv;->o:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Lfebv;->a:Lfebv;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfebv;->o:Lfncu;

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
    sget-object v0, Lfebv;->a:Lfebv;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Lfebv;->a:Lfebv;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Lfebv;

    invoke-direct {v0}, Lfebv;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "p"

    const-string v0, "\u0000\r\u0000\u0001\u0002\u0018\r\u0000\u0002\u0001\u0002\u1009\u0000\u0003\u0208\u0004\u0208\u0007\u0007\n\u0007\u000b\u021a\u000c\u001b\u000f\u000c\u0014\u0007\u0015\u0007\u0016\u1009\u0008\u0017\u1009\t\u0018\u1409\n"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-class v9, Lfebx;

    const-string v10, "i"

    const-string v11, "j"

    const-string v12, "k"

    const-string v13, "l"

    const-string v14, "m"

    const-string v15, "n"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfebv;->a:Lfebv;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lfebv;->q:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
