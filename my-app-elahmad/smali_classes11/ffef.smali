.class public final Lffef;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lffef;

.field private static volatile n:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:J

.field public f:I

.field public g:I

.field public h:I

.field public i:Lfnbo;

.field public j:I

.field public k:I

.field public l:Lffed;

.field public m:Lffec;

.field private o:Ljava/lang/String;

.field private p:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lffef;

    invoke-direct {v0}, Lffef;-><init>()V

    sput-object v0, Lffef;->a:Lffef;

    const-class v1, Lffef;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lffef;->p:B

    const-string v0, ""

    iput-object v0, p0, Lffef;->o:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lffef;->g:I

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lffef;->i:Lfnbo;

    return-void
.end method

.method public static synthetic b(Lffef;)V
    .locals 1

    iget v0, p0, Lffef;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lffef;->b:I

    const-string v0, ""

    iput-object v0, p0, Lffef;->o:Ljava/lang/String;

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
    iput-byte v2, v0, Lffef;->p:B

    return-object v1

    :cond_1
    sget-object v0, Lffef;->n:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Lffef;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lffef;->n:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Lffef;->a:Lffef;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lffef;->n:Lfncu;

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
    sget-object v0, Lffef;->a:Lffef;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Lffef;->a:Lffef;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Lffef;

    invoke-direct {v0}, Lffef;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "b"

    const-string v0, "\u0001\u000c\u0000\u0001\u0001\u001b\u000c\u0000\u0001\u0001\u0001\u1508\u0000\u0003\u1004\u0002\u0004\u1004\u0003\u0008\u1002\u0007\t\u100f\u0008\u000b\u180c\n\u000c\u1004\u000b\u0013\u001b\u0017\u100b\u0013\u0019\u1004\u0015\u001a\u1009\u0016\u001b\u1009\u0017"

    const-string v2, "o"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    sget-object v8, Lffee;->a:Lfnbd;

    const-string v9, "h"

    const-string v10, "i"

    const-class v11, Lffej;

    const-string v12, "j"

    const-string v13, "k"

    const-string v14, "l"

    const-string v15, "m"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lffef;->a:Lffef;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lffef;->p:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
