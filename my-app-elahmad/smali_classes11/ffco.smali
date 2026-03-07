.class public final Lffco;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lffco;

.field private static volatile o:Lfncu;


# instance fields
.field public b:I

.field public c:Lffcj;

.field public d:Lffeh;

.field public e:Lffcu;

.field public f:Lfnbf;

.field public g:Lfnbo;

.field public h:Lffdy;

.field public i:I

.field public j:J

.field public k:Lffaq;

.field public l:I

.field public m:I

.field public n:Lffcn;

.field private p:Lffcp;

.field private q:Lffbr;

.field private r:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lffco;

    invoke-direct {v0}, Lffco;-><init>()V

    sput-object v0, Lffco;->a:Lffco;

    const-class v1, Lffco;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lffco;->r:B

    sget-object v0, Lfnay;->a:Lfnay;

    iput-object v0, p0, Lffco;->f:Lfnbf;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lffco;->g:Lfnbo;

    const/16 v0, 0xf

    iput v0, p0, Lffco;->i:I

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
    iput-byte v2, v0, Lffco;->r:B

    return-object v1

    :cond_1
    sget-object v0, Lffco;->o:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Lffco;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lffco;->o:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Lffco;->a:Lffco;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lffco;->o:Lfncu;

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
    sget-object v0, Lffco;->a:Lffco;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Lffco;->a:Lffco;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Lffco;

    invoke-direct {v0}, Lffco;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "b"

    const-string v0, "\u0001\u000e\u0000\u0001\u0001c\u000e\u0000\u0002\u0008\u0001\u1409\u0000\u0002\u1409\u0001\u0003\u1409\u0002\u0004\u1409\u0003\u0006\u0016\u0007\u001c\t\u1409\u0005\n\u1004\u0006\u000e\u1010\u0007\u0012\u1409\u000b\u0013\u1409\u000c\u0014\u1004\r\u0015\u1004\u000ec\u1409\u000f"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "p"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-string v11, "q"

    const-string v12, "k"

    const-string v13, "l"

    const-string v14, "m"

    const-string v15, "n"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lffco;->a:Lffco;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lffco;->r:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
