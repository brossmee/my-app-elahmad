.class public final Lfdda;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfdda;

.field private static volatile q:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Leqpv;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Ljava/lang/String;

.field private r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfdda;

    invoke-direct {v0}, Lfdda;-><init>()V

    sput-object v0, Lfdda;->a:Lfdda;

    const-class v1, Lfdda;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfdda;->c:Ljava/lang/String;

    iput-object v0, p0, Lfdda;->d:Ljava/lang/String;

    iput-object v0, p0, Lfdda;->e:Ljava/lang/String;

    iput-object v0, p0, Lfdda;->f:Ljava/lang/String;

    iput-object v0, p0, Lfdda;->h:Ljava/lang/String;

    iput-object v0, p0, Lfdda;->i:Ljava/lang/String;

    iput-object v0, p0, Lfdda;->l:Ljava/lang/String;

    iput-object v0, p0, Lfdda;->n:Ljava/lang/String;

    iput-object v0, p0, Lfdda;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    sget-object v0, Lfdda;->q:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfdda;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfdda;->q:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfdda;->a:Lfdda;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfdda;->q:Lfncu;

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
    sget-object v0, Lfdda;->a:Lfdda;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfdda;->a:Lfdda;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfdda;

    invoke-direct {v0}, Lfdda;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "r"

    const-string v0, "\u0000\u000f\u0000\u0001\u0001\u0010\u000f\u0000\u0000\u0000\u0001\u0004\u0002\u0208\u0003\u0208\u0004\u0208\u0005\u0208\u0006\u0004\u0007\u0208\u0008\u0007\t\u1009\u0000\n\u0208\u000c\u0208\r\u0004\u000e\u0208\u000f\u0007\u0010\u0208"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-string v5, "e"

    const-string v6, "f"

    const-string v7, "g"

    const-string v8, "h"

    const-string v9, "j"

    const-string v10, "k"

    const-string v11, "i"

    const-string v12, "l"

    const-string v13, "m"

    const-string v14, "n"

    const-string v15, "o"

    const-string v16, "p"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfdda;->a:Lfdda;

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
