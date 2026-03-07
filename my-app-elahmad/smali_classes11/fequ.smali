.class public final Lfequ;
.super Lfnar;

# interfaces
.implements Lfnas;


# static fields
.field public static final a:Lfequ;

.field private static volatile r:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Lfeqs;

.field public f:Lfeqs;

.field public g:Z

.field public h:I

.field public i:Lfeqd;

.field public j:I

.field public k:Lfeql;

.field public l:Lfeqn;

.field public m:Lfeqm;

.field public n:Lfeqt;

.field public o:Lfeqi;

.field public p:I

.field private s:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfequ;

    invoke-direct {v0}, Lfequ;-><init>()V

    sput-object v0, Lfequ;->a:Lfequ;

    const-class v1, Lfequ;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnar;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lfequ;->s:B

    const-string v0, ""

    iput-object v0, p0, Lfequ;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iput-byte v2, v0, Lfequ;->s:B

    return-object v1

    :cond_1
    sget-object v0, Lfequ;->r:Lfncu;

    if-nez v0, :cond_3

    const-class v1, Lfequ;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfequ;->r:Lfncu;

    if-nez v0, :cond_2

    new-instance v0, Lfnap;

    sget-object v2, Lfequ;->a:Lfequ;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfequ;->r:Lfncu;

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
    sget-object v0, Lfequ;->a:Lfequ;

    return-object v0

    :cond_5
    new-instance v0, Lfnaq;

    sget-object v1, Lfequ;->a:Lfequ;

    invoke-direct {v0, v1}, Lfnaq;-><init>(Lfnar;)V

    return-object v0

    :cond_6
    new-instance v0, Lfequ;

    invoke-direct {v0}, Lfequ;-><init>()V

    return-object v0

    :cond_7
    const-string v1, "b"

    const-string v0, "\u0004\u000e\u0000\u0001\u0003\u0011\u000e\u0000\u0000\u0000\u0003\u1004\u0005\u0004\u1009\u0008\u0005\u1009\t\u0006\u1009\u000b\u0007\u1009\u0006\u0008\u1004\r\t\u1004\u0001\u000b\u1009\u0002\u000c\u1009\u0003\r\u1008\u0000\u000e\u1009\u000c\u000f\u1009\n\u0010\u1007\u0004\u0011\u180c\u0007"

    const-string v2, "h"

    const-string v3, "k"

    const-string v4, "l"

    const-string v5, "n"

    const-string v6, "i"

    const-string v7, "p"

    const-string v8, "d"

    const-string v9, "e"

    const-string v10, "f"

    const-string v11, "c"

    const-string v12, "o"

    const-string v13, "m"

    const-string v14, "g"

    const-string v15, "j"

    sget-object v16, Lfeqe;->a:Lfnbd;

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfequ;->a:Lfequ;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8
    iget-byte v0, v0, Lfequ;->s:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_9
    throw v1
.end method
