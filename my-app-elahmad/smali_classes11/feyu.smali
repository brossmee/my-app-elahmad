.class public final Lfeyu;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfeyu;

.field private static volatile u:Lfncu;


# instance fields
.field public b:I

.field public c:J

.field public d:D

.field public e:I

.field public f:I

.field public g:D

.field public h:I

.field public i:F

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lfeyq;

.field public q:Lfeyv;

.field public r:Lfnbo;

.field public s:Lfnbe;

.field public t:Lfnbe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfeyu;

    invoke-direct {v0}, Lfeyu;-><init>()V

    sput-object v0, Lfeyu;->a:Lfeyu;

    const-class v1, Lfeyu;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfeyu;->n:Ljava/lang/String;

    iput-object v0, p0, Lfeyu;->o:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfeyu;->r:Lfnbo;

    sget-object v0, Lfnak;->a:Lfnak;

    iput-object v0, p0, Lfeyu;->s:Lfnbe;

    iput-object v0, p0, Lfeyu;->t:Lfnbe;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    sget-object v0, Lfeyu;->u:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfeyu;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfeyu;->u:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfeyu;->a:Lfeyu;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfeyu;->u:Lfncu;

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
    sget-object v0, Lfeyu;->a:Lfeyu;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfeyu;->a:Lfeyu;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfeyu;

    invoke-direct {v0}, Lfeyu;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0004\u0012\u0000\u0001\u0001\u0013\u0012\u0000\u0003\u0000\u0001\u1003\u0000\u0002\u1000\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1000\u0004\u0006\u100b\u0005\u0007\u1001\u0006\t\u180c\u0008\n\u1004\t\u000b\u180c\n\u000c\u180c\u000b\r\u1008\u000c\u000e\u1008\r\u000f\u1009\u000e\u0010\u1009\u000f\u0011\u001b\u0012$\u0013$"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    sget-object v10, Lfeys;->a:Lfnbd;

    const-string v11, "k"

    const-string v12, "l"

    sget-object v13, Lfeyt;->a:Lfnbd;

    const-string v14, "m"

    sget-object v15, Lfeyr;->a:Lfnbd;

    const-string v16, "n"

    const-string v17, "o"

    const-string v18, "p"

    const-string v19, "q"

    const-string v20, "r"

    const-class v21, Lfeyv;

    const-string v22, "s"

    const-string v23, "t"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfeyu;->a:Lfeyu;

    new-instance v3, Lfncy;

    invoke-direct {v3, v2, v0, v1}, Lfncy;-><init>(Lfncn;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_8
    throw v0
.end method
