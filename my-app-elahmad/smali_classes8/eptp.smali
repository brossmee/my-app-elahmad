.class public final Leptp;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leptp;

.field private static volatile q:Lfncu;


# instance fields
.field public b:I

.field public c:Lepvt;

.field public d:Lepvo;

.field public e:Lepvp;

.field public f:Z

.field public g:Leptk;

.field public h:Lfnbo;

.field public i:Leptk;

.field public j:Lfjyw;

.field public k:Z

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lepvd;

.field public p:Lepvd;

.field private r:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leptp;

    invoke-direct {v0}, Leptp;-><init>()V

    sput-object v0, Leptp;->a:Leptp;

    const-class v1, Leptp;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Leptp;->r:B

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Leptp;->h:Lfnbo;

    const-string v0, ""

    iput-object v0, p0, Leptp;->m:Ljava/lang/String;

    iput-object v0, p0, Leptp;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iput-byte v2, v0, Leptp;->r:B

    return-object v1

    :cond_1
    sget-object v0, Leptp;->q:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Leptp;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leptp;->q:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Leptp;->a:Leptp;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leptp;->q:Lfncu;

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
    sget-object v0, Leptp;->a:Leptp;

    return-object v0

    :cond_5
    new-instance v0, Lfnao;

    sget-object v1, Leptp;->a:Leptp;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_6
    new-instance v0, Leptp;

    invoke-direct {v0}, Leptp;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "b"

    const-string v0, "\u0004\u000e\u0000\u0001\u0001\u0014\u000e\u0000\u0001\u0003\u0001\u1009\u0000\u0002\u1009\u0001\u0004\u1409\u0005\u0005\u1009\u000c\u0006\u1008\u000b\u0008\u1007\u0003\t\u1007\u0008\n\u180c\t\u000b\u1409\u0006\u000c\u1009\u0002\r\u1008\n\u0010\u041b\u0013\u1009\r\u0014\u1009\u0007"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "g"

    const-string v5, "o"

    const-string v6, "n"

    const-string v7, "f"

    const-string v8, "k"

    const-string v9, "l"

    sget-object v10, Lfjwv;->a:Lfnbd;

    const-string v11, "i"

    const-string v12, "e"

    const-string v13, "m"

    const-string v14, "h"

    const-class v15, Leptk;

    const-string v16, "p"

    const-string v17, "j"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leptp;->a:Leptp;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Leptp;->r:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
