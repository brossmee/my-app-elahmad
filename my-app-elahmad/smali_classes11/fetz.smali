.class public final Lfetz;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lfetz;

.field private static volatile u:Lfncu;


# instance fields
.field public b:I

.field public c:F

.field public d:J

.field public e:Lfnbo;

.field public f:Lfnbo;

.field public g:Lfnbo;

.field public h:Lfnbo;

.field public i:F

.field public j:F

.field public k:Lfnbo;

.field public l:Lfnbo;

.field public m:F

.field public n:Z

.field public o:I

.field public p:Lfnbo;

.field public q:Z

.field public r:J

.field public s:Z

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfetz;

    invoke-direct {v0}, Lfetz;-><init>()V

    sput-object v0, Lfetz;->a:Lfetz;

    const-class v1, Lfetz;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lfetz;->e:Lfnbo;

    iput-object v0, p0, Lfetz;->f:Lfnbo;

    iput-object v0, p0, Lfetz;->g:Lfnbo;

    iput-object v0, p0, Lfetz;->h:Lfnbo;

    iput-object v0, p0, Lfetz;->k:Lfnbo;

    iput-object v0, p0, Lfetz;->l:Lfnbo;

    iput-object v0, p0, Lfetz;->p:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    sget-object v0, Lfetz;->u:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lfetz;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lfetz;->u:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lfetz;->a:Lfetz;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lfetz;->u:Lfncu;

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
    sget-object v0, Lfetz;->a:Lfetz;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lfetz;->a:Lfetz;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lfetz;

    invoke-direct {v0}, Lfetz;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "b"

    const-string v0, "\u0001\u0012\u0000\u0001\u0001\u0012\u0012\u0000\u0007\u0000\u0001\u1001\u0000\u0002\u1003\u0001\u0003\u001b\u0004\u001b\u0005\u1001\u0002\u0006\u1001\u0003\u0007\u001b\u0008\u001b\t\u1001\u0004\n\u1007\u0005\u000b\u1004\u0006\u000c\u001b\r\u1007\u0007\u000e\u1003\u0008\u000f\u001b\u0010\u001b\u0011\u1007\t\u0012\u1007\n"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "e"

    const-class v5, Lfeui;

    const-string v6, "h"

    const-class v7, Lfeug;

    const-string v8, "i"

    const-string v9, "j"

    const-string v10, "k"

    const-class v11, Lfetx;

    const-string v12, "l"

    const-class v13, Lfetx;

    const-string v14, "m"

    const-string v15, "n"

    const-string v16, "o"

    const-string v17, "p"

    const-class v18, Lfety;

    const-string v19, "q"

    const-string v20, "r"

    const-string v21, "f"

    const-class v22, Lfeui;

    const-string v23, "g"

    const-class v24, Lfeui;

    const-string v25, "s"

    const-string v26, "t"

    filled-new-array/range {v1 .. v26}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfetz;->a:Lfetz;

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
