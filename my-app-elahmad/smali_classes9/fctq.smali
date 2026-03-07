.class public final Lfctq;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfctq;

.field private static volatile q:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Lfctp;

.field public p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfctq;

    invoke-direct {v0}, Lfctq;-><init>()V

    sput-object v0, Lfctq;->a:Lfctq;

    const-class v1, Lfctq;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfctq;->c:Ljava/lang/String;

    iput-object v0, p0, Lfctq;->d:Ljava/lang/String;

    iput-object v0, p0, Lfctq;->e:Ljava/lang/String;

    iput-object v0, p0, Lfctq;->f:Ljava/lang/String;

    iput-object v0, p0, Lfctq;->h:Ljava/lang/String;

    iput-object v0, p0, Lfctq;->j:Ljava/lang/String;

    iput-object v0, p0, Lfctq;->k:Ljava/lang/String;

    iput-object v0, p0, Lfctq;->l:Ljava/lang/String;

    iput-object v0, p0, Lfctq;->m:Ljava/lang/String;

    iput-object v0, p0, Lfctq;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    sget-object v0, Lfctq;->q:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfctq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfctq;->q:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfctq;->a:Lfctq;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfctq;->q:Lfncu;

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
    sget-object v0, Lfctq;->a:Lfctq;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfctq;->a:Lfctq;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfctq;

    invoke-direct {v0}, Lfctq;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0000\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u0208\u0004\u0208\u0005\u0208\u0006\u000c\u0007\u0208\u0008\u0208\t\u0208\n\u0208\u000b\u000c\u000c\u1009\u0000\r\u000c\u000e\u0208"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "h"

    const-string v7, "i"

    const-string v8, "j"

    const-string v9, "k"

    const-string v10, "l"

    const-string v11, "m"

    const-string v12, "n"

    const-string v13, "o"

    const-string v14, "g"

    const-string v15, "p"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfctq;->a:Lfctq;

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
