.class public final Lffic;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Lffic;

.field private static volatile n:Lfncu;


# instance fields
.field public b:F

.field public c:J

.field public d:Lfnbo;

.field public e:Lfnbo;

.field public f:Lfnbo;

.field public g:Lfnbo;

.field public h:F

.field public i:F

.field public j:Lfnbo;

.field public k:Lfnbo;

.field public l:F

.field public m:Lfnbo;

.field private o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lffic;

    invoke-direct {v0}, Lffic;-><init>()V

    sput-object v0, Lffic;->a:Lffic;

    const-class v1, Lffic;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfnav;-><init>()V

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p0, Lffic;->d:Lfnbo;

    iput-object v0, p0, Lffic;->e:Lfnbo;

    iput-object v0, p0, Lffic;->f:Lfnbo;

    iput-object v0, p0, Lffic;->g:Lfnbo;

    iput-object v0, p0, Lffic;->j:Lfnbo;

    iput-object v0, p0, Lffic;->k:Lfnbo;

    iput-object v0, p0, Lffic;->m:Lfnbo;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    sget-object v0, Lffic;->n:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Lffic;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lffic;->n:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Lffic;->a:Lffic;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Lffic;->n:Lfncu;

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
    sget-object v0, Lffic;->a:Lffic;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Lffic;->a:Lffic;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Lffic;

    invoke-direct {v0}, Lffic;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "o"

    const-string v0, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0007\u0000\u0001\u1001\u0000\u0002\u1003\u0001\u0003\u001b\u0004\u001b\u0005\u1001\u0002\u0006\u1001\u0003\u0007\u001b\u0008\u001b\t\u1001\u0004\n\u001b\u000b\u001b\u000c\u001b"

    const-string v2, "b"

    const-string v3, "c"

    const-string v4, "d"

    const-class v5, Lffis;

    const-string v6, "g"

    const-class v7, Lffio;

    const-string v8, "h"

    const-string v9, "i"

    const-string v10, "j"

    const-class v11, Lffhz;

    const-string v12, "k"

    const-class v13, Lffhz;

    const-string v14, "l"

    const-string v15, "m"

    const-class v16, Lffia;

    const-string v17, "e"

    const-class v18, Lffis;

    const-string v19, "f"

    const-class v20, Lffis;

    filled-new-array/range {v1 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lffic;->a:Lffic;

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
