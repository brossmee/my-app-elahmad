.class public final Lfbyp;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfbyp;

.field private static volatile p:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:I

.field public j:J

.field public k:J

.field public l:Lfnbo;

.field public m:I

.field public n:Lfcas;

.field public o:Lfbyq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfbyp;

    invoke-direct {v0}, Lfbyp;-><init>()V

    sput-object v0, Lfbyp;->a:Lfbyp;

    const-class v1, Lfbyp;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfbyp;->c:Ljava/lang/String;

    iput-object v0, p0, Lfbyp;->d:Ljava/lang/String;

    iput-object v0, p0, Lfbyp;->h:Ljava/lang/String;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfbyp;->l:Lfnbo;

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
    sget-object v0, Lfbyp;->p:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfbyp;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfbyp;->p:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfbyp;->a:Lfbyp;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfbyp;->p:Lfncu;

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
    sget-object v0, Lfbyp;->a:Lfbyp;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfbyp;->a:Lfbyp;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfbyp;

    invoke-direct {v0}, Lfbyp;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0000\r\u0000\u0001\u0001\u001b\r\u0000\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u000c\u0004\u0002\u0005\u0002\u0006\u0208\u0007\u000c\t\u0002\n\u0002\u000e\u001b\u0013\u000c\u001a\u1009\u0000\u001b\u1009\u0001"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-string v5, "f"

    const-string v6, "g"

    const-string v7, "h"

    const-string v8, "i"

    const-string v9, "j"

    const-string v10, "k"

    const-string v11, "l"

    const-class v12, Lfcan;

    const-string v13, "m"

    const-string v14, "n"

    const-string v15, "o"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfbyp;->a:Lfbyp;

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
