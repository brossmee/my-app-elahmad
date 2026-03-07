.class public final Lffci;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lffci;

.field private static volatile o:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:J

.field private p:Lffcq;

.field private q:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lffci;

    invoke-direct {v0}, Lffci;-><init>()V

    sput-object v0, Lffci;->a:Lffci;

    const-class v1, Lffci;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lffci;->q:B

    const/4 v0, -0x1

    iput v0, p0, Lffci;->c:I

    iput v0, p0, Lffci;->d:I

    iput v0, p0, Lffci;->e:I

    iput v0, p0, Lffci;->f:I

    const/16 v1, -0x270f

    iput v1, p0, Lffci;->g:I

    iput v0, p0, Lffci;->i:I

    iput v0, p0, Lffci;->j:I

    iput v0, p0, Lffci;->k:I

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
    iput-byte v2, v0, Lffci;->q:B

    return-object v1

    :cond_1
    sget-object v0, Lffci;->o:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Lffci;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lffci;->o:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Lffci;->a:Lffci;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lffci;->o:Lfncu;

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
    sget-object v0, Lffci;->a:Lffci;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Lffci;->a:Lffci;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Lffci;

    invoke-direct {v0}, Lffci;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "b"

    const-string v0, "\u0001\r\u0000\u0001\u0001\r\r\u0000\u0000\u0001\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1409\u0008\n\u180c\t\u000b\u1004\n\u000c\u1004\u000b\r\u1002\u000c"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    const-string v10, "p"

    const-string v11, "k"

    sget-object v12, Lffch;->a:Lfnbd;

    const-string v13, "l"

    const-string v14, "m"

    const-string v15, "n"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lffci;->a:Lffci;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lffci;->q:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
