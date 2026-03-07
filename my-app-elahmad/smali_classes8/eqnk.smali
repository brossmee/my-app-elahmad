.class public final Leqnk;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leqnk;

.field private static volatile n:Lfncu;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Lepvt;

.field public f:Lepvo;

.field public g:Lepvp;

.field public h:Z

.field public i:I

.field public j:Ljava/lang/String;

.field public k:J

.field public l:Lfmzd;

.field public m:Lepvd;

.field private o:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqnk;

    invoke-direct {v0}, Leqnk;-><init>()V

    sput-object v0, Leqnk;->a:Leqnk;

    const-class v1, Leqnk;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Leqnk;->c:I

    const/4 v0, 0x2

    iput-byte v0, p0, Leqnk;->o:B

    const-string v0, ""

    iput-object v0, p0, Leqnk;->j:Ljava/lang/String;

    sget-object v0, Lfmzd;->b:Lfmzd;

    iput-object v0, p0, Leqnk;->l:Lfmzd;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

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
    iput-byte v2, v0, Leqnk;->o:B

    return-object v1

    :cond_1
    sget-object v0, Leqnk;->n:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Leqnk;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leqnk;->n:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Leqnk;->a:Leqnk;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leqnk;->n:Lfncu;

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
    sget-object v0, Leqnk;->a:Leqnk;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Leqnk;->a:Leqnk;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Leqnk;

    invoke-direct {v0}, Leqnk;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "d"

    const-string v0, "\u0004\u000b\u0001\u0001\u0001\u000c\u000b\u0000\u0000\u0001\u0001\u1008\u0005\u0002\u043c\u0000\u0003\u1009\u0000\u0004\u1009\u0001\u0005\u1007\u0003\u0006:\u0000\u0007\u1002\u0006\u0008\u1009\u0002\t\u180c\u0004\n\u100a\u0007\u000c\u1009\u0008"

    const-string v2, "c"

    const-string v3, "b"

    const-string v4, "j"

    const-class v5, Leqnf;

    const-string v6, "e"

    const-string v7, "f"

    const-string v8, "h"

    const-string v9, "k"

    const-string v10, "g"

    const-string v11, "i"

    sget-object v12, Lfjwv;->a:Lfnbd;

    const-string v13, "l"

    const-string v14, "m"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leqnk;->a:Leqnk;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Leqnk;->o:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
