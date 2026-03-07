.class public final Leqey;
.super Lfnav;

# interfaces
.implements Lfnco;


# static fields
.field public static final a:Leqey;

.field private static volatile m:Lfncu;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lfnbo;

.field public i:Lfnbo;

.field public j:Lfnbo;

.field public k:Ljava/lang/String;

.field public l:Z

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leqey;

    invoke-direct {v0}, Leqey;-><init>()V

    sput-object v0, Leqey;->a:Leqey;

    const-class v1, Leqey;

    invoke-static {v1, v0}, Lfnav;->I(Ljava/lang/Class;Lfnav;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfnav;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Leqey;->c:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Leqey;->d:I

    iput-object v0, p0, Leqey;->e:Ljava/lang/String;

    iput-object v0, p0, Leqey;->f:Ljava/lang/String;

    iput-object v0, p0, Leqey;->g:Ljava/lang/String;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, p0, Leqey;->h:Lfnbo;

    iput-object v1, p0, Leqey;->i:Lfnbo;

    iput-object v1, p0, Leqey;->j:Lfnbo;

    iput-object v0, p0, Leqey;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final gR(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 15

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
    sget-object v0, Leqey;->m:Lfncu;

    if-nez v0, :cond_2

    const-class v1, Leqey;

    monitor-enter v1

    :try_start_0
    sget-object v0, Leqey;->m:Lfncu;

    if-nez v0, :cond_1

    new-instance v0, Lfnap;

    sget-object v2, Leqey;->a:Leqey;

    invoke-direct {v0, v2}, Lfnap;-><init>(Lfnav;)V

    sput-object v0, Leqey;->m:Lfncu;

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
    sget-object v0, Leqey;->a:Leqey;

    return-object v0

    :cond_4
    new-instance v0, Lfnao;

    sget-object v1, Leqey;->a:Leqey;

    invoke-direct {v0, v1}, Lfnao;-><init>(Lfnav;)V

    return-object v0

    :cond_5
    new-instance v0, Leqey;

    invoke-direct {v0}, Leqey;-><init>()V

    return-object v0

    :cond_6
    const-string v1, "n"

    const-string v0, "\u0004\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0003\u0000\u0001\u1008\u0001\u0002\u1004\u0002\u0003\u1008\u0004\u0004\u1008\u0005\u0005\u001a\u0006\u180c\u0000\u0007\u001b\u0008\u001a\t\u1008\u0006\n\u1007\u0007\u000b\u1008\u0003"

    const-string v2, "c"

    const-string v3, "d"

    const-string v4, "f"

    const-string v5, "g"

    const-string v6, "h"

    const-string v7, "b"

    sget-object v8, Leqew;->a:Lfnbd;

    const-string v9, "i"

    const-class v10, Leqev;

    const-string v11, "j"

    const-string v12, "k"

    const-string v13, "l"

    const-string v14, "e"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Leqey;->a:Leqey;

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
