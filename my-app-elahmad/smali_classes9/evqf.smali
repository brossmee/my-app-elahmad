.class public final Levqf;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Levqf;

.field private static volatile r:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:Levsm;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levqf;

    invoke-direct {v0}, Levqf;-><init>()V

    sput-object v0, Levqf;->a:Levqf;

    const-class v1, Levqf;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Levqf;->c:Ljava/lang/String;

    iput-object v0, p0, Levqf;->o:Ljava/lang/String;

    iput-object v0, p0, Levqf;->p:Ljava/lang/String;

    iput-object v0, p0, Levqf;->q:Ljava/lang/String;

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
    sget-object v0, Levqf;->r:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Levqf;

    monitor-enter v1

    :try_start_0
    sget-object v0, Levqf;->r:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Levqf;->a:Levqf;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Levqf;->r:Lfncu;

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
    sget-object v0, Levqf;->a:Levqf;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Levqf;->a:Levqf;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Levqf;

    invoke-direct {v0}, Levqf;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u000f\u0000\u0001\u0001\u0014\u000f\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1002\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u180c\u0004\u0006\u1009\u0005\u0007\u1004\u0006\u0008\u180c\u0007\t\u1004\u0008\n\u180c\t\u000e\u1002\r\u000f\u1007\u000e\u0012\u1008\u0011\u0013\u1008\u0012\u0014\u1008\u0013"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    sget-object v5, Levpx;->a:Lfnbd;

    const-string v6, "f"

    sget-object v7, Levqd;->a:Lfnbd;

    const-string v8, "g"

    sget-object v9, Levqa;->a:Lfnbd;

    const-string v10, "h"

    const-string v11, "i"

    const-string v12, "j"

    sget-object v13, Levqc;->a:Lfnbd;

    const-string v14, "k"

    const-string v15, "l"

    sget-object v16, Levpz;->a:Lfnbd;

    const-string v17, "m"

    const-string v18, "n"

    const-string v19, "o"

    const-string v20, "p"

    const-string v21, "q"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Levqf;->a:Levqf;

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
